import 'package:flutter_test/flutter_test.dart';
import 'package:osmium_mobile/core/models/osmium_settings.dart';

void main() {
  test('the Command mapping defaults to Ctrl and survives a round trip', () {
    expect(OsmiumSettings.fromJson(const {}).commandKeyMapping, CommandKeyMapping.ctrl);
    final win = const OsmiumSettings().copyWith(commandKeyMapping: CommandKeyMapping.win);
    expect(OsmiumSettings.fromJson(win.toJson()).commandKeyMapping, CommandKeyMapping.win);
  });
}
