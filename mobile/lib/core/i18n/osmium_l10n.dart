import 'package:flutter/widgets.dart';
import 'package:osmium_network/client_locale.dart';
import 'package:osmium_mobile/l10n/generated/app_localizations.dart';

export 'package:osmium_mobile/l10n/generated/app_localizations.dart';

/// `context.l10n.someKey` for widgets and other `BuildContext` owners.
extension OsmiumL10nContext on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this);
}

/// Locale-aware text for code that runs without a [BuildContext]
/// (services, models, background jobs).
///
/// [install] is called from `OsmiumApp` on every build, so it always matches
/// the locale the widget tree is currently using. Widgets that show text must
/// still read [BuildContext.l10n] so they rebuild when the locale changes.
abstract final class OsmiumI18n {
  static AppLocalizations _current = lookupAppLocalizations(ClientLocale.resolve(null));

  static AppLocalizations get current => _current;

  static String get languageCode =>
      ClientLocale.match(_current.localeName) ?? 'en-US';

  static void install(AppLocalizations localizations) {
    _current = localizations;
  }
}
