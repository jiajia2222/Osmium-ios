#pragma once

#include <algorithm>
#include <initializer_list>

namespace osmium::video
{
    inline constexpr int kMaxStreamWidth = 8192;
    inline constexpr int kMaxStreamHeight = 4320;
    inline constexpr int kMaxStreamFps = 460;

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
}
