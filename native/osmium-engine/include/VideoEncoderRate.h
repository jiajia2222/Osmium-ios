#pragma once

#include "OsmiumProtocol.h"
#include "VideoStreamLimits.h"

namespace osmium::video
{
    struct EncoderRatePolicy
    {
        int protectedKbps = 0;
        int savingsPercent = 0;

        constexpr int TargetKbps(int budgetKbps) const
        {
            if (budgetKbps <= protectedKbps || !savingsPercent) return budgetKbps;
            const int64_t surplus = budgetKbps - protectedKbps;
            return budgetKbps - static_cast<int>(surplus * savingsPercent / 100);
        }
    };

    constexpr EncoderRatePolicy EncoderRateFor(VideoMode mode, proto::VideoCodecId codec)
    {
        if (mode.width <= 0 || mode.height <= 0 || mode.fps <= 0 || mode.fps > kMaxStreamFps ||
            (std::max)(mode.width, mode.height) > kMaxStreamWidth ||
            (std::min)(mode.width, mode.height) > kMaxStreamHeight)
            return {};

        const auto policy = [mode](int milliBitsPerPixel, int savingsPercent)
        {
            const auto pixelsPerSecond = static_cast<int64_t>(mode.width) * mode.height * mode.fps;
            const int floorKbps = static_cast<int>((pixelsPerSecond * milliBitsPerPixel + 999999) / 1000000);
            return EncoderRatePolicy{(std::max)(4500, floorKbps), savingsPercent};
        };
        switch (codec)
        {
        case proto::VideoCodecId::H264: return policy(50, 8);
        case proto::VideoCodecId::HEVC: return policy(40, 10);
        case proto::VideoCodecId::AV1: return policy(32, 10);
        default: return {};
        }
    }
}
