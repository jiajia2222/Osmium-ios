import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'package:osmium_mobile/core/theme/osmium_motion.dart';
import 'package:osmium_mobile/core/theme/osmium_theme.dart';

class AndroidLaunchScreen extends StatefulWidget {
  const AndroidLaunchScreen({
    super.key,
    required this.app,
    required this.homeReady,
  });

  final Future<Widget> app;
  final Future<void> homeReady;

  @override
  State<AndroidLaunchScreen> createState() => _AndroidLaunchScreenState();
}

class _AndroidLaunchScreenState extends State<AndroidLaunchScreen>
    with SingleTickerProviderStateMixin {
  static const _atlasPath = 'assets/images/osmium_launch_atlas.webp';
  late final AnimationController _progress;
  Widget? _app;
  ui.Image? _atlas;
  bool _started = false;
  bool _dismissing = false;
  bool _splashVisible = true;

  @override
  void initState() {
    super.initState();
    _progress = AnimationController(
      vsync: this,
      duration: const Duration(seconds: 2),
    );
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_started) return;
    _started = true;
    unawaited(
      _launch(DefaultAssetBundle.of(context), !OsmiumMotion.reduced(context)),
    );
  }

  Future<void> _launch(AssetBundle bundle, bool animate) async {
    await Future.wait<void>([_mountApp(), if (animate) _playAtlas(bundle)]);
    if (!mounted) return;
    if (animate && !OsmiumMotion.reduced(context)) {
      setState(() => _dismissing = true);
    } else {
      _removeSplash();
    }
  }

  Future<void> _mountApp() async {
    final app = await widget.app;
    if (!mounted) return;
    setState(() => _app = app);
    await widget.homeReady.timeout(
      const Duration(milliseconds: 800),
      onTimeout: () {},
    );
    if (mounted) await WidgetsBinding.instance.endOfFrame;
  }

  Future<void> _playAtlas(AssetBundle bundle) async {
    final ui.Image atlas;
    try {
      final data = await bundle.load(_atlasPath);
      atlas = await decodeImageFromList(
        data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes),
      );
    } catch (error, stack) {
      FlutterError.reportError(
        FlutterErrorDetails(exception: error, stack: stack),
      );
      return;
    }
    if (!mounted) {
      atlas.dispose();
      return;
    }
    setState(() => _atlas = atlas);
    await WidgetsBinding.instance.endOfFrame;
    if (!mounted) return;
    try {
      await _progress.forward().orCancel;
    } on TickerCanceled {
      return;
    }
  }

  void _removeSplash() {
    final atlas = _atlas;
    setState(() {
      _splashVisible = false;
      _atlas = null;
    });
    if (atlas != null) {
      WidgetsBinding.instance.addPostFrameCallback((_) => atlas.dispose());
    }
  }

  @override
  void dispose() {
    _progress.dispose();
    _atlas?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final isDark = MediaQuery.platformBrightnessOf(context) == Brightness.dark;
    final icons = isDark ? Brightness.light : Brightness.dark;
    return Stack(
      alignment: Alignment.center,
      fit: StackFit.expand,
      children: [
        if (_app case final app?)
          ExcludeSemantics(excluding: _splashVisible, child: app),
        if (_splashVisible)
          AnimatedOpacity(
            opacity: _dismissing ? 0 : 1,
            duration: OsmiumMotion.durationOr(context, OsmiumMotion.tabSwitch),
            curve: Curves.easeInOutCubic,
            onEnd: _removeSplash,
            child: AnnotatedRegion<SystemUiOverlayStyle>(
              value: SystemUiOverlayStyle(
                statusBarColor: Colors.transparent,
                statusBarIconBrightness: icons,
                systemNavigationBarColor: Colors.transparent,
                systemNavigationBarIconBrightness: icons,
                systemNavigationBarContrastEnforced: false,
              ),
              child: AbsorbPointer(
                child: ColoredBox(
                  color: OsmiumColors.pageBg(isDark),
                  child: Center(
                    child: switch (_atlas) {
                      final atlas? => RepaintBoundary(
                        child: CustomPaint(
                          size: const Size.square(144),
                          painter: _LaunchAtlasPainter(atlas, _progress),
                          willChange: true,
                        ),
                      ),
                      null => null,
                    },
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}

class _LaunchAtlasPainter extends CustomPainter {
  _LaunchAtlasPainter(this.atlas, this.progress) : super(repaint: progress);

  static const _columns = 16;
  static const _frameCount = 240;
  static const _cellSize = 128;
  static const _frameSize = 126.0;
  static final _paint = Paint()..filterQuality = FilterQuality.low;

  final ui.Image atlas;
  final Animation<double> progress;

  @override
  void paint(Canvas canvas, Size size) {
    final frame = (progress.value * _frameCount).floor().clamp(
      0,
      _frameCount - 1,
    );
    final source = Rect.fromLTWH(
      (frame % _columns * _cellSize + 1).toDouble(),
      (frame ~/ _columns * _cellSize + 1).toDouble(),
      _frameSize,
      _frameSize,
    );
    final destination = Rect.fromCenter(
      center: size.center(Offset.zero),
      width: size.shortestSide,
      height: size.shortestSide,
    );
    canvas.drawImageRect(atlas, source, destination, _paint);
  }

  @override
  bool shouldRepaint(_LaunchAtlasPainter oldDelegate) =>
      oldDelegate.atlas != atlas || oldDelegate.progress != progress;
}
