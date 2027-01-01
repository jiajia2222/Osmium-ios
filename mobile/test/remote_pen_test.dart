import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:osmium_mobile/core/models/host_status.dart';
import 'package:osmium_mobile/core/models/osmium_settings.dart';
import 'package:osmium_mobile/services/session/remote_session_controller.dart';
import 'package:osmium_mobile/ui/session/widgets/session_signals.dart';
import 'package:osmium_mobile/ui/session/widgets/touch_control_layer.dart';
import 'package:osmium_network/remote_ink.dart';

class _Controller extends ChangeNotifier implements RemoteSessionController {
  final touches = <(TouchPhase, double, double)>[];
  final buttons = <(int, bool)>[];
  final pen = <PenSample>[];
  final moves = <Offset>[];
  late final _Signals signals = _Signals(hostStatus);

  @override
  HostSessionStatusDto hostStatus = const HostSessionStatusDto(touchInput: true, penInput: true);
  @override
  SessionStatsSnapshot get stats => const SessionStatsSnapshot();
  @override
  final ValueNotifier<DisplaySwitchState?> displaySwitch = ValueNotifier(null);
  @override
  bool get viewOnly => false;
  @override
  bool pointerCaptureActive = false;
  @override
  late final inkBoard = InkBoard((_) => true);
  @override
  void sendTouch(List<TouchContact> contacts) {
    for (final c in contacts) {
      touches.add((c.phase, c.x, c.y));
    }
  }

  @override
  void Function(List<PencilTouch> touches, {required bool began})? onPencil;
  @override
  void Function(PencilLean? lean)? onPencilHover;
  @override
  void Function(PencilGesture gesture)? onPencilGesture;
  @override
  void sendPen(List<PenSample> samples) => pen.addAll(samples);
  @override
  final ValueNotifier<Duration> trackpadContact = ValueNotifier(Duration.zero);
  @override
  void sendMouseButton(int button, bool isDown) => buttons.add((button, isDown));
  @override
  void sendAbsoluteMouse(double x, double y) => moves.add(Offset(x, y));
  @override
  void sendMouseClick(int button, {double? x, double? y}) => buttons.add((button, true));
  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _Signals implements SessionSignals {
  _Signals(HostSessionStatusDto status) : hostStatus = ValueNotifier(status);

  @override
  final ValueNotifier<HostSessionStatusDto> hostStatus;
  @override
  final ValueNotifier<HostTextFocus> textFocus = ValueNotifier(HostTextFocus.none);
  @override
  final ValueNotifier<int> cursorShape = ValueNotifier(32512);
  @override
  final ValueNotifier<bool> showsControllerCursor = ValueNotifier(false);
  @override
  final ValueNotifier<SessionVideoInfo> video = ValueNotifier(
    const SessionVideoInfo(size: Size(800, 600)),
  );
  @override
  final ValueNotifier<int> revision = ValueNotifier(0);
  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

Future<_Controller> _pump(WidgetTester tester, {Widget? bar}) async {
  final controller = _Controller();
  await tester.pumpWidget(
    MaterialApp(
      home: Stack(
        children: [
          TouchControlLayer(
            controller: controller,
            signals: controller.signals,
            videoReveal: const AlwaysStoppedAnimation(1),
            controlMode: ControlMode.directTouch,
            sensitivity: 1,
            precisionMouseAccelerationEnabled: false,
            magnifierEnabled: false,
            enableHaptics: false,
            onUserInteraction: () {},
          ),
          ?bar,
        ],
      ),
    ),
  );
  return controller;
}

void main() {
  const spot = Offset(400, 300);

  testWidgets('a pen stroke carries pressure and tilt and ignores the palm', (tester) async {
    final c = await _pump(tester);
    PointerEvent pen(int ms, {bool down = false, double x = 0}) {
      final at = Duration(milliseconds: ms);
      final pos = spot + Offset(x, 0);
      const kind = PointerDeviceKind.stylus;
      // Leaning 45 degrees to the right, pressed to the middle of the curve: 0.442
      // on the glass, of which the barrel feels 0.313.
      return down
          ? PointerDownEvent(timeStamp: at, pointer: 9, kind: kind, position: pos,
              pressure: 0.313, pressureMax: 1, tilt: 0.7854, orientation: -1.5708)
          : PointerMoveEvent(timeStamp: at, pointer: 9, kind: kind, position: pos, pressureMax: 1);
    }

    await tester.sendEventToBinding(pen(1000, down: true));
    final first = c.pen.single;
    expect((first.phase, first.x), (PenPhase.down, 0.5));
    expect(first.pressure, closeTo(512, 3));
    expect((first.tiltX, first.tiltY), (45, 0));
    final palm = await tester.startGesture(const Offset(600, 500));
    await palm.moveBy(const Offset(40, 40));
    await tester.sendEventToBinding(pen(1010, x: 40));
    expect(c.pen.last.phase, PenPhase.move);
    expect(c.pen.last.x, closeTo(0.55, 0.001));
    await tester.sendEventToBinding(const PointerUpEvent(
        timeStamp: Duration(milliseconds: 1020), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    await palm.up();
    expect(c.pen.last.phase, PenPhase.up);
    final sent = c.pen.length;
    await tester.pump(const Duration(seconds: 1));
    expect(c.pen, hasLength(sent));
    expect([...c.touches, ...c.buttons], isEmpty);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the samples of the device replace the coarser ones of Flutter', (tester) async {
    final c = await _pump(tester);
    PencilTouch touch(int ms, double x, double? force) => PencilTouch(
        at: Duration(milliseconds: ms), position: spot + Offset(x, 0), force: force, tilt: 0, heading: 0);
    PointerEvent at(int ms, double x) => PointerMoveEvent(
        timeStamp: Duration(milliseconds: ms), pointer: 9, kind: PointerDeviceKind.stylus, position: spot + Offset(x, 0));

    // They arrive before Flutter reports the press.
    c.onPencil!([touch(1000, 0, null), touch(1004, 4, null)], began: true);
    await tester.sendEventToBinding(PointerDownEvent(
        timeStamp: const Duration(milliseconds: 1000), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    expect(c.pen.map((s) => s.phase), [PenPhase.down, PenPhase.move]);
    expect(c.pen.first.pressure, lessThan(c.pen.last.pressure));

    c.onPencil!([for (var i = 1; i <= 10; i++) touch(1004 + 4 * i, 4.0 + 4 * i, 0.442)], began: false);
    await tester.sendEventToBinding(at(1044, 44));
    expect(c.pen, hasLength(12));
    expect(c.pen.last.pressure, closeTo(512, 3));

    // The force is gone at once, but the line must not turn to a hair.
    c.onPencil!([touch(1048, 48, 0)], began: false);
    expect(c.pen.last.pressure, inInclusiveRange(350, 500));
    await tester.sendEventToBinding(const PointerUpEvent(
        timeStamp: Duration(milliseconds: 1048), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    expect(c.pen.last.phase, PenPhase.up);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a pen that hovers points without pressing and keeps the palm out', (tester) async {
    final c = await _pump(tester);
    PointerEvent hover(int ms) => PointerHoverEvent(
        timeStamp: Duration(milliseconds: ms), kind: PointerDeviceKind.mouse, position: spot);

    c.onPencilHover!((tilt: 0.7854, heading: 0));
    await tester.sendEventToBinding(hover(1000));
    final first = c.pen.single;
    expect((first.phase, first.x, first.pressure, first.tiltX), (PenPhase.hover, 0.5, 0, 45));
    await tester.tapAt(const Offset(600, 500));
    await tester.pump(const Duration(seconds: 1));
    expect(c.pen.map((s) => s.phase).toSet(), {PenPhase.hover});

    await tester.sendEventToBinding(const PointerDownEvent(
        timeStamp: Duration(milliseconds: 2000), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    c.onPencilHover!(null);
    expect(c.pen.last.phase, PenPhase.down);
    await tester.sendEventToBinding(const PointerUpEvent(
        timeStamp: Duration(milliseconds: 2100), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));

    c.onPencilHover!((tilt: 0, heading: 0));
    await tester.sendEventToBinding(hover(2200));
    c.onPencilHover!(null);
    expect(c.pen.last.phase, PenPhase.leave);
    final sent = c.pen.length;
    await tester.pump(const Duration(seconds: 1));
    expect(c.pen, hasLength(sent));
    expect([...c.touches, ...c.buttons], isEmpty);

    // UAC only takes a mouse, so fingers have to work even under a hovering pen.
    c.onPencilHover!((tilt: 0, heading: 0));
    await tester.sendEventToBinding(hover(3300));
    c.signals.hostStatus.value = c.hostStatus = const HostSessionStatusDto(secureDesktopActive: true);
    expect(c.pen.last.phase, PenPhase.leave);
    await tester.sendEventToBinding(hover(3400));
    expect(c.moves, isEmpty);
    await tester.tapAt(const Offset(600, 500));
    await tester.pump(const Duration(seconds: 1));
    expect(c.buttons, isNotEmpty);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a double tap turns the pen around and a squeeze clicks right', (tester) async {
    final c = await _pump(tester);
    c.onPencilGesture!(PencilGesture.squeeze);
    expect(c.pen, isEmpty);

    c.onPencilHover!((tilt: 0, heading: 0));
    await tester.sendEventToBinding(const PointerHoverEvent(
        timeStamp: Duration(milliseconds: 1000), kind: PointerDeviceKind.mouse, position: spot));
    c.onPencilGesture!(PencilGesture.squeeze);
    expect(c.pen.skip(1).map((s) => (s.phase, s.barrel)),
        [(PenPhase.hover, true), (PenPhase.down, true), (PenPhase.up, true)]);
    expect(c.buttons, isEmpty);
    c.pen.removeRange(1, 4);

    c.onPencilGesture!(PencilGesture.doubleTap);
    expect(c.pen.map((s) => (s.phase, s.eraser)),
        [(PenPhase.hover, false), (PenPhase.leave, false), (PenPhase.hover, true)]);
    c.pen.clear();
    await tester.sendEventToBinding(const PointerDownEvent(
        timeStamp: Duration(milliseconds: 2000), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    // Turning it around in the middle of a stroke would tear the stroke.
    c.onPencilGesture!(PencilGesture.doubleTap);
    await tester.sendEventToBinding(const PointerUpEvent(
        timeStamp: Duration(milliseconds: 2100), pointer: 9, kind: PointerDeviceKind.stylus, position: spot));
    expect(c.pen.last.phase, PenPhase.up);
    expect(c.pen.where((s) => s.phase != PenPhase.leave).every((s) => s.eraser), isTrue);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('letterboxing, video changes and pointer capture end Pencil targeting', (tester) async {
    final c = await _pump(tester);
    c.onPencilHover!((tilt: 0, heading: 0));
    Future<void> hover(Offset at) => tester.sendEventToBinding(
      PointerHoverEvent(kind: PointerDeviceKind.mouse, position: at),
    );
    for (final (size, outside) in const [
      (Size(1920, 1080), Offset(400, 40)),
      (Size(600, 800), Offset(30, 300)),
    ]) {
      c.signals.video.value = SessionVideoInfo(size: size);
      await tester.pump();
      await hover(spot);
      expect(c.pen.last.phase, PenPhase.hover);
      await hover(outside);
      expect(c.pen.last.phase, PenPhase.leave);
      c.pen.clear();
      c.onPencilGesture!(PencilGesture.squeeze);
      await tester.pump(const Duration(milliseconds: 300));
      expect(c.pen, isEmpty);
      await hover(spot);
      c.onPencilGesture!(PencilGesture.squeeze);
      expect(c.pen.where((s) => s.phase == PenPhase.down && s.barrel), hasLength(1));
    }
    c.signals.video.value = const SessionVideoInfo(size: Size(800, 600));
    expect(c.pen.last.phase, PenPhase.leave);
    c.pen.clear();
    c.onPencilGesture!(PencilGesture.squeeze);
    expect(c.pen, isEmpty);
    await hover(spot);
    c.pointerCaptureActive = true;
    c.signals.revision.value++;
    expect(c.pen.last.phase, PenPhase.leave);
    c.pen.clear();
    c.onPencilGesture!(PencilGesture.squeeze);
    expect(c.pen, isEmpty);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the pen is gone from the host once it hovers over a toolbar', (tester) async {
    final c = await _pump(
      tester,
      bar: const Positioned(left: 0, top: 0, width: 100, height: 100, child: ColoredBox(color: Color(0xFF000000))),
    );
    c.onPencilHover!((tilt: 0, heading: 0));
    // Flutter reports the hovering pen as a mouse.
    final pen = await tester.createGesture(kind: PointerDeviceKind.mouse);
    await pen.addPointer(location: spot);
    await pen.moveTo(spot + const Offset(10, 0));
    expect(c.pen.last.phase, PenPhase.hover);

    await pen.moveTo(const Offset(50, 50));
    await tester.pump();
    expect(c.pen.last.phase, PenPhase.leave);
    c.pen.clear();
    c.onPencilGesture!(PencilGesture.squeeze);
    expect(c.pen, isEmpty);

    await pen.moveTo(spot);
    expect(c.pen.single.phase, PenPhase.hover);
    await pen.removePointer();
    await tester.pumpWidget(const SizedBox());
  });
}
