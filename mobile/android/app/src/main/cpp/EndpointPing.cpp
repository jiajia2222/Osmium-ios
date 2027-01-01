#include "OsmiumMobileApi.h"

#include <algorithm>
#include <cerrno>
#include <chrono>
#include <cstring>
#include <netinet/in.h>
#include <poll.h>
#include <sys/socket.h>
#include <unistd.h>

namespace
{
    struct EchoSocket
    {
        const int fd;
        ~EchoSocket() { if (fd >= 0) ::close(fd); }
    };

    void SetChecksum(uint8_t (&packet)[16])
    {
        uint32_t sum = 0;
        for (size_t i = 0; i < sizeof(packet); i += 2)
            sum += (packet[i] << 8) | packet[i + 1];
        while (sum >> 16) sum = (sum & 0xffffu) + (sum >> 16);
        const auto checksum = static_cast<uint16_t>(~sum);
        packet[2] = static_cast<uint8_t>(checksum >> 8);
        packet[3] = static_cast<uint8_t>(checksum);
    }
}

extern "C" int32_t OsmiumMobile_Ping(const uint8_t* peer, int32_t length, uint64_t nonce, int32_t timeoutMs)
{
    using namespace std::chrono;
    if (!peer || (length != 4 && length != 16) || timeoutMs < 1 || timeoutMs > 1000) return -1;
    const bool v6 = length == 16;
    const int protocol = v6 ? static_cast<int>(IPPROTO_ICMPV6) : static_cast<int>(IPPROTO_ICMP);
    EchoSocket socket{::socket(v6 ? AF_INET6 : AF_INET, SOCK_DGRAM, protocol)};
    if (socket.fd < 0) return -1;
    sockaddr_in ipv4{};
    sockaddr_in6 ipv6{};
    ipv4.sin_family = AF_INET;
    ipv6.sin6_family = AF_INET6;
#if defined(__APPLE__)
    ipv4.sin_len = sizeof(ipv4);
    ipv6.sin6_len = sizeof(ipv6);
#endif
    if (v6) std::memcpy(&ipv6.sin6_addr, peer, sizeof(ipv6.sin6_addr));
    else std::memcpy(&ipv4.sin_addr, peer, sizeof(ipv4.sin_addr));
    const auto* target = v6 ? reinterpret_cast<const sockaddr*>(&ipv6) : reinterpret_cast<const sockaddr*>(&ipv4);
    if (::connect(socket.fd, target, v6 ? sizeof(ipv6) : sizeof(ipv4)) != 0) return -1;
    uint8_t packet[16]{};
    packet[0] = v6 ? 128 : 8;
    std::memcpy(packet + 4, &nonce, 4);
    std::memcpy(packet + 8, &nonce, sizeof(nonce));
    if (!v6) SetChecksum(packet);

    const auto start = steady_clock::now();
    const auto deadline = start + milliseconds(timeoutMs);
    if (::send(socket.fd, packet, sizeof(packet), MSG_DONTWAIT) != sizeof(packet)) return -1;
    pollfd wait{socket.fd, POLLIN, 0};
    while (true)
    {
        const auto remaining = ceil<milliseconds>(deadline - steady_clock::now()).count();
        if (remaining <= 0) return 0;
        const auto ready = ::poll(&wait, 1, static_cast<int>(remaining));
        if (ready < 0 && errno == EINTR) continue;
        if (ready == 0) return 0;
        if (ready < 0 || !(wait.revents & POLLIN)) return -1;
        uint8_t reply[128];
        const auto size = ::recv(socket.fd, reply, sizeof(reply), MSG_DONTWAIT);
        if (size < 0 && (errno == EINTR || errno == EAGAIN)) continue;
        if (size < 0) return -1;
        if (size < 16) continue;
        const auto offset = !v6 && (reply[0] >> 4) == 4 ? (reply[0] & 15) * 4 : 0;
        if (size != offset + 16 || reply[offset] != (v6 ? 129 : 0) || reply[offset + 1] != 0 ||
            std::memcmp(reply + offset + 6, packet + 6, 10) != 0) continue;
        const auto now = steady_clock::now();
        if (now > deadline) return 0;
        return std::max(1, static_cast<int>(round<milliseconds>(now - start).count()));
    }
}
