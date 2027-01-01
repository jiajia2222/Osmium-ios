import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter/gestures.dart';
import 'package:osmium_mobile/core/models/host_status.dart';

/// Passes Apple Pencil strokes to the host as a real pen.
///
/// Flutter says where a stroke starts and ends; the samples in between come
/// straight from the device, which takes twice as many as Flutter delivers.
class RemotePen {
  RemotePen({required this.send});

  /// Takes up to [PenSample.maxPerPacket] samples, only the last of which may
  /// change the phase.
  final void Function(List<PenSample> samples) send;

  // Fingers that land with the pen close by, or just after it lifts, are the
  // resting palm.
  static const _palmTime = Duration(milliseconds: 300);
  // The host lifts a pen it has not heard about for 1.5 s.
  static const _heartbeat = Duration(milliseconds: 250);
  // Ordinary writing uses only about an eighth of the Pencil's force range. This
  // brings it to a fifth and leaves room for pressing harder.
  static const _pressureCurve = 0.85;
  // The device measures the force some 30 ms after the pen lands.
  static const _unmeasured = Duration(milliseconds: 40);
  // The force can drop to nothing between two samples, which would turn the line
  // into a hair. A pen leaving the glass loses half its force in about this time.
  static const _release = Duration(milliseconds: 16);

  int? _pointer;
  Duration? _liftedAt;
  late Offset Function(Offset position) _toHost;
  final _early = <PencilTouch>[];
  bool _sampled = false;
  Duration _downAt = Duration.zero;
  Duration _lastAt = Duration.zero;
  double _pressure = 0;
  PenSample? _last;
  Timer? _timer;
  PencilLean? _lean;
  bool _erasing = false;

  /// Where the tip hovers on the layer. Marked there because the picture of the
  /// host comes too late to aim by.
  final ValueNotifier<Offset?> hovering = ValueNotifier(null);

  /// Whether the pen is used by its other end.
  bool get erasing => _erasing;

  /// Whether what Flutter reports as a hovering mouse is the pen.
  bool get isNear => _lean != null;

  bool owns(PointerEvent e) => e.pointer == _pointer;

  bool rejectsTouch(Duration at) =>
      _pointer != null || hovering.value != null || _liftedAt != null && at - _liftedAt! < _palmTime;

  void lean(PencilLean? lean) {
    _lean = lean;
    if (lean == null) leave();
  }

  void hover(PointerHoverEvent e, Offset at) {
    final lean = _lean;
    if (_pointer != null || lean == null) return;
    hovering.value = e.localPosition;
    _hold(_sample(PenPhase.hover, at, lean.tilt, lean.heading, 0));
    send([_last!]);
  }

  void toggleEraser() {
    if (_pointer != null) return;
    final at = hovering.value;
    final last = _last;
    // A pen has to leave before it can come back with its other end.
    leave();
    _erasing = !_erasing;
    if (at == null || last == null) return;
    hovering.value = at;
    _hold(last.as(PenPhase.hover, eraser: _erasing));
    send([_last!]);
  }

  /// Clicks right below the hovering tip, by the button of the pen: Chrome ignores
  /// the mouse while a pen is near.
  bool clickRight() {
    final last = _last;
    if (_pointer != null || hovering.value == null || last == null) return false;
    if (_erasing) send([last.as(PenPhase.leave)]);
    final pen = last.as(PenPhase.hover, eraser: false, barrel: true);
    send([pen]);
    send([pen.as(PenPhase.down, pressure: PenSample.maxPressure ~/ 4, barrel: true)]);
    send([pen.as(PenPhase.up, barrel: true)]);
    return true;
  }

  /// Ends the hovering, also when the tip moves on to something beside the picture.
  void leave() {
    final last = _last;
    if (_pointer != null || last == null) return;
    _timer?.cancel();
    hovering.value = null;
    _last = null;
    send([last.as(PenPhase.leave)]);
  }

  /// Starts a stroke. [toHost] maps a place in the window to the host's display.
  void down(PointerDownEvent e, Offset Function(Offset position) toHost) {
    _pointer = e.pointer;
    hovering.value = null;
    _toHost = toHost;
    _downAt = e.timeStamp;
    _pressure = 0;
    final touches = [
      for (final touch in _early)
        if (touch.at >= e.timeStamp) touch,
    ];
    _early.clear();
    _sampled = touches.isNotEmpty;
    if (touches.isEmpty) touches.add(_fromPointer(e));
    _report([touches.first], PenPhase.down);
    _report(touches.sublist(1), PenPhase.move);
  }

  /// Takes samples from the device, which may come before [down].
  void sample(List<PencilTouch> touches, {required bool began}) {
    if (_pointer == null) {
      if (began) _early.clear();
      if (_early.length < 64) _early.addAll(touches);
      return;
    }
    _sampled = true;
    _report([
      for (final touch in touches)
        if (touch.at > _lastAt) touch,
    ], PenPhase.move);
  }

  void move(PointerMoveEvent e) {
    if (!_sampled) _report([_fromPointer(e)], PenPhase.move);
  }

  void up(PointerUpEvent e) => _finish(PenPhase.up, e.timeStamp);

  void cancel() {
    _finish(PenPhase.cancel, null);
    leave();
  }

  void _finish(PenPhase phase, Duration? at) {
    final last = _last;
    if (_pointer == null || last == null) return;
    _timer?.cancel();
    send([last.as(phase)]);
    _pointer = null;
    _last = null;
    _liftedAt = at;
    _early.clear();
  }

  // Flutter measures orientation from the bottom edge.
  static PencilTouch _fromPointer(PointerEvent e) => PencilTouch(
    at: e.timeStamp,
    position: e.position,
    force: e.pressureMax > 0 ? e.pressure / e.pressureMax : 1,
    tilt: e.tilt,
    heading: e.orientation + math.pi / 2,
  );

  void _report(List<PencilTouch> touches, PenPhase phase) {
    if (touches.isEmpty) return;
    final samples = [for (final touch in touches) _convert(touch, phase)];
    for (var i = 0; i < samples.length; i += PenSample.maxPerPacket) {
      send(samples.sublist(i, math.min(i + PenSample.maxPerPacket, samples.length)));
    }
    final last = samples.last;
    _hold(last.as(PenPhase.move, pressure: last.pressure));
  }

  void _hold(PenSample sample) {
    _last = sample;
    _timer?.cancel();
    _timer = Timer.periodic(_heartbeat, (_) => send([sample]));
  }

  PenSample _convert(PencilTouch touch, PenPhase phase) {
    // The Pencil measures along its barrel, which reads too little when it leans.
    final force = touch.force == null ? null : touch.force! / math.cos(touch.tilt.clamp(0.0, 1.2));
    final measured = force == null
        // Grows into the stroke instead of starting with a blot.
        ? 0.03 + 0.09 * ((touch.at - _downAt).inMicroseconds / _unmeasured.inMicroseconds).clamp(0.0, 1.0)
        : math.pow(force.clamp(0.0, 1.0), _pressureCurve).toDouble();
    final elapsed = (touch.at - _lastAt).inMicroseconds / _release.inMicroseconds;
    _pressure = math.max(measured, _pressure * math.pow(0.5, math.max(0, elapsed)));
    _lastAt = touch.at;
    return _sample(
      phase,
      _toHost(touch.position),
      touch.tilt,
      touch.heading,
      (_pressure * PenSample.maxPressure).round().clamp(1, PenSample.maxPressure),
    );
  }

  PenSample _sample(PenPhase phase, Offset at, double tilt, double heading, int pressure) {
    final lean = math.tan(tilt.clamp(0.0, 1.5));
    int degrees(double part) => (math.atan(lean * part) * 180 / math.pi).round();
    return PenSample(
      phase: phase,
      x: at.dx,
      y: at.dy,
      pressure: pressure,
      tiltX: degrees(math.cos(heading)),
      tiltY: degrees(math.sin(heading)),
      eraser: _erasing,
    );
  }
}
