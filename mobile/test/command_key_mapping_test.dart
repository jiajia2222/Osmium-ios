import 'package:flutter_test/flutter_test.dart';
import 'package:osmium_mobile/core/models/host_status.dart';
import 'package:osmium_mobile/core/models/osmium_settings.dart';

void main() {
  test('Command maps to Ctrl except on a Mac, and the choices survive a round trip', () {
    bool maps(OsmiumSettings settings, Map<String, dynamic> status) =>
        OsmiumSettings.fromJson(settings.toJson())
            .mapsCommandToCtrl(HostSessionStatusDto.fromJson(status).platform);
    // Windows reports no platform.
    const windows = <String, dynamic>{};
    const linux = {'platform': 'linux'};
    const mac = {'platform': 'macos'};

    final defaults = OsmiumSettings.fromJson(const {});
    expect([windows, linux, mac].map((host) => maps(defaults, host)), [true, true, false]);
    final onMac = defaults.copyWith(commandKeyMappingOnMac: true);
    expect([windows, linux, mac].map((host) => maps(onMac, host)), [true, true, true]);
    final off = onMac.copyWith(commandKeyMapping: CommandKeyMapping.win);
    expect([windows, linux, mac].map((host) => maps(off, host)), [false, false, false]);
  });
}
