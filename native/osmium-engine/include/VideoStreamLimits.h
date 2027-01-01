#pragma once

#include <algorithm>
#include <atomic>
#include <chrono>
#include <cstddef>
#include <cstdint>
#include <initializer_list>
#include <thread>

namespace osmium::video
{
    inline constexpr int kMaxStreamWidth = 8192;
    inline constexpr int kMaxStreamHeight = 4320;
    inline constexpr int kMaxStreamFps = 460;

    class InitialLanFramePacer
    {
    public:
        InitialLanFramePacer(bool lan, uint32_t frameId, bool keyframe, uint64_t payloadBytes, size_t packetCount)
        {
            if (!lan || frameId != 1 || !keyframe || payloadBytes < 48 * 1024 || packetCount < 2) return;
            constexpr uint64_t bytesPerMicrosecond = 12;
            const auto durationUs = (std::min)(uint64_t{16000}, payloadBytes / bytesPerMicrosecond);
            intervalNs = durationUs * 1000 / packetCount;
            start = Clock::now();
        }

        void Wait(size_t index) const
        {
            if (!intervalNs || !index || index % 3 != 0) return;
            std::this_thread::sleep_until(start + std::chrono::nanoseconds(index * intervalNs));
        }

    private:
        using Clock = std::chrono::steady_clock;
        Clock::time_point start{};
        uint64_t intervalNs = 0;
    };

    /// Tells a LAN from a VPN, which uses private addresses too but crosses the internet:
    /// it has less bandwidth and drops packets larger than its tunnel, often 1280 bytes.
    /// Observe() belongs to one thread, the rest may be read from any. What is known
    /// holds for one `path` only.
    class LanPath
    {
    public:
        void Observe(uint32_t path, uint32_t rttMs, uint32_t lossPermille)
        {
            if (path != m_Path)
            {
                const bool migrated = m_Path != UINT32_MAX || path != 0;
                m_Path = path;
                m_State = State::Probing;
                m_FarSamples = m_NearSamples = 0;
                m_Lossy = false;
                if (migrated)
                {
                    m_Known.store(uint64_t{path} << 2, std::memory_order_relaxed);
                    return;
                }
            }
            const bool heavyLoss = lossPermille >= kHeavyLossPermille;
            if (rttMs == 0 && !heavyLoss) return;
            const bool local = m_State == State::Local;
            if (local && heavyLoss) m_Lossy = true;
            const bool localSample = rttMs > 0 && rttMs <= kLocalRttMs && lossPermille < kCleanLossPermille;
            const bool remoteSample = heavyLoss || rttMs > (local ? kLeaveLocalRttMs : kLocalRttMs);
            const uint32_t nearRequired = m_Lossy && m_State == State::Remote ? kRecoverySamples : kNearSamples;
            m_NearSamples = localSample ? (std::min)(m_NearSamples + 1, nearRequired) : 0;
            m_FarSamples = remoteSample ? (std::min)(m_FarSamples + 1, kLeaveLocalSamples) : 0;
            if (m_NearSamples >= nearRequired) m_State = State::Local;
            else if (m_FarSamples >= (local ? kLeaveLocalSamples : kFarSamples)) m_State = State::Remote;
            m_Known.store(uint64_t{path} << 2 | (m_State == State::Local && !m_Lossy ? kLargePackets : 0) |
                (m_State == State::Remote ? kRemote : 0), std::memory_order_relaxed);
        }

        bool Remote(uint32_t path) const { return Knows(path, kRemote); }

        /// Only once the path has proven local, and not after it lost much: a tunnel nearby
        /// answers as fast as a LAN.
        bool LargePackets(uint32_t path) const { return Knows(path, kLargePackets); }

    private:
        bool Knows(uint32_t path, uint64_t what) const
        {
            const uint64_t known = m_Known.load(std::memory_order_relaxed);
            return known >> 2 == path && (known & what) != 0;
        }

        enum class State { Probing, Local, Remote };
        static constexpr uint32_t kLocalRttMs = 8;
        static constexpr uint32_t kLeaveLocalRttMs = 16;
        static constexpr uint32_t kNearSamples = 3;
        static constexpr uint32_t kRecoverySamples = 12;
        static constexpr uint32_t kFarSamples = 4;
        static constexpr uint32_t kLeaveLocalSamples = 8;
        static constexpr uint32_t kCleanLossPermille = 20;
        static constexpr uint32_t kHeavyLossPermille = 80;
        static constexpr uint64_t kRemote = 1;
        static constexpr uint64_t kLargePackets = 2;
        std::atomic<uint64_t> m_Known{0};
        uint32_t m_Path = UINT32_MAX;
        uint32_t m_NearSamples = 0;
        uint32_t m_FarSamples = 0;
        State m_State = State::Probing;
        bool m_Lossy = false;
    };

    constexpr int RelayCaptureFpsLimit(int bitrateKbps)
    {
        if (bitrateKbps >= 8000) return 165;
        if (bitrateKbps >= 6000) return 120;
        if (bitrateKbps >= 4000) return 90;
        return 60;
    }

    struct VideoMode
    {
        int width;
        int height;
        int fps;
    };

    inline VideoMode FitVideoMode(VideoMode mode, int maxWidth, int maxHeight)
    {
        if (maxWidth > 0 && maxHeight > 0 && maxWidth != maxHeight &&
            (mode.width < mode.height) != (maxWidth < maxHeight))
            std::swap(maxWidth, maxHeight);
        const double scale = (std::min)({
            1.0,
            maxWidth > 0 ? static_cast<double>(maxWidth) / mode.width : 1.0,
            maxHeight > 0 ? static_cast<double>(maxHeight) / mode.height : 1.0
        });
        mode.width = (std::max)(2, static_cast<int>(mode.width * scale) & ~1);
        mode.height = (std::max)(2, static_cast<int>(mode.height * scale) & ~1);
        return mode;
    }

    inline VideoMode LowerH264Resolution(VideoMode mode)
    {
        for (const auto& limit : {VideoMode{3840, 2160, 120}, VideoMode{2560, 1440, 120},
                                  VideoMode{1920, 1080, 120}, VideoMode{1280, 720, 60}})
        {
            auto reduced = FitVideoMode(mode, limit.width, limit.height);
            if (reduced.width == mode.width && reduced.height == mode.height) continue;
            reduced.fps = (std::min)(mode.fps, limit.fps);
            return reduced;
        }
        return mode;
    }

    template<class Open>
    bool OpenVideoMode(VideoMode& mode, Open open)
    {
        if (open(mode)) return true;

        const bool above4K = (std::max)(mode.width, mode.height) > 3840 ||
                             (std::min)(mode.width, mode.height) > 2160;
        if (!above4K && mode.fps <= 240) return false;

        for (const int fps : {360, 240, 120, 60})
        {
            if (fps >= mode.fps) continue;
            const VideoMode candidate{mode.width, mode.height, fps};
            if (open(candidate))
            {
                mode = candidate;
                return true;
            }
        }

        if (!above4K) return false;
        auto candidate = FitVideoMode(mode, 3840, 2160);
        candidate.fps = (std::min)(candidate.fps, 120);
        if (!open(candidate))
        {
            if (candidate.fps <= 60) return false;
            candidate.fps = 60;
            if (!open(candidate)) return false;
        }

        mode = candidate;
        return true;
    }

    template<class Open>
    bool OpenH264VideoMode(VideoMode& mode, Open open)
    {
        if (OpenVideoMode(mode, open)) return true;
        auto current = FitVideoMode(mode, 3840, 2160);
        const bool triedLowerFpsAtCurrentSize = mode.fps > 240 ||
            current.width != mode.width || current.height != mode.height;
        if (!triedLowerFpsAtCurrentSize && current.fps > 60)
        {
            const VideoMode candidate{current.width, current.height, 60};
            if (open(candidate))
            {
                mode = candidate;
                return true;
            }
        }
        for (;;)
        {
            auto candidate = LowerH264Resolution(current);
            if (candidate.width == current.width && candidate.height == current.height) return false;
            current = candidate;
            if (!open(candidate))
            {
                if (candidate.fps <= 60) continue;
                candidate.fps = 60;
                if (!open(candidate)) continue;
            }
            mode = candidate;
            return true;
        }
    }
}
