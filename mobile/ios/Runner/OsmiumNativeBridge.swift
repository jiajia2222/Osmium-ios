import AVFoundation
import CoreVideo
import Flutter
import UIKit

final class OsmiumNativeBridge: NSObject, FlutterStreamHandler, FlutterSceneLifeCycleDelegate,
    UIDocumentPickerDelegate, UIAdaptivePresentationControllerDelegate {
  private let registry: FlutterTextureRegistry
  private let inputEvents = OsmiumInputEvents()
  private var video: OsmiumVideoTexture?
  private var linkSink: FlutterEventSink?
  private var pendingLink: String?
  private var voicePlayer: AVAudioPlayer?
  private var voiceRecorder: AVAudioRecorder?
  private var microphonePassthrough = false
  private var exportResult: FlutterResult?

  init(registrar: FlutterPluginRegistrar) {
    registry = registrar.textures()
    super.init()

    let messenger = registrar.messenger()
    FlutterMethodChannel(name: "com.osmium.mobile/native", binaryMessenger: messenger)
      .setMethodCallHandler { [weak self] call, result in
        guard let self else { result(FlutterMethodNotImplemented); return }
        self.handle(call, result: result)
      }
    FlutterEventChannel(name: "com.osmium.mobile/deep_links", binaryMessenger: messenger)
      .setStreamHandler(self)
    FlutterEventChannel(name: "com.osmium.mobile/input_events", binaryMessenger: messenger)
      .setStreamHandler(inputEvents)
    registrar.addSceneDelegate(self)
  }

  func scene(
    _ scene: UIScene, willConnectTo session: UISceneSession,
    options connectionOptions: UIScene.ConnectionOptions?
  ) -> Bool {
    inputEvents.bridge.scene = scene as? UIWindowScene
    return self.scene(scene, openURLContexts: connectionOptions?.urlContexts ?? [])
  }

  func sceneDidBecomeActive(_ scene: UIScene) {
    inputEvents.bridge.scene = scene as? UIWindowScene
    inputEvents.bridge.setForeground(true)
  }

  func sceneWillResignActive(_ scene: UIScene) {
    inputEvents.bridge.setForeground(false)
  }

  func sceneDidEnterBackground(_ scene: UIScene) {
    _ = finishVoiceRecording(send: false)
  }

  func scene(_ scene: UIScene, openURLContexts contexts: Set<UIOpenURLContext>) -> Bool {
    let links = contexts.map(\.url).filter { $0.scheme?.lowercased() == "osmium" }
    for url in links { receiveLink(url) }
    return !links.isEmpty
  }

  private func receiveLink(_ url: URL) {
    if let linkSink {
      linkSink(url.absoluteString)
    } else {
      pendingLink = url.absoluteString
    }
  }

  func onListen(withArguments arguments: Any?, eventSink events: @escaping FlutterEventSink) -> FlutterError? {
    linkSink = events
    if let pendingLink {
      self.pendingLink = nil
      events(pendingLink)
    }
    return nil
  }

  func onCancel(withArguments arguments: Any?) -> FlutterError? {
    linkSink = nil
    return nil
  }

  private func handle(_ call: FlutterMethodCall, result: @escaping FlutterResult) {
    let args = call.arguments as? [String: Any]
    switch call.method {
    case "createSurface":
      video?.close()
      video = nil
      let texture = OsmiumVideoTexture(registry: registry)
      guard let textureId = texture.textureId, textureId >= 0 else {
        texture.close()
        result(FlutterError(code: "texture", message: "无法创建视频纹理", details: nil))
        return
      }
      video = texture
      try? configureAudio(microphone: false)
      result(["textureId": textureId, "surfaceHandleId": texture.surfaceId])
    case "rebindSurface":
      result(video?.surfaceId ?? 0)
    case "destroySurface":
      _ = inputEvents.bridge.setPointerCapture(false)
      video?.close()
      video = nil
      microphonePassthrough = false
      _ = finishVoiceRecording(send: false)
      voicePlayer?.stop()
      voicePlayer = nil
      try? AVAudioSession.sharedInstance().setActive(false, options: .notifyOthersOnDeactivation)
      result(nil)
    case "setPointerCapture":
      result(inputEvents.bridge.setPointerCapture(args?["enabled"] as? Bool == true))
    case "setGamepadRumble":
      inputEvents.bridge.setRumble(left: args?["left"] as? Int ?? 0, right: args?["right"] as? Int ?? 0)
      result(nil)
    case "setMicrophoneAudioSession":
      let enabled = args?["enabled"] as? Bool == true
      guard video != nil else { result(false); return }
      do {
        try configureAudio(microphone: enabled || voiceRecorder != nil)
        microphonePassthrough = enabled
        result(true)
      } catch {
        result(false)
      }
    case "getDeviceBrandModel":
      result(UIDevice.current.model)
    case "getAppVersionCode":
      let build = Bundle.main.object(forInfoDictionaryKey: "CFBundleVersion") as? String
      result(build.flatMap { Int($0) })
    case "compressAvatar":
      let bytes = args?["bytes"] as? FlutterStandardTypedData
      result(bytes.flatMap { compressAvatar($0.data) })
    case "getInitialDeepLink":
      let link = pendingLink
      pendingLink = nil
      result(link)
    case "openExternalUrl":
      guard let raw = args?["url"] as? String, let url = URL(string: raw),
            let scheme = url.scheme?.lowercased(), ["https", "http"].contains(scheme) else {
        result(false)
        return
      }
      UIApplication.shared.open(url, options: [:]) { opened in result(opened) }
    case "chatStartVoiceRecord":
      result(startVoiceRecording())
    case "chatGetVoiceRecordLevel":
      result(voiceRecordingLevel())
    case "chatStopVoiceRecord":
      result(finishVoiceRecording(send: true))
    case "chatCancelVoiceRecord":
      _ = finishVoiceRecording(send: false)
      result(nil)
    case "chatPlayWavBytes":
      guard let bytes = args?["bytes"] as? FlutterStandardTypedData else { result(false); return }
      voicePlayer?.stop()
      voicePlayer = try? AVAudioPlayer(data: bytes.data)
      result(voicePlayer?.play() ?? false)
    case "chatStopWavPlayback":
      voicePlayer?.stop()
      voicePlayer = nil
      result(nil)
    case "chatIsWavPlaying":
      result(voicePlayer?.isPlaying ?? false)
    case "exportChatFile":
      exportChatFile(path: args?["path"] as? String, result: result)
    default:
      result(FlutterMethodNotImplemented)
    }
  }

  private func exportChatFile(path: String?, result: @escaping FlutterResult) {
    guard exportResult == nil, let path,
          let window = inputEvents.bridge.scene?.windows.first(where: \.isKeyWindow),
          var presenter = window.rootViewController else {
      result(FlutterError(code: "file_export", message: "无法打开文件选择器", details: nil))
      return
    }
    while let presented = presenter.presentedViewController { presenter = presented }
    let url = URL(fileURLWithPath: path).standardizedFileURL
    let tempPath = FileManager.default.temporaryDirectory.standardizedFileURL.path
    guard url.path.hasPrefix(tempPath + "/"), FileManager.default.isReadableFile(atPath: url.path) else {
      result(FlutterError(code: "file_export", message: "临时文件不可用", details: nil))
      return
    }
    let picker = UIDocumentPickerViewController(forExporting: [url], asCopy: true)
    picker.delegate = self
    picker.presentationController?.delegate = self
    exportResult = result
    presenter.present(picker, animated: true)
  }

  func documentPicker(_ controller: UIDocumentPickerViewController, didPickDocumentsAt urls: [URL]) {
    finishFileExport(saved: !urls.isEmpty)
  }

  func documentPickerWasCancelled(_ controller: UIDocumentPickerViewController) {
    finishFileExport(saved: false)
  }

  func presentationControllerDidDismiss(_ presentationController: UIPresentationController) {
    finishFileExport(saved: false)
  }

  private func finishFileExport(saved: Bool) {
    let result = exportResult
    exportResult = nil
    result?(saved)
  }

  private func startVoiceRecording() -> Bool {
    guard video != nil, voiceRecorder == nil,
          AVAudioSession.sharedInstance().recordPermission == .granted else { return false }
    let url = FileManager.default.temporaryDirectory
      .appendingPathComponent(UUID().uuidString).appendingPathExtension("wav")
    do {
      try configureAudio(microphone: true)
      let recorder = try AVAudioRecorder(url: url, settings: [
        AVFormatIDKey: kAudioFormatLinearPCM,
        AVSampleRateKey: 16_000,
        AVNumberOfChannelsKey: 1,
        AVLinearPCMBitDepthKey: 16,
        AVLinearPCMIsFloatKey: false,
        AVLinearPCMIsBigEndianKey: false,
      ])
      recorder.isMeteringEnabled = true
      if recorder.record(forDuration: 60) {
        voiceRecorder = recorder
        return true
      }
    } catch {}
    try? FileManager.default.removeItem(at: url)
    try? configureAudio(microphone: microphonePassthrough)
    return false
  }

  private func voiceRecordingLevel() -> [String: Any] {
    guard let recorder = voiceRecorder else {
      return ["level": 0.0, "durationMs": 0, "recording": false]
    }
    recorder.updateMeters()
    let recording = recorder.isRecording
    let duration = recording ? Int(recorder.currentTime * 1000) : voiceDurationMs(at: recorder.url)
    let level = recording ? pow(10.0, Double(recorder.averagePower(forChannel: 0)) / 20) : 0
    return ["level": level, "durationMs": duration, "recording": recording]
  }

  private func voiceDurationMs(at url: URL) -> Int {
    guard let audio = try? AVAudioFile(forReading: url) else { return 0 }
    return Int(1000 * Double(audio.length) / audio.fileFormat.sampleRate)
  }

  private func finishVoiceRecording(send: Bool) -> [String: Any]? {
    guard let recorder = voiceRecorder else { return nil }
    voiceRecorder = nil
    recorder.stop()
    let url = recorder.url
    defer { try? FileManager.default.removeItem(at: url) }
    if video != nil { try? configureAudio(microphone: microphonePassthrough) }
    let duration = send ? voiceDurationMs(at: url) : 0
    guard duration >= 500, let bytes = try? Data(contentsOf: url), bytes.count >= 44 else { return nil }
    return ["bytes": FlutterStandardTypedData(bytes: bytes), "durationMs": min(duration, 60_000)]
  }

  private func compressAvatar(_ data: Data) -> String? {
    let side: CGFloat = 128
    guard let source = UIImage(data: data), source.size.width > 0, source.size.height > 0 else {
      return nil
    }
    let scale = side / min(source.size.width, source.size.height)
    let width = source.size.width * scale
    let height = source.size.height * scale
    let format = UIGraphicsImageRendererFormat()
    format.scale = 1
    let image = UIGraphicsImageRenderer(size: CGSize(width: side, height: side), format: format)
      .image { _ in
        source.draw(in: CGRect(x: (side - width) / 2, y: (side - height) / 2, width: width, height: height))
      }
    let qualities: [CGFloat] = [0.85, 0.65, 0.45]
    for quality in qualities {
      if let jpeg = image.jpegData(compressionQuality: quality), jpeg.count <= 48 * 1024 {
        return "data:image/jpeg;base64," + jpeg.base64EncodedString()
      }
    }
    return nil
  }

  private func configureAudio(microphone: Bool) throws {
    let audio = AVAudioSession.sharedInstance()
    let category: AVAudioSession.Category = microphone ? .playAndRecord : .playback
    if audio.category != category {
      try audio.setCategory(category, options: microphone ? [.defaultToSpeaker, .allowBluetooth] : [])
    }
    try audio.setActive(true)
  }
}

private final class OsmiumInputEvents: NSObject, FlutterStreamHandler {
  let bridge = OsmiumInputBridge()

  func onListen(withArguments arguments: Any?, eventSink events: @escaping FlutterEventSink) -> FlutterError? {
    bridge.eventSink = { event in events(event) }
    return nil
  }

  func onCancel(withArguments arguments: Any?) -> FlutterError? {
    bridge.eventSink = nil
    return nil
  }
}

private final class OsmiumVideoTexture: NSObject, FlutterTexture {
  private let registry: FlutterTextureRegistry
  private let frameLock = NSLock()
  private var framePending = false
  private(set) var textureId: Int64?
  private(set) var surfaceId: Int64 = 0

  init(registry: FlutterTextureRegistry) {
    self.registry = registry
    super.init()
    surfaceId = OsmiumMac_CreateFrameSink(Unmanaged.passUnretained(self).toOpaque()) { context in
      guard let context else { return }
      Unmanaged<OsmiumVideoTexture>.fromOpaque(context).takeUnretainedValue().frameReady()
    }
    textureId = registry.register(self)
  }

  private func frameReady() {
    frameLock.lock()
    if framePending {
      frameLock.unlock()
      return
    }
    framePending = true
    frameLock.unlock()
    DispatchQueue.main.async { [weak self] in
      guard let self else { return }
      self.frameLock.lock()
      self.framePending = false
      self.frameLock.unlock()
      if let id = self.textureId { self.registry.textureFrameAvailable(id) }
    }
  }

  func copyPixelBuffer() -> Unmanaged<CVPixelBuffer>? {
    OsmiumMac_CopyPixelBuffer(surfaceId).map { Unmanaged.passRetained($0) }
  }

  func close() {
    OsmiumMac_DestroyFrameSink(surfaceId)
    if let id = textureId, id >= 0 { registry.unregisterTexture(id) }
    textureId = nil
  }
}
