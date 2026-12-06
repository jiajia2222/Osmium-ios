# Osmium-ios

Osmium iOS 客户端独立构建仓库，基于上游开源项目 [OsmiumRemote/Osmium](https://github.com/OsmiumRemote/Osmium)，自动构建并发布未签名安装包 `Osmium-iOS-unsigned.ipa`。

## 架构说明

- **UI 与跨平台业务层**：Flutter（`mobile/lib`）
- **iOS 原生桥接**：Swift / Objective-C（`mobile/ios/Runner/OsmiumNativeBridge.swift`、`OsmiumInputBridge.m`）
- **原生音视频与传输引擎**：C++20 / Objective-C++（`mobile/native/CMakeLists.txt`）
  - **视频硬解**：Apple `VideoToolbox`（`mac/macos/engine/AppleVideoDecoder.mm`，支持 H.264 / HEVC / AV1）
  - **音频编解码**：Opus（`native/deps/opus`）
  - **端到端加密**：MbedTLS（`mobile/third_party/mbedtls`）
  - **传输协议**：Osmium P2P 直连（LAN / IPv6 / WAN）与 Relay 中继

## 安装未签名 IPA

在 [Releases](../../releases) 或 GitHub Actions Artifacts 中下载 `Osmium-iOS-unsigned.ipa`，可通过以下方式安装到 iPhone / iPad（要求 iOS 15.0+）：

- **TrollStore（巨魔）**：支持直接永久安装未签名 IPA
- **AltStore / SideStore / Sideloadly / 牛蛙助手**：使用个人 Apple ID 重签名后安装
- **本地开发构建**：
  ```sh
  git submodule update --init --recursive
  cd mobile
  flutter pub get --enforce-lockfile
  flutter build ios --release --no-codesign
  ```

## 上游项目

本项目核心代码来自 [OsmiumRemote/Osmium](https://github.com/OsmiumRemote/Osmium)（MIT License）。
