#pragma once

#include <array>
#include <cstdint>

namespace osmium
{
    class PacketReplayWindow
    {
    public:
        bool Accept(uint64_t sequence)
        {
            if (sequence == 0 || (m_Highest >= sequence && m_Highest - sequence >= m_Seen.size()))
                return false;

            auto& previous = m_Seen[sequence % m_Seen.size()];
            if (previous == sequence) return false;
            previous = sequence;
            if (sequence > m_Highest) m_Highest = sequence;
            return true;
        }

    private:
        std::array<uint64_t, 4096> m_Seen{};
        uint64_t m_Highest = 0;
    };
}
