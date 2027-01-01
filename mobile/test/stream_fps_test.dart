import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:osmium_mobile/core/models/osmium_settings.dart';
import 'package:osmium_mobile/core/models/stream_display_options.dart';
import 'package:osmium_mobile/l10n/generated/app_localizations.dart';
import 'package:osmium_mobile/services/session/remote_session_controller.dart';
import 'package:osmium_mobile/ui/shared/osmium_ui_kit.dart';

void main() {
  test('the stream is capped to the panel on iOS only', () {
    int fps(int wanted, bool cap) =>
        RemoteSessionController.streamFps(wanted, displayHz: 120, capToDisplay: cap);
    expect([fps(240, true), fps(60, true), fps(240, false)], [120, 60, 240]);
  });

  testWidgets('only the iOS frame rate option is called automatic', (tester) async {
    Future<(String, String)> labels() async {
      late (String, String) out;
      await tester.pumpWidget(Localizations(
        locale: const Locale('zh'),
        delegates: AppLocalizations.localizationsDelegates,
        child: Builder(builder: (context) {
          const s = OsmiumSettings(
            resolutionSource: StreamDisplaySource.host,
            frameRateSource: StreamDisplaySource.host,
          );
          out = (
            streamDisplayOptionLabel(
                context, s.streamFrameRateOptions().selected, streamFrameRateLabel),
            streamDisplayOptionLabel(
                context, s.streamResolutionOptions().selected, streamResolutionLabel),
          );
          return const SizedBox();
        }),
      ));
      await tester.pumpAndSettle();
      await tester.pumpWidget(const SizedBox());
      return out;
    }

    debugDefaultTargetPlatformOverride = TargetPlatform.iOS;
    final ios = await labels();
    debugDefaultTargetPlatformOverride = TargetPlatform.android;
    final android = await labels();
    debugDefaultTargetPlatformOverride = null;
    expect(ios, ('自动', '跟随被控端'));
    expect(android, ('跟随被控端', '跟随被控端'));
  });
}
