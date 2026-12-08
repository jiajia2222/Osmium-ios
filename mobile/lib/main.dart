import 'dart:async';
import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:osmium_mobile/app.dart';
import 'package:osmium_mobile/services/storage/crash_log.dart';
import 'package:osmium_mobile/services/storage/secure_storage_service.dart';
import 'package:osmium_mobile/state/app_controller.dart';
import 'package:osmium_mobile/ui/shell/android_launch_screen.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  LicenseRegistry.addLicense(() async* {
    for (final project in ['Touch2Key', 'TouchPort']) {
      final license = await rootBundle.loadString(
        'assets/licenses/$project.txt',
      );
      yield LicenseEntryWithLineBreaks([project], license);
    }
  });

  if (Platform.isAndroid) {
    final homeReady = Completer<void>();
    runApp(
      AndroidLaunchScreen(
        app: _prepareApp(
          onHomeReady: () {
            if (!homeReady.isCompleted) homeReady.complete();
          },
        ),
        homeReady: homeReady.future,
      ),
    );
  } else {
    runApp(await _prepareApp());
  }
}

Future<Widget> _prepareApp({VoidCallback? onHomeReady}) async {
  final session = SecureStorageService().loadAccountSession().timeout(
    const Duration(seconds: 2),
    onTimeout: () => null,
  );
  await CrashLog.initialize();
  try {
    await SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);
  } on PlatformException catch (error, stack) {
    FlutterError.reportError(
      FlutterErrorDetails(exception: error, stack: stack),
    );
  }
  return ProviderScope(
    overrides: [savedAccountSessionProvider.overrideWithValue(await session)],
    child: OsmiumApp(onHomeReady: onHomeReady),
  );
}
