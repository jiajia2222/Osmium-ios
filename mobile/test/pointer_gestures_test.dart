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
  final wheels = <Offset>[];
  final buttons = <(int, bool)>[];
  final mouse = <Offset>[];

  @override
  HostSessionStatusDto get hostStatus =>
      const HostSessionStatusDto(touchInput: true);
  @override
  SessionStatsSnapshot get stats => const SessionStatsSnapshot();
  @override
  final ValueNotifier<DisplaySwitchState?> displaySwitch = ValueNotifier(null);
  @override
  bool get viewOnly => false;
  @override
  bool get pointerCaptureActive => false;
  @override
  final ValueNotifier<Duration> trackpadContact = ValueNotifier(Duration.zero);
  @override
  late final inkBoard = InkBoard((_) => true);
  @override
  void sendTouch(List<TouchContact> contacts) {
    for (final c in contacts) {
      touches.add((c.phase, c.x, c.y));
    }
  }

  @override
  void sendExternalMouseWheel({required double dx, required double dy}) =>
      wheels.add(Offset(dx, dy));
  @override
  void Function(List<PencilTouch> touches, {required bool began})? onPencil;
  @override
  void Function(PencilLean? lean)? onPencilHover;
  @override
  void Function(PencilGesture gesture)? onPencilGesture;
  @override
  void sendMouseButton(int button, bool isDown) => buttons.add((button, isDown));
  @override
  void sendAbsoluteMouse(double x, double y) => mouse.add(Offset(x, y));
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

Future<_Controller> _pump(WidgetTester tester) async {
  final controller = _Controller();
  await tester.pumpWidget(
    MaterialApp(
      home: TouchControlLayer(
        controller: controller,
        signals: _Signals(controller.hostStatus),
        videoReveal: const AlwaysStoppedAnimation(1),
        controlMode: ControlMode.directTouch,
        sensitivity: 1,
        precisionMouseAccelerationEnabled: false,
        magnifierEnabled: false,
        enableHaptics: false,
        onUserInteraction: () {},
      ),
    ),
  );
  return controller;
}

void main() {
  const spot = Offset(400, 300);

  // iPadOS reports the button as still down in the release.
  Future<void> tap(WidgetTester tester, int ms, {int held = 0, Offset by = Offset.zero}) async {
    await tester.sendEventToBinding(PointerDownEvent(
      timeStamp: Duration(milliseconds: ms),
      pointer: ms,
      kind: PointerDeviceKind.mouse,
      position: spot + by,
      buttons: kPrimaryMouseButton,
    ));
    await tester.sendEventToBinding(PointerUpEvent(
      timeStamp: Duration(milliseconds: ms + held),
      pointer: ms,
      kind: PointerDeviceKind.mouse,
      position: spot + by,
      buttons: kPrimaryMouseButton,
    ));
  }

  Future<void> hover(WidgetTester tester, int ms, Offset by) =>
      tester.sendEventToBinding(PointerHoverEvent(
        timeStamp: Duration(milliseconds: ms),
        kind: PointerDeviceKind.mouse,
        position: spot + by,
      ));

  void rest(_Controller c, int from, int to) {
    for (var ms = from; ms <= to; ms += 8) {
      c.trackpadContact.value = Duration(milliseconds: ms);
    }
  }

  testWidgets('a tap and then a moving touch drags until the finger lifts', (tester) async {
    final c = await _pump(tester);
    await tap(tester, 1000);
    final clicked = c.mouse.first;
    // Rests before moving, for longer than a plain tap would allow.
    rest(c, 1100, 1900);
    await hover(tester, 1910, const Offset(1, 0));
    expect(c.buttons, [(1, true), (1, false)]);
    await hover(tester, 1920, const Offset(5, 0));
    expect(c.buttons, [(1, true), (1, false), (1, true)]);
    // Pressed on the same column but too far off for a double click.
    final pressed = c.mouse[c.mouse.length - 2];
    expect(pressed.dx, clicked.dx);
    expect((pressed.dy - clicked.dy) * 1080, closeTo(6, 0.01));
    // Hesitating does not let go.
    rest(c, 1930, 4000);
    c.trackpadContact.value = const Duration(milliseconds: 4094);
    await hover(tester, 4500, const Offset(60, 20));
    expect(c.mouse.last.dx, closeTo(460 / 800, 0.001));
    expect(c.buttons, hasLength(3));
    await tester.pump(const Duration(milliseconds: 750));
    expect(c.buttons.last, (1, false));
    await hover(tester, 5500, const Offset(90, 20));
    expect(c.buttons, hasLength(4));
    await tester.pumpWidget(const SizedBox());
  }, variant: TargetPlatformVariant.only(TargetPlatform.iOS));

  testWidgets('touching again after the lift ends the drag at once', (tester) async {
    final c = await _pump(tester);
    await tap(tester, 1000);
    await hover(tester, 1200, const Offset(20, 0));
    expect(c.buttons.last, (1, true));
    c.trackpadContact.value = const Duration(milliseconds: 1401);
    expect(c.buttons.last, (1, false));
    await hover(tester, 1410, const Offset(40, 0));
    expect(c.buttons, hasLength(4));
    await tester.pumpWidget(const SizedBox());
  }, variant: TargetPlatformVariant.only(TargetPlatform.iOS));

  testWidgets('moving later, or after a real press, does not drag', (tester) async {
    final c = await _pump(tester);
    await tap(tester, 1000);
    rest(c, 1390, 1440);
    await hover(tester, 1450, const Offset(20, 0));
    await tap(tester, 3000, held: 90);
    rest(c, 3180, 3200);
    await hover(tester, 3210, const Offset(20, 0));
    expect(c.buttons, [(1, true), (1, false), (1, true), (1, false)]);
    await tester.pumpWidget(const SizedBox());
  }, variant: TargetPlatformVariant.only(TargetPlatform.iOS));

  testWidgets('tap-and-drag is left to Android itself', (tester) async {
    final c = await _pump(tester);
    await tap(tester, 1000);
    await hover(tester, 1200, const Offset(20, 0));
    expect(c.buttons, [(1, true), (1, false)]);
    await tester.pumpWidget(const SizedBox());
  }, variant: TargetPlatformVariant.only(TargetPlatform.android));

  testWidgets('only a double click is pulled to one spot', (tester) async {
    final c = await _pump(tester);
    await tap(tester, 1000);
    await tap(tester, 1200, by: const Offset(3, -1));
    expect(c.buttons, [(1, true), (1, false), (1, true), (1, false)]);
    expect(c.mouse.toSet(), hasLength(1));
    await tap(tester, 1400, by: const Offset(12, 0));
    await tap(tester, 2000, by: const Offset(14, 0));
    expect(c.mouse.toSet(), hasLength(3));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('trackpad pans scroll the host', (tester) async {
    final c = await _pump(tester);
    final pad = await tester.createGesture(kind: PointerDeviceKind.trackpad);
    await pad.panZoomStart(const Offset(400, 300));
    await pad.panZoomUpdate(const Offset(400, 300), pan: const Offset(8, -40));
    await pad.panZoomEnd();
    expect(c.wheels, [const Offset(-10, -50)]);
    await tester.sendEventToBinding(
      const PointerScrollEvent(position: Offset(400, 300), scrollDelta: Offset(0, 40)),
    );
    expect(c.wheels.last.dy, lessThan(0));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a flick keeps scrolling until the trackpad is touched', (tester) async {
    final c = await _pump(tester);
    final pad = await tester.createGesture(kind: PointerDeviceKind.trackpad);
    await pad.panZoomStart(spot);
    for (var i = 1; i <= 6; i++) {
      await pad.panZoomUpdate(spot,
          pan: Offset(0, -20.0 * i), timeStamp: Duration(milliseconds: 8 * i));
    }
    await pad.panZoomEnd(timeStamp: const Duration(milliseconds: 50));
    final flicked = c.wheels.length;
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 200));
    await tester.pump(const Duration(milliseconds: 200));
    final glide = c.wheels.skip(flicked).where((w) => w != Offset.zero).toList();
    expect(glide, hasLength(2));
    expect(glide.last.dy, allOf(lessThan(0), greaterThan(glide.first.dy)));
    await tester.sendEventToBinding(const PointerScrollInertiaCancelEvent(position: spot));
    final stopped = c.wheels.length;
    await tester.pump(const Duration(milliseconds: 200));
    expect(c.wheels, hasLength(stopped));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a trackpad pinch moves two fingers on the host', (tester) async {
    final c = await _pump(tester);
    await hover(tester, 900, Offset.zero);
    final pad = await tester.createGesture(kind: PointerDeviceKind.trackpad);
    await pad.panZoomStart(spot);
    await pad.panZoomUpdate(spot, scale: 1.02);
    expect(c.touches, isEmpty);
    await pad.panZoomUpdate(spot, scale: 1.1);
    expect(c.touches.map((t) => t.$1), [TouchPhase.down, TouchPhase.down]);
    expect(c.touches[1].$2 - c.touches[0].$2, closeTo(0.2, 0.001));
    expect(c.touches[0].$2 + c.touches[1].$2, closeTo(1, 0.001));
    await pad.panZoomUpdate(spot, scale: 2.2, pan: const Offset(0, 3));
    expect(c.touches[3].$2 - c.touches[2].$2, closeTo(0.4, 0.001));
    await tester.pump(const Duration(milliseconds: 260));
    expect(c.touches.last.$1, TouchPhase.move);
    await pad.panZoomEnd();
    expect(c.touches.last.$1, TouchPhase.up);
    expect(c.wheels, isEmpty);
    final sent = c.touches.length;
    await tester.pump(const Duration(seconds: 1));
    expect(c.touches, hasLength(sent));
    await tester.pumpWidget(const SizedBox());
  });
}
