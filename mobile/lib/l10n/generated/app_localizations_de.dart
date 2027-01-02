import 'app_localizations.dart';

class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get serverPlanCert => 'Nicht vertrauenswürdiges Zertifikat';

  @override
  String get serverPlanHostMismatch => 'Zertifikat passt nicht zur Domain';

  @override
  String get serverPlanCertHelp =>
      'Serverzertifikat konnte nicht bestätigt werden (Fehlercode -5). In Hochschul-, Firmen- oder öffentlichen WLAN-Netzen wird möglicherweise ein anderes Zertifikat verwendet. Melden Sie sich im Netzwerk an, prüfen Sie Systemzeit und Proxy-Einstellungen oder wechseln Sie zu einem vertrauenswürdigen Netzwerk.';

  @override
  String get serverPlanMismatchHelp =>
      'Das Serverzertifikat passt nicht zur Domain (Fehlercode -5). Eine Anmeldeseite, etwa im Hochschulnetz, fängt möglicherweise die Verbindung ab. Melden Sie sich im Netzwerk an, prüfen Sie DNS- und Proxy-Einstellungen oder wechseln Sie zu einem vertrauenswürdigen Netzwerk.';

  @override
  String get serverPlanPortalHelp =>
      'Melden Sie sich in den Netzwerkeinstellungen des Systems beim aktuellen Netzwerk an und versuchen Sie es erneut.';

  @override
  String get serverPlanNetworkHelp =>
      'Keine Verbindung zum Server. Versuchen Sie es erneut oder wechseln Sie die Route.';

  @override
  String get serverPlanTryAgain => 'Erneut versuchen';

  @override
  String get serverPlanRestricted => 'Netzwerk möglicherweise eingeschränkt';

  @override
  String get serverPlanRestrictedBody =>
      'Die internationale Beschleunigung ist in diesem Netzwerk möglicherweise nicht verfügbar. Melden Sie sich beim Netzwerk an oder wenden Sie sich an die Netzwerkadministration.';

  @override
  String get serverPlanUnsafe =>
      'Die Sicherheit der Verbindung lässt sich nicht bestätigen. Prüfen Sie Systemzeit und Zertifikatseinstellungen oder verwenden Sie ein vertrauenswürdiges Netzwerk.';

  @override
  String get serverPlanVerify => 'Serverantwort konnte nicht bestätigt werden';

  @override
  String get serverPlanRegionMismatch =>
      'Die IPv4- und IPv6-Netzausgänge befinden sich in unterschiedlichen Regionen.';

  @override
  String get serverPlanLimited => 'Modus für eingeschränkte Netzwerke';

  @override
  String get serverPlanRules => 'Domain für Direktverbindungen kopieren';

  @override
  String get serverPlanClosed => 'Schließen';

  @override
  String get serverPlanUnknownDelay => 'Keine Daten verfügbar';

  @override
  String get networkTestOpen => 'Diagnose starten';

  @override
  String get networkTestTesting => 'Netzwerk wird geprüft';

  @override
  String get networkTestComplete => 'Diagnose abgeschlossen';

  @override
  String get networkTestRelaysRunning => 'Relay-Knoten werden geprüft';

  @override
  String get networkTestChecks => 'Diagnosepunkte';

  @override
  String get networkTestRetry => 'Diagnose wiederholen';

  @override
  String get networkTestCopy => 'Protokoll kopieren';

  @override
  String get networkTestCopied => 'Kopiert';

  @override
  String get networkTestCopyFailed =>
      'Kopieren fehlgeschlagen. Markieren und kopieren Sie das Protokoll manuell.';

  @override
  String get networkTestExpandAll => 'Alle ausklappen';

  @override
  String get networkTestCollapseAll => 'Alle einklappen';

  @override
  String get networkTestExpand => 'Protokoll aufklappen';

  @override
  String get networkTestCollapse => 'Protokoll einklappen';

  @override
  String get networkTestProblems =>
      'Bei einigen Prüfungen wurden Probleme erkannt.';

  @override
  String get networkTestHelp =>
      'Klappen Sie fehlgeschlagene Prüfungen auf, um Details anzuzeigen. Prüfen Sie die Netzwerk- oder Proxy-Einstellungen und versuchen Sie es erneut.';

  @override
  String get networkTestRelayHelp =>
      'Einige Relay-Verbindungen sind instabil. Klappen Sie die Knoten auf, um Details zu sehen.';

  @override
  String get networkTestAccess => 'Netzwerkzugriff und Berechtigungen';

  @override
  String get networkTestSignal => 'Signalstärke';

  @override
  String get networkTestDns => 'DNS-Auflösung';

  @override
  String get networkTestSecurity => 'Sichere Verbindung';

  @override
  String get networkTestMainlandLatency =>
      'Beschleunigung für Festlandchina - Latenz';

  @override
  String get networkTestInternationalLatency =>
      'Internationale Beschleunigung - Latenz';

  @override
  String get networkTestMainlandHealth =>
      'Beschleunigung für Festlandchina - Dienststatus';

  @override
  String get networkTestInternationalHealth =>
      'Internationale Beschleunigung - Dienststatus';

  @override
  String get networkTestRelays => 'Mögliche Relay-Knoten';

  @override
  String get networkTestAllRelays => 'Relay-Knoten weltweit';

  @override
  String get networkTestRunGlobal => 'Knoten weltweit testen';

  @override
  String get networkTestRunCandidates => 'Nur mögliche Knoten testen';

  @override
  String get networkTestCandidate => 'Kandidat';

  @override
  String get networkTestStop => 'Test beenden';

  @override
  String get networkTestStopped => 'Gestoppt';

  @override
  String get networkTestConnected => 'Verbunden';

  @override
  String get networkTestOffline => 'Keine Internetverbindung';

  @override
  String get networkTestPortal => 'Netzwerkanmeldung erforderlich';

  @override
  String get networkTestDenied => 'Kein Netzwerkzugriff erlaubt';

  @override
  String get networkTestUnknown => 'Keine Angabe vom System';

  @override
  String get networkTestUnknownRegion => 'Region unbekannt';

  @override
  String get networkTestWired => 'Nicht zutreffend';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Teilweise bestanden';

  @override
  String get networkTestFailed => 'Fehlgeschlagen';

  @override
  String get networkTestCertificate => 'Zertifikatsfehler (-5)';

  @override
  String get networkTestAvailable => 'Verfügbar';

  @override
  String get networkTestUnavailable => 'Nicht verfügbar';

  @override
  String get networkTestNoReport => 'Kein Status empfangen';

  @override
  String get networkTestRunning => 'Test läuft';

  @override
  String get networkTestDisconnected => 'Nicht mit dem Server verbunden';

  @override
  String get networkTestLogin => 'Zuerst anmelden';

  @override
  String get networkTestBusy => 'Versuchen Sie es später erneut.';

  @override
  String get networkTestTimeout => 'Zeitüberschreitung';

  @override
  String get networkTestNoNodes => 'Keine Knoten zum Testen verfügbar';

  @override
  String get networkTestNodeOffline => 'Offline';

  @override
  String get networkTestIneligible => 'Test derzeit nicht möglich';

  @override
  String get networkTestPaused => 'Pausiert';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'Balken';

  @override
  String get networkTestReachable => 'Erreichbar';

  @override
  String get networkTestLoginHelp =>
      'Melden Sie sich an, um die Knoten weltweit zu testen.';

  @override
  String get networkTestDisconnectedHelp =>
      'Relay-Knoten konnten nicht abgerufen werden. Stellen Sie eine Serververbindung her und versuchen Sie es erneut.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Verbindungsroute auswählen';

  @override
  String get serverPlanSubtitle =>
      'Beide Routen verwenden dasselbe Konto und dieselbe Geräteliste. Sie können in den Einstellungen wechseln.';

  @override
  String get serverPlanOptimized => 'Beschleunigung für Festlandchina';

  @override
  String get serverPlanInternational => 'Internationale Beschleunigung';

  @override
  String get serverPlanOptimizedDetail =>
      'Weltweit verfügbar, optimiert für Festlandchina, Hongkong und Macau.';

  @override
  String get serverPlanInternationalDetail =>
      'Optimiert für den asiatisch-pazifischen Raum einschließlich Taiwan, den Westen der USA und Europa.';

  @override
  String get serverPlanSelect => 'Diese Route verwenden';

  @override
  String get serverPlanCurrent => 'In Verwendung';

  @override
  String get serverPlanChange => 'Route wechseln';

  @override
  String get serverPlanCustom => 'Benutzerdefinierte Adresse';

  @override
  String get serverPlanCustomTitle => 'Eigener Server';

  @override
  String get serverPlanPrivateWarning =>
      'Dieser Server wird von Dritten betrieben. Melden Sie sich mit einem separaten Konto an. Verwenden Sie keinesfalls das Passwort Ihres offiziellen Kontos.';

  @override
  String get serverPlanIdentityError =>
      'Serveridentität nicht bestätigt. Prüfen Sie Adresse und Systemzeit oder lassen Sie Serverversion und Schlüssel von der Administration bestätigen.';

  @override
  String get serverPlanOpenVerification => 'Bot-Prüfung im Browser abschließen';

  @override
  String get serverPlanUseHttps => 'HTTPS verwenden';

  @override
  String get serverPlanHttpWarning =>
      'HTTP überträgt Anmeldedaten unverschlüsselt. Andere im Netzwerk könnten Passwörter, Bestätigungscodes und Gerätedaten lesen oder ändern. Verwenden Sie HTTP nur in vertrauenswürdigen Netzwerken und niemals mit dem Passwort Ihres offiziellen Kontos.';

  @override
  String get serverPlanCustomHint =>
      'Geben Sie die Domain oder Adresse Ihres Servers ein. Optional können Sie einen Port angeben.';

  @override
  String get serverPlanInvalidAddress =>
      'Prüfen Sie Serveradresse und Port. Offizielle Server unterstützen nur HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN-Zugangsregion';

  @override
  String get serverPlanEdgeCandidate => 'Mögliche CDN-Knoten';

  @override
  String get serverPlanEdgeIndirect =>
      'Für diese Route liegen keine öffentlichen Knotenadressen vor.';

  @override
  String get serverPlanEdgeUnverified =>
      'CDN-Knoten konnten nicht überprüft werden. Versuchen Sie es erneut.';

  @override
  String get serverPlanPingNoReply => 'Keine Antwort';

  @override
  String get serverPlanMetricUnavailable => 'Kein Messwert';

  @override
  String get serverPlanResponse => 'API-Antwort';

  @override
  String get serverPlanChecking => 'Routen werden verglichen';

  @override
  String get serverPlanCheckingShort => 'Verbindungsaufbau';

  @override
  String get serverPlanRetry => 'Erneut vergleichen';

  @override
  String get serverPlanDetails => 'Netzwerkdiagnose';

  @override
  String get serverPlanHide => 'Diagnose einklappen';

  @override
  String get serverPlanCopy => 'Ergebnisse kopieren';

  @override
  String get serverPlanCopied => 'Kopiert';

  @override
  String get serverPlanSamples => 'Erfolgreiche Anfragen';

  @override
  String get serverPlanFirst => 'Erste Antwort';

  @override
  String get serverPlanLocal => 'Aktuelle Netzwerkregion';

  @override
  String get serverPlanGateway => 'Austrittsregion der Route';

  @override
  String get serverPlanMainland => 'Festlandchina';

  @override
  String get serverPlanHongKongMacau => 'Hongkong oder Macau';

  @override
  String get serverPlanTaiwan => 'Taiwan';

  @override
  String get serverPlanOther => 'Andere Regionen';

  @override
  String get serverPlanUnknown => 'Unbekannt';

  @override
  String get serverPlanDns => 'Namensauflösung fehlgeschlagen';

  @override
  String get serverPlanTimeout => 'Zeitüberschreitung beim Verbinden';

  @override
  String get serverPlanTls =>
      'Fehler beim Zertifikat oder bei der sicheren Verbindung';

  @override
  String get serverPlanRedirect => 'Netzwerkanmeldung eventuell erforderlich';

  @override
  String get serverPlanDenied => 'Anfrage eingeschränkt';

  @override
  String get serverPlanService => 'Dienst vorübergehend nicht verfügbar';

  @override
  String get serverPlanNetwork => 'Verbindung fehlgeschlagen';

  @override
  String get serverPlanInvalid => 'Unerwartete Antwort';

  @override
  String get serverPlanOffline =>
      'Keine der beiden Routen ist erreichbar. Sie können es erneut versuchen oder Ihre Auswahl jetzt speichern.';

  @override
  String get serverPlanSplit =>
      'Die beiden Routen führen über unterschiedliche Austrittsregionen. Das kann an den Routingregeln des Proxys liegen.';

  @override
  String get serverPlanWarnIntl =>
      'Internationale Beschleunigung trotzdem verwenden?';

  @override
  String get serverPlanWarnIntlBody =>
      'In Festlandchina kann die internationale Beschleunigung die Anmeldung verlangsamen und zu instabilen Verbindungen führen.';

  @override
  String get serverPlanWarnProxy => 'Möglicher Umweg bei der Verbindung';

  @override
  String get serverPlanWarnProxyBody =>
      'Diese Route führt möglicherweise über das Ausland. Falls Ihr Proxy den Datenverkehr aufteilt, stellen Sie für api.osmium.org.cn eine Direktverbindung ein und versuchen Sie es erneut.';

  @override
  String get serverPlanWarnSlow => 'Diese Route reagiert langsam';

  @override
  String get serverPlanWarnSlowBody =>
      'Die Anmeldung oder das Laden der Geräteliste kann länger dauern.';

  @override
  String get serverPlanWarnUnavailable => 'Verbindung derzeit nicht möglich';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Wechseln Sie die Route oder speichern Sie Ihre Auswahl und versuchen Sie es später erneut.';

  @override
  String get serverPlanProceed => 'Weiter verwenden';

  @override
  String get serverPlanBack => 'Zurück zur Auswahl';

  @override
  String get serverPlanCancel => 'Abbrechen';

  @override
  String get serverPlanSaveError =>
      'Routeneinstellungen konnten nicht gespeichert werden. Versuchen Sie es erneut.';

  @override
  String get serverPlanBusy =>
      'Beenden Sie die Fernsteuerung, bevor Sie die Route wechseln.';

  @override
  String get serverPlanSummary => 'Verbindungsroute';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Minifenster';

  @override
  String get remoteFloatPermission =>
      'Minifenster für die Fernsteuerung erlauben';

  @override
  String get remoteFloatPermissionHint =>
      'Erlauben Sie Osmium in den Systemeinstellungen, über anderen Apps zu erscheinen. Im Minifenster können Sie tippen, ziehen, für einen Rechtsklick gedrückt halten und mit zwei Fingern scrollen. Tippen Sie oben rechts, um zum Vollbild zurückzukehren.';

  @override
  String get remoteFloatOpenSettings => 'Einstellungen öffnen';

  @override
  String get remoteFloatDenied =>
      'Berechtigung zur Einblendung fehlt. Die Fernsteuerung bleibt im Vollbildmodus.';

  @override
  String get remoteFloatFailed =>
      'Minifenster derzeit nicht verfügbar. Die Fernsteuerung bleibt im Vollbildmodus.';

  @override
  String get sessionSignOut => 'Bei Sitzungsende vom System abmelden';

  @override
  String get sessionSignOutConfirm =>
      'Ab dieser Sitzung versucht Osmium nach jeder Fernsteuerung, das Systemkonto auf diesem Computer abzumelden. Offene Programme werden geschlossen. Nicht gespeicherte Änderungen können verloren gehen. Aktivieren?';

  @override
  String get sessionSignOutUnavailable =>
      'Abmeldung bei Sitzungsende für diese Verbindung nicht verfügbar';

  @override
  String get sessionSignOutPending =>
      'Warten auf Bestätigung des Remotecomputers. Trennen Sie die Verbindung erst danach.';

  @override
  String get sessionSignOutHint =>
      'Gilt nur für diesen Computer. Beim Abmelden werden offene Programme geschlossen.';

  @override
  String get cloudProviderLabel => 'Cloud-Dienste von';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'und';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Sicherheitsschlüssel';

  @override
  String get hardwareKeyCreate => 'Sicherheitsschlüssel hinzufügen';

  @override
  String get hardwareKeySignIn => 'Mit Sicherheitsschlüssel anmelden';

  @override
  String get hardwareKeyPick => 'Sicherheitsschlüssel auswählen';

  @override
  String get hardwareKeyLabel => 'Schlüsselname';

  @override
  String get hardwareKeyCreateHelp =>
      'Geben Sie Ihr Anmeldepasswort ein und folgen Sie den Systemhinweisen, um auf diesem Gerät einen Schlüssel zu erstellen.';

  @override
  String get hardwareKeyNoLocal =>
      'Kein passender Schlüssel auf diesem Gerät. Melden Sie sich anders an und fügen Sie unter „Konto und Sicherheit“ einen Sicherheitsschlüssel hinzu.';

  @override
  String get hardwareKeyFailed =>
      'Bestätigung mit Sicherheitsschlüssel unvollständig. Prüfen Sie, ob Ihr Gerät eine Bildschirmsperre unterstützt und diese eingerichtet ist, oder wählen Sie eine andere Anmeldemethode.';

  @override
  String get hardwareKeyAdded =>
      'Sicherheitsschlüssel hinzugefügt. Sie können ihn zur Schnellanmeldung verwenden.';

  @override
  String get hardwareKeyNameLimit =>
      'Geben Sie einen Schlüsselnamen mit höchstens 40 Zeichen ein.';

  @override
  String get termAdmin => 'Administratorrechte anfordern';

  @override
  String get termAdminHost =>
      'Administratorrechte im aktuellen Terminal anfordern';

  @override
  String get termAdminPrompt =>
      'Die Gegenstelle fordert Administratorrechte im aktuellen Terminal an. Stimmen Sie nur zu, wenn Sie ihr vertrauen. Die Systemfreigabe ist weiterhin erforderlich. Mit exit kehren Sie zum normalen Terminal zurück.';

  @override
  String get termAdminInfo =>
      'Nach der Freigabe verwenden Sie das aktuelle Terminal weiter. Unter Windows bestätigen Sie die Systemabfrage auf dem Host. Unter macOS und Linux folgen Sie den Hinweisen im Terminal. Mit exit kehren Sie zum normalen Terminal zurück.';

  @override
  String get termAdminDenied =>
      'Systemfreigabe nicht erteilt oder Vorgang auf der Gegenstelle nicht unterstützt.';

  @override
  String get termAdminRequested =>
      'Autorisierung angefordert. Folgen Sie den Systemhinweisen.';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'Terminal';

  @override
  String get termList => 'Terminals';

  @override
  String get termLocal => 'Lokales Terminal';

  @override
  String get termNew => 'Neues Terminal';

  @override
  String get termRefresh => 'Aktualisieren';

  @override
  String get termOpen => 'Öffnen';

  @override
  String get termDetach => 'Beibehalten und zurück';

  @override
  String get termTerminate => 'Beenden';

  @override
  String get termEndConfirm =>
      'Das Terminal und alle darin laufenden Aufgaben werden sofort beendet und können nicht wiederhergestellt werden.';

  @override
  String get termCancel => 'Abbrechen';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'Keine Terminals';

  @override
  String get termLoading => 'Terminalliste wird geladen';

  @override
  String get termDefault => 'Standardterminal';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Eingabeaufforderung';

  @override
  String get termShell => 'Systemshell';

  @override
  String get termGit => 'Git-Terminal';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'In Verwendung';

  @override
  String get termIdle => 'Beibehalten';

  @override
  String get termUnavailable =>
      'Terminal derzeit nicht verfügbar. Prüfen Sie, ob Verschlüsselung und Eingabesteuerung aktiv sind.';

  @override
  String get termDenied =>
      'Der Host hat diesen Terminalvorgang nicht zugelassen.';

  @override
  String get termBusy =>
      'Terminal belegt oder maximale Anzahl von Terminals erreicht.';

  @override
  String get termWait => 'Warten auf Bestätigung durch den Host';

  @override
  String get termEnded => 'Verbindung zum aktuellen Terminal getrennt.';

  @override
  String get termTimeout =>
      'Zeit für die Bestätigung abgelaufen. Versuchen Sie es erneut.';

  @override
  String get termOld =>
      'Die Version der Gegenstelle unterstützt nur eine einmalige Terminalverbindung. Beim Schließen des Fensters wird das Terminal beendet.';

  @override
  String get termIdleTime => 'Inaktivitätsdauer des Terminals';

  @override
  String get termIdleInfo =>
      'Nach wie viel Inaktivität soll das Terminal nach dem Trennen automatisch schließen? 1 bis 10.080 Minuten, Standard 1.440 Minuten.';

  @override
  String get termMinutes => 'Minuten';

  @override
  String get termHours => 'Stunden';

  @override
  String get termSeconds => 'Sekunden';

  @override
  String get termRetained =>
      'Inaktivitätslimit bis zum Beenden nach dem Trennen';

  @override
  String get termElapsed => 'Laufzeit';

  @override
  String get termLeft => 'Verbleibend';

  @override
  String get termManage => 'Terminals verwalten';

  @override
  String get termBack => 'Zurück zur Liste';

  @override
  String get termKeys => 'Schnellaktionen';

  @override
  String get termCopy => 'Auswahl kopieren';

  @override
  String get termPaste => 'Einfügen';

  @override
  String get termPasteConfirm =>
      'Die Zwischenablage enthält Zeilenumbrüche oder Steuerzeichen. Beim Einfügen können sofort Befehle ausgeführt werden. Fortfahren?';

  @override
  String get termClear => 'Bildschirm leeren';

  @override
  String get termInterrupt => 'Unterbrechen';

  @override
  String get termUp => 'Vorheriger Befehl';

  @override
  String get termDown => 'Nächster Befehl';

  @override
  String get termFind => 'Suchen';

  @override
  String get termZoomIn => 'Schrift vergrößern';

  @override
  String get termZoomOut => 'Schrift verkleinern';

  @override
  String get termResetFont => 'Schriftgröße zurücksetzen';

  @override
  String get termKeyboard => 'Tastatur';

  @override
  String get termExpired =>
      'Dieses Terminal wurde beendet. Aktualisieren Sie die Liste.';

  @override
  String get termDefaultInfo =>
      'Bevorzugt PowerShell verwenden. Falls nicht verfügbar, cmd verwenden.';

  @override
  String get termQuick => 'Häufige Tasten';

  @override
  String get termAuth =>
      'Darf die Gegenstelle Terminals auf diesem Computer verwalten? Nach dem Trennen laufen sie bis zum Inaktivitätslimit weiter. Nur authentifizierte Geräte desselben Kontos können sich erneut ohne Bestätigung verbinden.';

  @override
  String get termLocalInfo =>
      'Auf diesem Computer beibehaltene Terminals verwalten. Beim Beenden eines Terminals werden auch seine laufenden Aufgaben beendet.';

  @override
  String get termMore => 'Weitere Aktionen';

  @override
  String get termCtrl => 'Ctrl';

  @override
  String get termAlt => 'Alt';

  @override
  String get termTab => 'Tab';

  @override
  String get termEsc => 'Esc';

  @override
  String get termHome => 'Home';

  @override
  String get termEnd => 'End';

  @override
  String get termEnter => 'Eingabe';

  @override
  String get termSwitch => 'Terminal wechseln';

  @override
  String get termTooLong =>
      'Inhalt größer als 128 KiB. Fügen Sie ihn in mehreren Teilen ein.';

  @override
  String get termSession => 'Terminalsitzung';

  @override
  String get termLocalOnly => 'Verwalten Sie Terminals auf diesem Computer.';

  @override
  String get inkMode => 'Anmerkungen';

  @override
  String get inkPencil => 'Bleistift';

  @override
  String get inkWatercolor => 'Aquarellpinsel';

  @override
  String get inkCrayon => 'Wachsmalstift';

  @override
  String get inkArrow => 'Pfeil';

  @override
  String get inkRectangle => 'Rechteck';

  @override
  String get inkOval => 'Ellipse';

  @override
  String get inkErase => 'Radiergummi';

  @override
  String get inkUndo => 'Rückgängig';

  @override
  String get inkRedo => 'Wiederholen';

  @override
  String get inkColor => 'Farbe';

  @override
  String get inkWidth => 'Strichstärke';

  @override
  String get inkClear => 'Anmerkungen löschen';

  @override
  String get inkClose => 'Anmerkungsmodus beenden';

  @override
  String get inkShared => 'Auf dem Host sichtbar';

  @override
  String get inkPrivate => 'Nur für mich sichtbar';

  @override
  String get inkThrough => 'Klicks durchlassen';

  @override
  String get inkDraw => 'Weiterzeichnen';

  @override
  String get inkMove => 'Symbolleiste verschieben';

  @override
  String get inkTools => 'Stifte und Formen';

  @override
  String get inkLocalOnly => 'Anmerkungen sind derzeit nur lokal sichtbar.';

  @override
  String get steamAccount => 'Bei Steam anmelden oder Konto wechseln';

  @override
  String get steamSwitch => 'Konto auswählen und starten';

  @override
  String get steamGuest =>
      'Auf dem Zielcomputer wird die Steam-Kontoauswahl geöffnet. Falls nötig, startet Steam neu, wenn es nicht verwendet wird. Melden Sie sich vorübergehend nur auf vertrauenswürdigen Computern an. Wählen Sie „Account hinzufügen“, deaktivieren Sie „Angemeldet bleiben“ und scannen Sie den QR-Code mit der Steam-App. Beim Trennen der Fernsteuerung bleiben Sie bei Steam angemeldet. Melden Sie sich vorher manuell ab.';

  @override
  String get steamLibrary => 'Steam-Bibliothek';

  @override
  String get steamLibraryHint =>
      'Installierte Steam-Spiele und -Software auf Windows-Geräten anzeigen';

  @override
  String get steamSearch => 'Nach Name oder Steam-App-ID suchen';

  @override
  String get steamRefresh => 'Erneut scannen';

  @override
  String get steamInstalled => 'Installiert';

  @override
  String get steamAdded => 'Hinzugefügt';

  @override
  String get steamSelect => 'App auswählen';

  @override
  String get steamAdd => 'Zum Schnellstart hinzufügen';

  @override
  String get steamEmpty => 'Keine passenden installierten Apps gefunden.';

  @override
  String get steamPartial =>
      'Einige Bibliotheken sind nicht erreichbar. Die übrigen Apps werden angezeigt.';

  @override
  String get steamMissing =>
      'Steam nicht gefunden. Installieren Sie Steam zuerst auf dem Zielcomputer.';

  @override
  String get steamGameMissing =>
      'App auf dem Zielcomputer nicht gefunden. Scannen Sie die Steam-Bibliothek erneut.';

  @override
  String get steamOfflineHost =>
      'Gerät offline. Die Steam-Bibliothek kann derzeit nicht gelesen werden.';

  @override
  String get steamNotSupported =>
      'Installieren Sie auf dem Windows-Zielcomputer eine Osmium-Version mit Unterstützung für die Steam-Bibliothek.';

  @override
  String get steamUnavailable =>
      'Steam-Daten derzeit nicht lesbar. Versuchen Sie es später erneut.';

  @override
  String get steamDisabled =>
      'Aktivieren Sie Schnellstart auf dem Windows-Zielcomputer und prüfen Sie, ob Sie mit demselben Konto angemeldet sind.';

  @override
  String get steamBusy =>
      'In Steam läuft ein Programm oder Update. Beenden Sie das Programm oder warten Sie das Update auf dem Zielcomputer ab, bevor Sie den Modus wechseln.';

  @override
  String get steamRestart =>
      'Kein sicherer Wechsel des Steam-Modus möglich. Beenden Sie Steam auf dem Zielcomputer regulär und versuchen Sie es erneut.';

  @override
  String get accountPickerTitle => 'Konto wechseln';

  @override
  String get accountPickerAdd => 'Konto hinzufügen';

  @override
  String get accountPickerCurrent => 'Aktuelles Konto';

  @override
  String get accountPickerSwitch => 'Wechseln';

  @override
  String get accountPickerRemove => 'Von diesem Gerät entfernen';

  @override
  String get accountPickerForget =>
      'Nach dem Entfernen müssen Sie sich erneut anmelden. Das Konto und die Cloud-Daten bleiben erhalten.';

  @override
  String get accountPickerFailed =>
      'Konto konnte nicht überprüft oder Anmeldung nicht gespeichert werden. Versuchen Sie es später erneut.';

  @override
  String get accountPickerBusy =>
      'Beenden Sie zuerst die Fernsteuerung oder den laufenden Kontovorgang.';

  @override
  String get accountPickerExpired =>
      'Anmeldung abgelaufen. Melden Sie sich erneut an.';

  @override
  String get accountPickerNoEmail => 'Keine E-Mail-Adresse verknüpft';

  @override
  String get accountPickerEmpty =>
      'Auf diesem Gerät sind keine anderen Konten gespeichert.';

  @override
  String get terminalCommandEditor => 'Befehl bearbeiten';

  @override
  String get terminalSelectText => 'Text auswählen';

  @override
  String get terminalSelectEverything => 'Alles auswählen';

  @override
  String get terminalEditHint =>
      'Befehl eingeben und mit der Eingabetaste senden';

  @override
  String get terminalCutText => 'Ausschneiden';

  @override
  String get quickAppNew => 'App hinzufügen';

  @override
  String get quickAppHint =>
      'Wählen Sie einen Onlinecomputer desselben Kontos, um ein Programm hinzuzufügen. Halten Sie ein Symbol gedrückt, um die Verknüpfung zu löschen.';

  @override
  String get quickAppPickDevice => 'Zielcomputer auswählen';

  @override
  String get quickAppNoDevices =>
      'Melden Sie sich am Computer mit demselben Konto an, aktivieren Sie Schnellstart und bleiben Sie online.';

  @override
  String get quickAppBrowser => 'Programm zum Starten auswählen';

  @override
  String get quickAppPath => 'Datei- oder Ordnerpfad eingeben';

  @override
  String get quickAppVerify => 'Pfad prüfen';

  @override
  String get quickAppRoot => 'Alle Speicherorte';

  @override
  String get quickAppUp => 'Eine Ebene nach oben';

  @override
  String get quickAppNoFiles => 'Hier sind keine Apps zur Auswahl verfügbar.';

  @override
  String get quickAppLabel => 'Verknüpfungsname';

  @override
  String get quickAppLabelLimit => '1 bis 80 Zeichen eingeben';

  @override
  String get quickAppFailed =>
      'Ziel-App konnte nicht gelesen werden. Prüfen Sie Pfad und Geräteberechtigungen.';

  @override
  String get quickAppSaveFailed =>
      'Speichern fehlgeschlagen. Prüfen Sie, ob die App bereits hinzugefügt wurde.';

  @override
  String get quickAppRemoveTitle => 'Verknüpfung löschen';

  @override
  String get quickAppRemoveNote =>
      'Nur die Verknüpfung im Konto wird gelöscht. Die App bleibt auf dem Computer.';

  @override
  String get quickAppRemoved => 'Verknüpfung gelöscht';

  @override
  String get quickAppDeleteError =>
      'Verknüpfung konnte nicht gelöscht werden. Versuchen Sie es später erneut.';

  @override
  String get quickAppSaved => 'Verknüpfung hinzugefügt';

  @override
  String get steamOfflineUnavailable =>
      'Steam-Offlinemodus nicht bestätigt. Melden Sie sich am Zielcomputer an und schließen Sie die Spielupdates ab.';

  @override
  String get steamInvalidClient =>
      'Die Valve-Signatur des Steam-Clients konnte nicht überprüft werden. Start abgebrochen.';

  @override
  String get steamTitle => 'Steam-Startmodus';

  @override
  String get steamGlobal => 'Globaler Startmodus';

  @override
  String get steamSpecific => 'Startmodus dieser App';

  @override
  String get steamInherit => 'Globale Einstellung übernehmen';

  @override
  String get steamAsk => 'Jedes Mal fragen';

  @override
  String get steamOnline => 'Online starten';

  @override
  String get steamOffline => 'Offline starten';

  @override
  String get steamRemember => 'Auswahl für diese App merken';

  @override
  String get steamNote =>
      'Ein Moduswechsel kann einen Steam-Neustart erfordern. Für den Offlinestart müssen Sie sich vorher anmelden und alle Updates abschließen. Einige Apps benötigen weiterhin eine Onlineprüfung.';

  @override
  String get steamPolicyHint =>
      'Gilt für alle Geräte desselben Kontos. App-spezifische Einstellungen haben Vorrang.';

  @override
  String get steamSettings => 'Steam-Startoptionen';

  @override
  String get steamOverrides => 'Apps mit eigenen Einstellungen';

  @override
  String get steamSaveFailed =>
      'Steam-Startoptionen konnten nicht synchronisiert werden. Versuchen Sie es später erneut.';

  @override
  String get steamChoose => 'Startmodus auswählen';

  @override
  String get steamConfirm => 'Bestätigen';

  @override
  String get steamCancel => 'Abbrechen';

  @override
  String get steamBack => 'Zurück';

  @override
  String get steamNext => 'Nächste Seite';

  @override
  String get steamPrevious => 'Vorherige Seite';

  @override
  String get steamManage => 'Verwalten';

  @override
  String get steamLaunch => 'Starten';

  @override
  String get steamPublisher => 'Publisher';

  @override
  String get steamVersion => 'Dateiversion';

  @override
  String get steamBuild => 'Steam-Buildnummer';

  @override
  String get steamSize => 'Installationsgröße';

  @override
  String get steamId => 'App-ID';

  @override
  String get steamAbout => 'Beschreibung';

  @override
  String get steamCommunity => 'Communityhub';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Workshop in Steam öffnen';

  @override
  String get steamNoWorkshop =>
      'Diese App unterstützt den Steam Workshop nicht.';

  @override
  String get steamNoDescription =>
      'Shopbeschreibung derzeit nicht verfügbar. Sie können die App trotzdem starten.';

  @override
  String get steamUnknown => 'Keine Daten verfügbar';

  @override
  String get steamAuthHint =>
      'Melden Sie sich bei Bedarf im Steam-Fenster auf dem Zielcomputer an oder wählen Sie dort die Startoption aus.';

  @override
  String get steamTarget => 'Zielcomputer';

  @override
  String get steamNoHost =>
      'Kein Windows-Computer mit aktiviertem Schnellstart ist online.';

  @override
  String get steamLoading => 'Steam-Bibliothek wird gelesen';

  @override
  String get steamOpenError =>
      'Link konnte nicht geöffnet werden. Versuchen Sie es später erneut.';

  @override
  String get steamDetails => 'Details anzeigen';

  @override
  String get steamAlreadyAdded =>
      'Diese App ist bereits im Schnellstart dieses Computers.';

  @override
  String get steamSaved => 'Gespeichert';

  @override
  String get crashReporting => 'Fehler- und Absturzberichte senden';

  @override
  String get crashReportingHint =>
      'Nach der Anmeldung werden Konto-UID, Anmeldemethode, Originalfehlermeldung, Aufrufliste und Laufzeitumgebung an die Administratoren gesendet. Beim Deaktivieren werden ausstehende Berichte gelöscht.';

  @override
  String get crashReportingFailed =>
      'Berichtseinstellungen konnten nicht gespeichert werden. Prüfen Sie die lokalen Speicherberechtigungen.';

  @override
  String get factorPassword => 'Anmeldepasswort';

  @override
  String get factorOtp => 'Sechsstelliger Code aus der Authenticator-App';

  @override
  String get factorFailed =>
      'Bestätigung unvollständig. Versuchen Sie es später erneut.';

  @override
  String get factorPhoneTitle => 'Anmeldung per Smartphone bestätigen';

  @override
  String get factorPhoneDenied => 'Diese Anmeldung wurde abgelehnt.';

  @override
  String get factorPhoneExpired =>
      'Bestätigungsanfrage abgelaufen. Starten Sie die Anmeldung erneut.';

  @override
  String get factorPhoneDisable => 'Bestätigung per Smartphone deaktivieren';

  @override
  String get factorPhoneDisabled => 'Bestätigung per Smartphone deaktiviert.';

  @override
  String get factorPhoneConfirm => 'Bestätigen';

  @override
  String get factorPhoneSeconds => 'Restzeit';

  @override
  String get factorPhoneUseCode => 'Authenticator-App verwenden';

  @override
  String get hardwareKeyCancel => 'Abbrechen';

  @override
  String get factorPhoneRequest => 'Melden Sie sich gerade selbst an?';

  @override
  String get factorPhoneEnter =>
      'Geben Sie nur die sechs Ziffern ein, die auf dem Computer oder der Webseite Ihrer eigenen Anmeldung erscheinen. Wenn Sie sich nicht selbst anmelden, lehnen Sie ab.';

  @override
  String get factorPhoneDevice => 'Anmeldegerät';

  @override
  String get factorPhoneAddress => 'Quell-IP';

  @override
  String get factorPhoneMethod => 'Anmeldemethode';

  @override
  String get factorPhoneCode => 'Sechs Ziffern auf der Anmeldeseite';

  @override
  String get factorPhoneApprove => 'Anmeldung bestätigen';

  @override
  String get factorPhoneReject => 'Ablehnen';

  @override
  String get factorPhoneApproved => 'Diese Anmeldung wurde bestätigt.';

  @override
  String get factorPhoneAwaiting =>
      'Neue Anmeldeanfrage. Öffnen Sie Osmium, um sie zu prüfen.';

  @override
  String get factorPhoneOther => 'Weitere Anmeldeoptionen';

  @override
  String get factorPhonePair => 'Dieses Gerät verknüpfen';

  @override
  String get factorPhoneReplace => 'Auf diesem Gerät bestätigen';

  @override
  String get factorPhonePaired =>
      'Dieses Gerät ist verknüpft. Sie können hier Anmeldungen in der Desktop-App oder im Desktopbrowser bestätigen.';

  @override
  String get factorPhoneNotPaired =>
      'Verknüpfen Sie dieses Smartphone, um Anmeldungen in der Desktop-App und im Desktopbrowser zu bestätigen. Für die mobile Anmeldung benötigen Sie weiterhin eine andere Methode für den zweiten Schritt.';

  @override
  String get factorPhonePairedElsewhere =>
      'Ein anderes Smartphone empfängt derzeit Anmeldeanfragen. Wenn Sie zu diesem Gerät wechseln, wird die bisherige Verknüpfung sofort aufgehoben.';

  @override
  String get factorPhoneNeedsTotp =>
      'Richten Sie zuerst die Authenticator-App ein. Die Bestätigung per Smartphone ist nur als zusätzliche Methode für den zweiten Schritt verfügbar.';

  @override
  String get factorTotpSetup => 'Authenticator-App einrichten';

  @override
  String get factorTotpHelp =>
      'Fügen Sie den folgenden Einrichtungsschlüssel in Ihrer Authenticator-App hinzu und geben Sie den erzeugten sechsstelligen Code ein. Geben Sie den Schlüssel nicht weiter.';

  @override
  String get factorTotpReady =>
      'Authenticator-App aktiviert. Warten Sie auf den nächsten Code, bevor Sie dieses Gerät verknüpfen.';

  @override
  String get factorPasswordNeeded =>
      'Legen Sie zuerst ein Anmeldepasswort für Ihr Konto fest.';

  @override
  String get factorPhoneCheck => 'Ausstehende Anfragen anzeigen';

  @override
  String get factorPhoneNone => 'Keine ausstehenden Anmeldeanfragen.';

  @override
  String get factorPhoneWrong =>
      'Ziffern stimmen nicht überein. Prüfen Sie sie erneut. Nach drei falschen Eingaben in Folge wird die Anmeldung abgelehnt.';

  @override
  String get factorEmailSend => 'Code per E-Mail anfordern';

  @override
  String get factorEmailCode => 'E-Mail-Code';

  @override
  String get factorEmailSent =>
      'Geben Sie den sechsstelligen Code für die folgende E-Mail-Adresse ein.';

  @override
  String get factorEmailRetry => 'Neuen Code per E-Mail anfordern';

  @override
  String get factorEmailWrong => 'E-Mail-Code ungültig oder abgelaufen.';

  @override
  String get factorEmailExisting => 'Bereits erhaltenen E-Mail-Code verwenden';

  @override
  String get feedbackTitle => 'Problem melden';

  @override
  String get feedbackSuggest => 'Funktion vorschlagen';

  @override
  String get feedbackNew => 'Feedback geben';

  @override
  String get feedbackMine => 'Mein Feedback';

  @override
  String get feedbackUpdate => 'Ursprungsbeitrag ergänzen';

  @override
  String get feedbackUpload => 'Hochladen und fortfahren';

  @override
  String get feedbackLatest => 'Letztes Protokoll hochladen';

  @override
  String get feedbackLocal =>
      'Lokale Sitzungsprotokolle (max. 6, insgesamt 10 MB)';

  @override
  String get feedbackHint =>
      'Beim Fortfahren werden die vollständigen Protokolle der ausgewählten Sitzungen hochgeladen. Nur Sie und die Administratoren können sie sehen. Öffentliche IP-Adressen werden ausgeblendet, lokale IP-Adressen und andere Inhalte bleiben erhalten. Auf der Feedbackseite können Sie die Protokolle vor dem Anhängen an einen neuen oder vorhandenen Beitrag prüfen.';

  @override
  String get feedbackSizeExceeded =>
      'Die ausgewählten Protokolle überschreiten 10 MB. Wählen Sie weniger aus und versuchen Sie es erneut.';

  @override
  String get feedbackLegacy => 'Älteres Protokoll, Konto nicht überprüft';

  @override
  String get feedbackHost => 'Host';

  @override
  String get feedbackController => 'Steuerndes Gerät';

  @override
  String get feedbackEmpty =>
      'Keine lokalen Sitzungsprotokolle verfügbar. Sie können direkt Feedback geben.';

  @override
  String get feedbackManual =>
      'Sie können sich auf der Feedbackseite bei Osmium anmelden. Zum Anhängen lokaler Protokolle melden Sie sich zuerst in der App am offiziellen Server an.';

  @override
  String get feedbackOpenFailed =>
      'Feedbackseite konnte nicht geöffnet werden. Versuchen Sie es erneut oder melden Sie sich manuell an, um Feedback ohne Protokolle zu senden.';

  @override
  String get feedbackWeb => 'Manuell anmelden';

  @override
  String get feedbackReadFailed =>
      'Lokale Protokolle konnten nicht gelesen werden. Sie können trotzdem Feedback geben.';

  @override
  String get feedbackStartHint =>
      'Aktivieren Sie die Option und stellen Sie das Problem erneut nach. Nach Sitzungsende können Sie hier lokale Protokolle auswählen.';

  @override
  String get touchRipples => 'Welleneffekt beim Tippen';

  @override
  String get switchMapping => 'Layout wechseln';

  @override
  String get inputModeHelp =>
      'Der Standardmodus benötigt keine Treiber. Reagiert eine App nicht, testen Sie den HID-Treibermodus (HIDMaestro) oder den USB-Kompatibilitätsmodus (USBIP-WIN2). Erlauben und installieren Sie den jeweiligen Treiber zuerst auf dem Host.';

  @override
  String get layoutShareEmail => 'Per E-Mail teilen';

  @override
  String get layoutCopyCode => 'Layoutcode kopieren';

  @override
  String get layoutCodeInfo =>
      'Lädt eine private Kopie hoch, die im Store nicht öffentlich erscheint. Der Code ist 7 Tage gültig und kann nur von einem anderen Konto eingelöst werden.';

  @override
  String get layoutCodeCopied => 'Layoutcode kopiert. 7 Tage gültig.';

  @override
  String get layoutCodeImport => 'Layoutcode eingeben';

  @override
  String get layoutCodeInvalid =>
      'Layoutcode ungültig, abgelaufen oder bereits eingelöst';

  @override
  String get superScreen => 'Superbildschirm';

  @override
  String get superScreenStart => 'Superbildschirm aktivieren';

  @override
  String get superScreenAdjust => 'Superbildschirm anpassen';

  @override
  String get superScreenExit => 'Superbildschirm beenden';

  @override
  String get superScreenHint =>
      'Nur der virtuelle Bildschirm bleibt aktiv. Physische Bildschirme des Hosts werden schwarz und können beim Anpassen kurz aufleuchten. Beim Beenden oder Trennen wird die bisherige Anordnung wiederhergestellt. Nur für Geräte desselben Kontos. 30-240 Hz, bei 4K bis zu 144 Hz.';

  @override
  String get superScreenLocal => 'Lokaler Bildschirm';

  @override
  String get superScreenPreset => 'Voreinstellung wählen oder unten anpassen';

  @override
  String get superScreenInvalid =>
      'Geben Sie gerade Pixelzahlen von 320 bis 3840 ein. Die kurze Seite darf höchstens 2160 Pixel haben. Wählen Sie 30 bis 240 Hz. Die Pixelrate darf 4K bei 144 Hz nicht überschreiten.';

  @override
  String get superScreenWidth => 'Breite';

  @override
  String get superScreenHeight => 'Höhe';

  @override
  String get superScreenHz => 'Bildwiederholrate';

  @override
  String get superScreenDriver =>
      'Installieren Sie zuerst in den Einstellungen des Hosts den Treiber für virtuelle Monitore.';

  @override
  String get superScreenPending => 'Bildschirm wird gewechselt…';

  @override
  String get superScreenReady => 'Superbildschirm aktiviert';

  @override
  String get superScreenRemoved =>
      'Ursprünglicher Bildschirm wiederhergestellt';

  @override
  String get superScreenFailed =>
      'Wechsel zum Superbildschirm fehlgeschlagen. Prüfen Sie die Anzeigeeinstellungen des Hosts.';

  @override
  String get superScreenRestricted =>
      'Nur für dasselbe Konto. Entsperren Sie den Host und beenden Sie andere virtuelle Bildschirmmodi.';

  @override
  String get superScreenTimeout =>
      'Der Host hat noch nicht bestätigt. Prüfen Sie den Bildschirmstatus.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Meine Geräte';

  @override
  String get tabLaunch => 'Schnellstart';

  @override
  String get tabConnect => 'Fernunterstützung';

  @override
  String get tabMe => 'Mein Bereich';

  @override
  String get actionCancel => 'Abbrechen';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => 'Schließen';

  @override
  String get actionApply => 'Übernehmen';

  @override
  String get actionRetry => 'Erneut versuchen';

  @override
  String get actionDelete => 'Löschen';

  @override
  String get actionSave => 'Speichern';

  @override
  String get actionCopy => 'Kopieren';

  @override
  String get settingsLanguage => 'Sprache';

  @override
  String get languageSystem => 'Wie im System';

  @override
  String get serverUnreachableTitle => 'Server nicht erreichbar';

  @override
  String get touchLayoutTitle => 'Touch-Tasten';

  @override
  String get showButtons => 'Tasten anzeigen';

  @override
  String get hideButtons => 'Tasten ausblenden';

  @override
  String get gameMode => 'Mit der rechten Hand lenken';

  @override
  String get dragLayout => 'Layout verschieben';

  @override
  String get newPreset => 'Neues Layout';

  @override
  String get deletePreset => 'Aktuelles Layout löschen';

  @override
  String get emptyPreset =>
      'Dieses Layout enthält noch keine Tasten. Fügen Sie unten welche hinzu.';

  @override
  String get addButton => 'Taste hinzufügen';

  @override
  String get presetName => 'Layoutname';

  @override
  String get name => 'Name';

  @override
  String get size => 'Größe';

  @override
  String get opacity => 'Transparenz';

  @override
  String get defaultPreset => 'Standard';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Aktuelles Layout kopieren';

  @override
  String get builtInPresetNotice =>
      'Integrierte Vorlagen können nicht gelöscht werden. Erstellen Sie eine Kopie zum Bearbeiten.';

  @override
  String get presetNumberPrefix => 'Layout ';

  @override
  String get copyPresetShort => 'Layout kopieren';

  @override
  String get deletePresetShort => 'Layout löschen';

  @override
  String get exportConfig => 'Konfiguration exportieren';

  @override
  String get importConfig => 'Konfiguration importieren';

  @override
  String get sessionDebugMode => 'Debugmodus';

  @override
  String get sessionDebugModeHint =>
      'Bei Aktivierung werden Diagnosedaten von Remotesitzungen automatisch lokal protokolliert.';

  @override
  String get sessionDebugLogs => 'Diagnoseprotokolle für Remotesitzungen';

  @override
  String get sessionDebugLogsHint =>
      'Gespeicherte Sitzungsprotokolle anzeigen, teilen oder löschen';

  @override
  String get sessionDebugLogsEmpty =>
      'Keine Diagnoseprotokolle für Remotesitzungen';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Diagnoseprotokolle der Remotesitzungen nicht lesbar';

  @override
  String get sessionDebugLogShare => 'Protokoll teilen';

  @override
  String get sessionDebugLogShareFailed =>
      'Systemmenü zum Teilen konnte nicht geöffnet werden';

  @override
  String get sessionDebugLogDelete => 'Protokoll löschen';

  @override
  String get sessionDebugLogDeleteFailed =>
      'Dieses Protokoll konnte nicht gelöscht werden.';

  @override
  String get exportDialogTitle => 'Tastenbelegung speichern';

  @override
  String get importDialogTitle => 'Datei mit Tastenbelegung auswählen';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Konfiguration exportiert';

  @override
  String get importSuccess => 'Konfiguration importiert';

  @override
  String get exportFailed => 'Konfiguration konnte nicht exportiert werden';

  @override
  String get importFailed => 'Import fehlgeschlagen. Ungültiges Dateiformat.';

  @override
  String get editButton => 'Taste bearbeiten';

  @override
  String get changeBinding => 'Taste ändern';

  @override
  String get horizontalPosition => 'Horizontale Position';

  @override
  String get verticalPosition => 'Vertikale Position';

  @override
  String get deleteButton => 'Taste löschen';

  @override
  String get placementHint =>
      'Schließen Sie das Bedienfeld, verschieben Sie die Tasten und tippen Sie dann am Rand auf „Übernehmen“.';

  @override
  String get editPictureButtons => 'Bildschirmtasten bearbeiten';

  @override
  String get dragToReposition =>
      'Ziehen Sie die Tasten an die gewünschte Position.';

  @override
  String get volume => 'Lautstärke';

  @override
  String get muted => 'Stummschalten';

  @override
  String get lookSpeed => 'Wischgeschwindigkeit';

  @override
  String get lookSensitivity => 'Wischempfindlichkeit';

  @override
  String get sprintShift => 'Stick mit Umschalttaste kombinieren';

  @override
  String get stickAsWheel => 'Stick als Mausrad verwenden';

  @override
  String get tapAsTouch => 'Touchmodus';

  @override
  String get tapAsMouse => 'Mausmodus';

  @override
  String get middleKey => 'Mittlere Taste';

  @override
  String get wheelKey => 'Mausrad';

  @override
  String get pickKey => 'Taste auswählen';

  @override
  String get singleKey => 'Einzeltaste';

  @override
  String get comboKey => 'Tastenkombination';

  @override
  String get touchComboHint => 'Tasten in Sendereihenfolge auswählen';

  @override
  String get touchKeysAll => 'Alle Tasten';

  @override
  String get touchKeysMain => 'Haupttastatur';

  @override
  String get touchKeysModifiers => 'Zusatztasten';

  @override
  String get touchKeysSymbols => 'Symboltasten';

  @override
  String get touchKeysNavigation => 'Navigation und Bearbeitung';

  @override
  String get touchKeysFunction => 'Funktionstasten F1-F24';

  @override
  String get touchKeysNumpad => 'Ziffernblock';

  @override
  String get touchKeysMedia => 'Multimedia';

  @override
  String get touchKeysBrowser => 'Browser';

  @override
  String get touchKeysInputMethod => 'Eingabemethode';

  @override
  String get touchKeysExtra => 'Sondertasten';

  @override
  String get mouseX1 => 'Seitliche Maustaste X1';

  @override
  String get mouseX2 => 'Seitliche Maustaste X2';

  @override
  String get mouse => 'Maus';

  @override
  String get joystick => 'Joystick';

  @override
  String get mouseLeft => 'Linke Maustaste';

  @override
  String get mouseMiddle => 'Mittlere Maustaste';

  @override
  String get mouseRight => 'Rechte Maustaste';

  @override
  String get touchWheelUp => 'Nach oben scrollen';

  @override
  String get touchWheelDown => 'Nach unten scrollen';

  @override
  String get touchToggleButtons => 'Tasten ein- oder ausblenden';

  @override
  String get shortMouseLeft => 'Linke Taste';

  @override
  String get shortMouseMiddle => 'Mittlere Taste';

  @override
  String get shortMouseRight => 'Rechte Taste';

  @override
  String get unbound => 'Nicht verknüpft';

  @override
  String get keys => 'Tastenbelegung';

  @override
  String get screenRatio => 'Seitenverhältnis';

  @override
  String get displayModeFit => 'Anpassen';

  @override
  String get displayModeStretch => 'Strecken';

  @override
  String get displayModeOriginal => 'Original';

  @override
  String get unableToOpenTheDownloadLink =>
      'Downloadlink konnte nicht geöffnet werden';

  @override
  String get enterThe9DigitDeviceCode =>
      'Geben Sie den neunstelligen Gerätecode ein.';

  @override
  String get str9DigitDeviceCode => 'Neunstelliger Gerätecode';

  @override
  String get accessPassword => 'Zugriffspasswort';

  @override
  String get noPassword => 'Ohne Passwort';

  @override
  String get endToEndEncryptionIsOn => 'Ende-zu-Ende-Verschlüsselung aktiviert';

  @override
  String get endToEndEncryptionIsOff =>
      'Ende-zu-Ende-Verschlüsselung deaktiviert';

  @override
  String get connectNow => 'Fernsteuerung starten';

  @override
  String get recentConnections => 'Letzte Verbindungen';

  @override
  String get viewOnly => 'Nur ansehen';

  @override
  String get startViewing => 'Ansicht starten';

  @override
  String get hostInputNotAllowed =>
      'Das Zielgerät hat die Steuerung per Tastatur und Maus noch nicht freigegeben.';

  @override
  String get deleteRecord => 'Eintrag löschen';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Verfügbarkeit des Zielgeräts, Berechtigungen und Programmordner werden geprüft…';

  @override
  String get canTLaunch => 'Start nicht möglich';

  @override
  String get pullToRefresh => 'Zum Aktualisieren nach unten ziehen';

  @override
  String get releaseToRefresh => 'Zum Aktualisieren loslassen';

  @override
  String get refreshing => 'Wird aktualisiert…';

  @override
  String get refreshed => 'Aktualisiert';

  @override
  String get signInToUseQuickLaunch => 'Für Schnellstart anmelden';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Melden Sie sich mit demselben Konto an, um am Computer hinzugefügte Spiele und Programme mit einem Tippen zu starten. Sobald das Fenster bereit ist, beginnt die Fernsteuerung.';

  @override
  String get signIn => 'Zur Anmeldung';

  @override
  String get noQuickLaunchAppsYet => 'Keine Schnellstartprogramme';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Wählen Sie einen Onlinecomputer mit aktiviertem Schnellstart und fügen Sie die gewünschten Programme hinzu.';

  @override
  String get refreshList => 'Liste aktualisieren';

  @override
  String get quickLaunch => 'Schnellstart';

  @override
  String get gotIt => 'Verstanden';

  @override
  String get importantNotice => 'Wichtige Mitteilung';

  @override
  String get announcement => 'Systemmitteilung';

  @override
  String get pleaseReadThisAnnouncement => 'Lesen Sie die Mitteilung.';

  @override
  String get gotIt2 => 'Verstanden';

  @override
  String get wirelessExtendedDisplay => 'Drahtloser Zusatzmonitor';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Beim Trennen der Verbindung wird dieser virtuelle Monitor automatisch vom Computer entfernt.';

  @override
  String get decline => 'Ablehnen';

  @override
  String get useAsExtendedDisplay => 'Als Zusatzmonitor bestätigen';

  @override
  String get aNewVersionIsAvailable => 'Eine neue Version ist verfügbar.';

  @override
  String get downloadIpa => 'IPA herunterladen';

  @override
  String get downloadApk => 'APK herunterladen';

  @override
  String get downloadHap => 'HAP herunterladen';

  @override
  String get exportReceivedFile => 'Empfangene Dateien exportieren';

  @override
  String get noReceivedFiles => 'Keine empfangenen Dateien';

  @override
  String get receivedFileSaved => 'Datei gespeichert';

  @override
  String get receivedFileExportFailed =>
      'Datei konnte nicht gespeichert werden. Versuchen Sie es erneut.';

  @override
  String get copied => 'Kopiert';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'Bestätigung nicht mehr gültig. Versuchen Sie es erneut.';

  @override
  String get verificationExpired => 'Bestätigung abgelaufen';

  @override
  String get securityCheck => 'Sicherheitsprüfung';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Scannen Sie in Osmium auf dem Computer den QR-Code zur Anmeldung oder LAN-Kopplung.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Zum Scannen des QR-Codes ist Kamerazugriff nötig.';

  @override
  String get canTStartTheCamera => 'Kamera konnte nicht gestartet werden';

  @override
  String get qrSignUpFailed => 'Registrierung per QR-Code fehlgeschlagen';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Sicherheitsprüfung konnte nicht gestartet werden';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Anmeldung konnte nicht bestätigt werden. Scannen Sie den Code erneut.';

  @override
  String get signInConfirmationFailed => 'Anmeldebestätigung fehlgeschlagen';

  @override
  String get qrSignIn => 'Mit QR-Code anmelden';

  @override
  String get verifyingTheQrCode => 'QR-Code wird geprüft…';

  @override
  String get externalScan => 'Extern scannen';

  @override
  String get signInIp => 'Anmelde-IP';

  @override
  String get location => 'Region';

  @override
  String get unknownLocation => 'Unbekannter Standort';

  @override
  String get signInTime => 'Anmeldezeit';

  @override
  String get deviceCode => 'Gerätecode';

  @override
  String get confirmSignIn => 'Anmeldung bestätigen';

  @override
  String get cancelSignIn => 'Anmeldung abbrechen';

  @override
  String get signInConfirmed => 'Anmeldung bestätigt';

  @override
  String get qrSignInFailed => 'Anmeldung per QR-Code fehlgeschlagen';

  @override
  String get back => 'Zurück';

  @override
  String launchingName(Object name) {
    return '$name wird gestartet';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Schließen ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version ist verfügbar';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Anmeldung bestätigen ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device möchte dieses Gerät als drahtlosen Windows-Zusatzmonitor verwenden.\n\nAnzeige: $width × $height bei $refreshRate Hz\nBeim Trennen wird der virtuelle Monitor automatisch vom Computer entfernt.';
  }

  @override
  String get extDisplayPresetNative => 'Nativ';

  @override
  String get extDisplayPresetComfortable => 'Komfortskalierung';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Bildschärfe';

  @override
  String get extDisplayRefreshCapLabel => 'Bildratenlimit';

  @override
  String get extDisplayRefreshAuto => 'Nativ';

  @override
  String get extDisplayOrientationLabel => 'Ausrichtung';

  @override
  String get extDisplayOrientationFollow => 'Wie auf dem Gerät';

  @override
  String get extDisplayPureDisplayMode => 'Nur Anzeige (Berührungsschutz)';

  @override
  String get extDisplayPureDisplayShort => 'Berührungsschutz';

  @override
  String get extDisplayRotate => 'Drehen';

  @override
  String get extDisplayReconnecting =>
      'Einstellungen des Zusatzmonitors werden geändert…';

  @override
  String get extDisplayLaunchTitle => 'Drahtloser Zusatzmonitor';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Dieses Gerät als drahtlosen Zusatzmonitor für $device verwenden.\n\nAusgabe: $width × $height bei $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Jetzt verbinden';

  @override
  String get extDisplaySpecSummary => 'Virtueller Zusatzmonitor';

  @override
  String get restart => 'Neu starten';

  @override
  String get powerOff => 'Schließen';

  @override
  String get preset => 'Layout';

  @override
  String copySuffix(Object name) {
    return 'Kopie von $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count Tasten';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total empfangsbereit';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Lokal :$port';
  }

  @override
  String get controls => 'Aktionen';

  @override
  String get display => 'Anzeige';

  @override
  String get audioTransfer => 'Ton und Übertragung';

  @override
  String get system => 'System';

  @override
  String get endSession => 'Fernsteuerung beenden';

  @override
  String get portrait => 'Hochformat';

  @override
  String get landscape => 'Querformat';

  @override
  String get sound => 'Ton';

  @override
  String get refreshPicture => 'Bild aktualisieren';

  @override
  String get screenTouch => 'Touchsteuerung';

  @override
  String get mousePointer => 'Mauszeiger';

  @override
  String get pointerSpeed => 'Zeigergeschwindigkeit';

  @override
  String get pointerSize => 'Zeigergröße';

  @override
  String get pointerSizeSource => 'Größe übernehmen von';

  @override
  String get pointerSizeHost => 'Größe des Hosts';

  @override
  String get pointerSizeController => 'Lokale Größe';

  @override
  String get magnifier => 'Lupe';

  @override
  String get bottomMouseBar => 'Mausleiste unten';

  @override
  String get pinchToZoom => 'Mit zwei Fingern zoomen';

  @override
  String get autoShowKeyboard => 'Eingabemethode automatisch öffnen';

  @override
  String get physicalKeyboardShortcuts =>
      'Tastenkürzel der physischen Tastatur';

  @override
  String get physicalKeyboardShortcutsHint =>
      'In den Bedienungshilfen des Systems aktivieren, um bei aktiver Remoteanzeige Tastenkürzel wie Win+R weiterzuleiten.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Bei aktiver Remoteanzeige werden Eingaben der externen Tastatur weitergeleitet. Reservierte Systemkürzel verarbeitet iOS.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Aktiviert';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Bedienungshilfen des Systems konnten nicht geöffnet werden';

  @override
  String get commandKeyMapping => 'Befehlstaste als Strg senden';

  @override
  String get commandKeyMappingOnMac => 'Auch bei Mac-Geräten';

  @override
  String get altCapsLockAsAltTab => 'Alt+Feststelltaste als Alt+Tab senden';

  @override
  String get altCapsLockAsAltTabHint =>
      'Auf der physischen Tastatur Alt+Feststelltaste als Alt+Tab an den Host senden, damit das System Alt+Tab nicht abfängt.';

  @override
  String get captureExternalMouse => 'Externe Maus erfassen';

  @override
  String get externalMouseSensitivity => 'Empfindlichkeit der externen Maus';

  @override
  String get externalScrollSensitivity =>
      'Scrollempfindlichkeit der externen Maus';

  @override
  String get ime => 'Eingabemethode';

  @override
  String get phoneIme => 'Smartphonetastatur';

  @override
  String get floatingKeyboard => 'Schwebende Tastatur';

  @override
  String get keyboardShortcuts => 'Tastenkürzel';

  @override
  String get expandFloatingKeyboard => 'Schwebende Tastatur ausklappen';

  @override
  String get collapseFloatingKeyboard => 'Schwebende Tastatur einklappen';

  @override
  String get closeKeyboard => 'Tastatur schließen';

  @override
  String get sendDraftText => 'Text senden';

  @override
  String get pcKeyboard => 'Computertastatur';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Windows-Anzeigeskalierung';

  @override
  String get hostDisplayScaleFailed =>
      'Windows-Anzeigeskalierung konnte nicht geändert werden';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows hat die geänderte Anzeigeskalierung noch nicht bestätigt.';

  @override
  String get streamResolution => 'Streamingauflösung';

  @override
  String get followHostDisplay => 'Wie auf dem Host';

  @override
  String get followControllerDisplay => 'Wie auf dem Client';

  @override
  String get frameRate => 'Bildrate';

  @override
  String get autoBitrate => 'Automatische Bitrate';

  @override
  String get harmonyKeyboardHint =>
      'Bei aktiver Remoteanzeige werden Eingaben der externen Tastatur weitergeleitet. Reservierte Systemkürzel verarbeitet HarmonyOS.';

  @override
  String get harmonySdrHint => 'Remotebild in SDR anzeigen.';

  @override
  String get androidHdrToneMapping =>
      'Der Host führt das Tonemapping für HDR durch. Android zeigt das Bild in SDR an.';

  @override
  String get yuv420DecodeFallback =>
      'YUV 4:4:4-Decodierung fehlgeschlagen. Diese Sitzung verwendet 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'Die eingestellte Streaming-Bildrate von $requested FPS überschreitet die Obergrenze des Windows-Hosts von $limit FPS.';
  }

  @override
  String get unlock500MbpsCap => 'Bis zu 500 Mbit/s freigeben';

  @override
  String get bitrate => 'Bitrate';

  @override
  String get off => 'Aus';

  @override
  String get compact => 'Kurz';

  @override
  String get standard => 'Std.';

  @override
  String get detailed => 'Details';

  @override
  String get microphone => 'Mikrofon';

  @override
  String get micPlaybackHint =>
      'Nach dem Aktivieren kann Ihre Stimme auf dem Host wiedergegeben werden.';

  @override
  String get virtualAudioDevice => 'Virtuelle Soundkarte';

  @override
  String get inputBackend => 'Tastatur- und Mausmodus';

  @override
  String get inputSystem => 'Standardmodus';

  @override
  String get inputDriver => 'USB-Kompatibilitätsmodus';

  @override
  String get inputHidMaestro => 'HID-Treibermodus';

  @override
  String get inputHidMaestroDisabled =>
      'Aktivieren Sie HIDMaestro auf dem Windows-Host als Administrator und verbinden Sie sich erneut.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro nicht verfügbar. USBIP-WIN2 ist jetzt aktiv.';

  @override
  String get inputDriverNotAllowed =>
      'Aktivieren Sie auf dem Host „Treiber für virtuelle Tastatur und Maus zulassen“ und verbinden Sie sich erneut.';

  @override
  String get inputDriverRestricted =>
      'Dieser Desktop unterstützt keine Eingabe über Treiber. Standardmodus aktiviert.';

  @override
  String get inputDriverMissing =>
      'USBIP-WIN2 ist auf dem Host nicht installiert.';

  @override
  String get inputDriverPreparing =>
      'Virtuelle Tastatur und Maus werden verbunden…';

  @override
  String get inputDriverUnavailable =>
      'Keine Verbindung zum Treiber. Standardmodus aktiviert. Wählen Sie den Treiber für einen neuen Versuch erneut aus.';

  @override
  String get sendClipboard => 'Zwischenablage senden';

  @override
  String get sendFile => 'Dateien senden';

  @override
  String get portMapping => 'Portweiterleitung';

  @override
  String get privacyScreen => 'Sichtschutz';

  @override
  String get taskManager => 'Task-Manager';

  @override
  String get lock => 'Bildschirm sperren';

  @override
  String get lockPin => 'Automatisch per PIN entsperren';

  @override
  String get lockPinHint =>
      'Die numerische Windows Hello-PIN dieses Computers wird nur lokal und verschlüsselt gespeichert. Ist der Computer bei der nächsten Verbindung gesperrt und die PIN-Anmeldung ausgewählt, wird die PIN einmal automatisch eingegeben.';

  @override
  String get lockPinEnabled =>
      'Aktiviert. Die PIN ist nur lokal und verschlüsselt gespeichert. Geben Sie zum Ersetzen eine neue PIN ein. Löschen Sie die PIN, um das automatische Entsperren zu deaktivieren.';

  @override
  String get lockPinPaused =>
      'Die letzte Entsperrung wurde nicht bestätigt. Die automatische Eingabe ist pausiert. Prüfen und speichern Sie die PIN erneut oder löschen Sie den lokalen Eintrag.';

  @override
  String get lockPinDigits => 'Geben Sie eine PIN mit 4 bis 127 Ziffern ein.';

  @override
  String get lockPinSave => 'Speichern und aktivieren';

  @override
  String get lockPinManual =>
      'Automatisches Entsperren konnte nicht bestätigt werden. Melden Sie sich manuell an und prüfen Sie die PIN-Einstellungen.';

  @override
  String get lockPinNotReady =>
      'Wählen Sie am Remotecomputer die PIN-Anmeldung und prüfen Sie, ob der Systemeingabedienst aktiviert ist.';

  @override
  String get lockPinStorageError =>
      'Kein Zugriff auf den lokalen verschlüsselten Speicher. Prüfen Sie die PIN-Einstellungen.';

  @override
  String get lockPinSaved =>
      'PIN lokal verschlüsselt gespeichert. Sie gilt ab der nächsten Verbindung.';

  @override
  String get lockPinRemoved => 'Lokal gespeicherte PIN gelöscht.';

  @override
  String get restartHost => 'Host neu starten';

  @override
  String get shutDown => 'Herunterfahren';

  @override
  String get remoteHost => 'Remotehost';

  @override
  String get failed => 'Fehlgeschlagen';

  @override
  String get completed => 'Abgeschlossen';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Nur lokal an 127.0.0.1 gebunden. Der Host stellt die Verbindung zur Zieladresse her.';

  @override
  String get addRule => 'Neue Regel';

  @override
  String get startAll => 'Alle starten';

  @override
  String get stopAll => 'Alle stoppen';

  @override
  String get rules => 'Regeln';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Noch keine Regeln. Mit einer Regel wird der lokale Port an die Adresse auf dem Host weitergeleitet.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'Lokaler Port muss zwischen 1 und 65535 liegen.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'Zielport muss zwischen 1 und 65535 liegen.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'Zieladresse ist keine gültige IP-Adresse oder Domain.';

  @override
  String get newPortMapping => 'Neue Portweiterleitung';

  @override
  String get editPortMapping => 'Portweiterleitung bearbeiten';

  @override
  String get localPort => 'Lokaler Port';

  @override
  String get eG8080 => 'Z. B. 8080';

  @override
  String get targetAddress => 'Zieladresse';

  @override
  String get targetPort => 'Zielport';

  @override
  String get eG80 => 'Z. B. 80';

  @override
  String get nameOptional => 'Name (optional)';

  @override
  String get eGHomeDashboard => 'Z. B. Intranet-Dashboard';

  @override
  String get keyboard => 'Tastatur';

  @override
  String get desktop => 'Desktop anzeigen';

  @override
  String get taskView => 'Alle Fenster anzeigen';

  @override
  String get dragging => 'Wird gezogen';

  @override
  String get drag => 'Ziehen';

  @override
  String get currentKey => 'Aktuelle Taste';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get layout => 'Konfiguration';

  @override
  String get pending => 'Ausstehend';

  @override
  String get hide => 'Einklappen';

  @override
  String get pendingText => 'Zu sendender Inhalt';

  @override
  String get waitingForTheFirstFrame => 'Warten auf das erste Bild';

  @override
  String get connectionLost => 'Verbindung getrennt';

  @override
  String get reconnect => 'Neu verbinden';

  @override
  String get resumeInterruptedSession =>
      'Letzte unterbrochene Verbindung wiederherstellen';

  @override
  String get reconnectingNetwork =>
      'Netzwerkverbindung unterbrochen. Verbindung wird wiederhergestellt…';

  @override
  String get waitForPairedLan =>
      'Warten, bis das gekoppelte Gerät wieder im LAN ist…';

  @override
  String get showNetworkQualityWarnings =>
      'Warnungen zur Netzwerkqualität anzeigen';

  @override
  String get dismissNetworkWarning => 'Für diese Sitzung nicht mehr anzeigen';

  @override
  String get weakNetworkNotice =>
      'Netzwerk instabil. Bild und Eingaben können verzögert sein.';

  @override
  String failureTitle(Object title) {
    return '$title fehlgeschlagen';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'Auf „$device“ ist das Ein- und Ausschalten aus der Ferne deaktiviert. Aktivieren Sie es dort unter „Einstellungen → Ein- und Ausschalten aus der Ferne“ und prüfen Sie, ob Wake-on-LAN im BIOS des Mainboards aktiviert ist.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'MAC-Adresse von „$device“ noch nicht verfügbar. Aktivieren Sie das Ein- und Ausschalten aus der Ferne, während der Zielcomputer online ist.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '„$device“ aus der Ferne neu starten? Der Neustart wird in etwa 3 Sekunden erzwungen. Nicht gespeicherte Änderungen können verloren gehen.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '„$device“ aus der Ferne herunterfahren? Das Herunterfahren wird in etwa 3 Sekunden erzwungen. Nicht gespeicherte Änderungen können verloren gehen.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Offline';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Wird ferngesteuert';
  }

  @override
  String get onlineFirst => 'Onlinegeräte zuerst';

  @override
  String get wake => 'Aus der Ferne einschalten';

  @override
  String get restart2 => 'Aus der Ferne neu starten';

  @override
  String get shutDown2 => 'Aus der Ferne herunterfahren';

  @override
  String get completeYourAccountSecurity =>
      'Sicherheitsangaben zum Konto vervollständigen';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Verknüpfen Sie unter „Mein Bereich“ eine E-Mail-Adresse und legen Sie ein Passwort fest, um Geräte aus der Ferne ein- und auszuschalten.';

  @override
  String get remotePowerIsOff => 'Energiebefehle aus der Ferne deaktiviert';

  @override
  String get canTWakeTheDevice => 'Einschalten aus der Ferne nicht möglich';

  @override
  String get computerConnection => 'Computerverbindung';

  @override
  String get connectWithDeviceCode => 'Per Gerätecode verbinden';

  @override
  String get searchDevices => 'Geräte suchen';

  @override
  String get finishAccountSetup => 'Kontodaten ergänzen';

  @override
  String get off2 => 'Deaktiviert';

  @override
  String get noMac => 'Keine MAC-Adresse';

  @override
  String get remoteControl => 'Fernsteuerung';

  @override
  String get useAsExtendedDisplay2 => 'Als Zusatzmonitor verwenden';

  @override
  String get wakeWakeOnLan => 'Aus der Ferne einschalten (Wake-on-LAN)';

  @override
  String get rename => 'Umbenennen';

  @override
  String get copyDeviceCode => 'Gerätecode kopieren';

  @override
  String get forceDisconnect => 'Fernsteuerung zwangsweise trennen';

  @override
  String get removeDevice => 'Gerät entfernen';

  @override
  String get renameDevice => 'Gerät umbenennen';

  @override
  String get deviceName => 'Gerätename';

  @override
  String get confirmRemoteRestart => 'Remoteneustart bestätigen';

  @override
  String get remoteUpdate => 'Aus der Ferne aktualisieren';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Auf $device nach der neuesten Version suchen und sie installieren? Das Gerät ist während des Updates kurzzeitig offline.';
  }

  @override
  String get remoteUpdateStarted =>
      'Das Update auf dem Zielgerät wurde gestartet.';

  @override
  String get remoteUpdateCurrent =>
      'Auf dem Zielgerät ist bereits die neueste Version installiert.';

  @override
  String get remoteUpdateBusy =>
      'Das Zielgerät wird gerade verwendet. Versuchen Sie es erneut, sobald es frei ist.';

  @override
  String get remoteUpdateUnavailable =>
      'Das Zielgerät ist offline oder unterstützt noch keine Remoteupdates.';

  @override
  String get remoteUpdateUnconfirmed =>
      'Das Zielgerät hat den Vorgang nicht bestätigt. Prüfen Sie später den Gerätestatus.';

  @override
  String get remoteUpdateFailed =>
      'Das Remoteupdate konnte nicht gestartet werden. Versuchen Sie es später erneut.';

  @override
  String get confirmRemoteShutdown => 'Herunterfahren aus der Ferne bestätigen';

  @override
  String get restartNow => 'Jetzt neu starten';

  @override
  String get shutDownNow => 'Jetzt herunterfahren';

  @override
  String get remotePower => 'Energieoptionen für Fernzugriff';

  @override
  String get allDevices => 'Alle Geräte';

  @override
  String get onlineDevices => 'Onlinegeräte';

  @override
  String get list => 'Liste';

  @override
  String get grid => 'Raster';

  @override
  String get view => 'Ansicht';

  @override
  String get powerOn => 'Einschalten';

  @override
  String get more => 'Mehr';

  @override
  String get signIn2 => 'Beim Konto anmelden';

  @override
  String get noDevicesYet => 'Keine Geräte';

  @override
  String get noMatchingDevices => 'Keine passenden Geräte';

  @override
  String get resetFilters => 'Filter zurücksetzen';

  @override
  String get str6DigitAuthenticatorCode => 'Sechsstelliger Einmalcode';

  @override
  String get str6DigitEmailCode => 'Sechsstelliger E-Mail-Code';

  @override
  String get back2 => 'Zurück';

  @override
  String get next => 'Weiter';

  @override
  String get thePasswordsDonTMatch => 'Die Passwörter stimmen nicht überein.';

  @override
  String get twoStepVerification => 'Bestätigung in zwei Schritten';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Zeit für die Bestätigung in zwei Schritten abgelaufen. Melden Sie sich erneut an.';

  @override
  String get primaryEmail => 'Primäre E-Mail-Adresse';

  @override
  String get signInWithALoginKey => 'Mit Anmeldeschlüssel anmelden';

  @override
  String get recoveryEmail => 'Wiederherstellungsadresse';

  @override
  String get otherSignInOptions => 'Weitere Anmeldeoptionen';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Einmalcode falsch. Versuchen Sie es erneut.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Anmeldung konnte nicht gestartet werden. Versuchen Sie es erneut.';

  @override
  String get sending => 'Wird gesendet…';

  @override
  String get couldnTSend => 'Senden fehlgeschlagen';

  @override
  String get sendCode => 'Code anfordern';

  @override
  String get password => 'Passwort';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Passwort zurückgesetzt. Melden Sie sich mit Ihrem neuen Passwort an.';

  @override
  String get passwordMustBe8To128Characters =>
      'Das Passwort muss 8 bis 128 Zeichen lang sein.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Server nicht erreichbar. Die Anmeldung ist derzeit nicht möglich. Prüfen Sie Ihr Netzwerk und versuchen Sie es erneut.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '2FA ist für dieses Konto aktiviert. Geben Sie den sechsstelligen Code aus Ihrer Authenticator-App ein.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Konto wiederherstellen';

  @override
  String get submitting => 'Wird übermittelt…';

  @override
  String get newPassword8128Characters => 'Neues Passwort (8-128 Zeichen)';

  @override
  String get canTSignIn => 'Probleme bei der Anmeldung?';

  @override
  String get displayName => 'Spitzname';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Browser konnte nicht geöffnet werden. Prüfen Sie die Einstellungen des Standardbrowsers.';

  @override
  String get lookupFailed => 'Suche fehlgeschlagen';

  @override
  String get lookingUp => 'Abfrage läuft…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Registrierung auf diesem Server derzeit geschlossen';

  @override
  String get signUp => 'Registrieren';

  @override
  String get signUpFailed => 'Registrierung fehlgeschlagen';

  @override
  String get signUpAndSignIn => 'Registrieren und anmelden';

  @override
  String get signIn3 => 'Anmelden';

  @override
  String get signingIn => 'Anmeldung läuft…';

  @override
  String get signInFailed => 'Anmeldung fehlgeschlagen';

  @override
  String get loginKey => 'Anmeldeschlüssel';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'Anmeldeschlüssel ungültig oder entfernt';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Anmeldeautorisierung nicht abgeschlossen. Versuchen Sie es erneut.';

  @override
  String get confirmFullEmail => 'Vollständige E-Mail-Adresse bestätigen';

  @override
  String get confirmNewPassword => 'Neues Passwort bestätigen';

  @override
  String get getCode => 'Anfordern';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Geben Sie den sechsstelligen Einmalcode ein.';

  @override
  String get enterThe6DigitEmailCode =>
      'Geben Sie den sechsstelligen E-Mail-Code ein.';

  @override
  String get enterYourFullEmail =>
      'Geben Sie die vollständige E-Mail-Adresse ein.';

  @override
  String get enterAValidEmailAddress =>
      'Geben Sie eine gültige E-Mail-Adresse ein.';

  @override
  String get enterAValidEmail => 'Geben Sie eine gültige E-Mail-Adresse ein.';

  @override
  String get enterYourLoginKey => 'Geben Sie Ihren Anmeldeschlüssel ein.';

  @override
  String get enterYourEmailAndPassword =>
      'Geben Sie Ihre E-Mail-Adresse und Ihr Passwort ein.';

  @override
  String get enterTheEmailCode => 'Geben Sie den E-Mail-Code ein.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Geben Sie Ihren vorhandenen Anmeldeschlüssel für die Schnellanmeldung ein.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'E-Mail-Adresse des Kontos oder Wiederherstellungsadresse eingeben';

  @override
  String get email => 'E-Mail';

  @override
  String get emailAddress => 'E-Mail-Adresse';

  @override
  String get resend => 'Erneut anfordern';

  @override
  String get reopen => 'Erneut öffnen';

  @override
  String get resetPassword => 'Passwort zurücksetzen';

  @override
  String get passwordResetFailed =>
      'Passwort konnte nicht zurückgesetzt werden';

  @override
  String get verifying => 'Prüfung läuft…';

  @override
  String get verifyToContinue => 'Aktion nach der Bestätigung';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'Bestätigung abgelaufen. Versuchen Sie es erneut.';

  @override
  String get verifyAndSignIn => 'Bestätigen und anmelden';

  @override
  String get code => 'Bestätigungscode';

  @override
  String get verifyEmail => 'E-Mail-Adresse bestätigen';

  @override
  String signInWithProvider(Object provider) {
    return 'Mit $provider anmelden';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autorisieren Sie die Anmeldung mit $provider im Browser. Danach kehren Sie automatisch zu Osmium zurück.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Empfängeradresse: $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Geben Sie den sechsstelligen Code für $email ein.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Auf diesem Server ist noch keine iOS-Version verfügbar.';

  @override
  String get checkFailedPleaseTryAgain =>
      'Prüfung fehlgeschlagen. Versuchen Sie es erneut.';

  @override
  String get youReOnTheLatestVersion => 'Bereits auf dem neuesten Stand';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Verknüpfung konnte nicht gestartet werden. Versuchen Sie es erneut.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Kontoverknüpfung unvollständig. Versuchen Sie es erneut.';

  @override
  String get couldnTUnlinkTheAccount =>
      'Verknüpfung konnte nicht aufgehoben werden';

  @override
  String get couldnTReadTheSelectedImage =>
      'Ausgewähltes Bild konnte nicht gelesen werden';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Bildverarbeitung fehlgeschlagen. Wählen Sie ein anderes Bild.';

  @override
  String get couldnTUpdateTheAvatar =>
      'Profilbild konnte nicht aktualisiert werden';

  @override
  String get avatarUploadFailed => 'Profilbild konnte nicht hochgeladen werden';

  @override
  String get couldnTRemoveTheAvatar =>
      'Profilbild konnte nicht entfernt werden';

  @override
  String get enterADisplayName => 'Geben Sie einen Spitznamen ein.';

  @override
  String get couldnTChangeTheDisplayName =>
      'Spitzname konnte nicht geändert werden';

  @override
  String get enterYourCurrentPassword =>
      'Geben Sie Ihr aktuelles Passwort ein.';

  @override
  String get enterYourCurrentFullEmail =>
      'Geben Sie Ihre aktuelle E-Mail-Adresse vollständig ein.';

  @override
  String get enterAValidNewEmail =>
      'Geben Sie eine gültige neue E-Mail-Adresse ein.';

  @override
  String get enterTheCode => 'Geben Sie den Bestätigungscode ein.';

  @override
  String get couldnTBindTheEmail =>
      'E-Mail-Adresse konnte nicht verknüpft werden';

  @override
  String get couldnTChangeTheEmail =>
      'E-Mail-Adresse konnte nicht geändert werden';

  @override
  String get couldnTSetThePassword => 'Passwort konnte nicht festgelegt werden';

  @override
  String get couldnTGetTheLoginKey =>
      'Anmeldeschlüssel konnten nicht abgerufen werden';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Anmeldeschlüssel konnte nicht entfernt werden';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Verknüpfen Sie eine E-Mail-Adresse, bevor Sie einen Anmeldeschlüssel erstellen.';

  @override
  String get couldnTSendTheCode =>
      'Bestätigungscode konnte nicht gesendet werden';

  @override
  String get couldnTCreateTheLoginKey =>
      'Anmeldeschlüssel konnte nicht erstellt werden';

  @override
  String get enterYourCurrentPassword2 =>
      'Geben Sie Ihr aktuelles Anmeldepasswort ein.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Geben Sie eine gültige Wiederherstellungsadresse ein.';

  @override
  String get recoveryEmailRemoved => 'Wiederherstellungsadresse entfernt';

  @override
  String get recoveryEmailUpdated => 'Wiederherstellungsadresse aktualisiert';

  @override
  String get operationFailed => 'Vorgang fehlgeschlagen';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Geben Sie eine gültige Serveradresse ein oder lassen Sie das Feld für den offiziellen Standardserver leer.';

  @override
  String get thisDevice => 'Lokal';

  @override
  String get thisDeviceSCode => 'Code dieses Geräts';

  @override
  String get thisDeviceSName => 'Name dieses Geräts';

  @override
  String get control => 'Steuerung';

  @override
  String get defaultControlMode => 'Standardsteuerung';

  @override
  String get screenTouch2 => 'Direkte Touchsteuerung';

  @override
  String get precisionMouse => 'Präzisionsmaus';

  @override
  String get precisionMouseAcceleration => 'Mausbeschleunigung';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Standardbeschleunigung der Präzisionsmaus';

  @override
  String get precisionMagnifier => 'Präzisionslupe';

  @override
  String get precisionMouseBottomBar => 'Untere Leiste der Präzisionsmaus';

  @override
  String get haptics => 'Haptisches Feedback';

  @override
  String get picturePerformance => 'Bild und Leistung';

  @override
  String get maxStreamResolution => 'Maximale Streamingauflösung';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Hohe Bitraten freigeben (500 Mbit/s)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'Standardmäßig bis 150 Mbit/s, nach Aktivierung bis 500 Mbit/s';

  @override
  String get codec => 'Codec';

  @override
  String get remoteAudio => 'Remoteton';

  @override
  String get connectionMode => 'Verbindungsart';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'Im Automatikmodus richtet sich die Routenwahl nach der Qualität der Internetverbindung. LAN-Verbindungen und manuell gewählte Routen wechseln nicht automatisch.';

  @override
  String get punchOnly => 'Nur NAT-Hole-Punching';

  @override
  String get directOnly => 'Nur Direktverbindungen';

  @override
  String get relayOnly => 'Nur über Relay';

  @override
  String get sessionUseRelay => 'Relay verwenden';

  @override
  String get sessionUseRelayHint =>
      'Aktuelle Sitzung auf eine Relay-Verbindung umstellen.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Während der Sitzung automatisch zum Relay wechseln';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Bei automatischer Routenwahl wechselt eine direkte Internetverbindung bei anhaltend hoher Latenz, Paketverlust oder Streamausfällen zum Relay. LAN-Verbindungen und manuell gewählte Routen bleiben unverändert.';

  @override
  String get sessionLanDirectOnlyHint => 'LAN nicht verfügbar';

  @override
  String get sessionRelaySwitching => 'Verbindung zum Relay wird hergestellt';

  @override
  String get sessionRelaySwitched => 'Verbindung über Relay aktiv';

  @override
  String get sessionRelaySwitchFailed =>
      'Wechsel zum Relay derzeit nicht möglich. Die aktuelle Verbindung bleibt bestehen.';

  @override
  String get sessionDirectSwitching => 'Direktverbindung wird versucht';

  @override
  String get sessionDirectSwitched => 'Zur Direktverbindung gewechselt';

  @override
  String get sessionDirectSwitchFailed =>
      'Direktverbindung derzeit nicht möglich. Das Relay bleibt aktiv.';

  @override
  String get bypassLocalProxy => 'Lokalen Proxy umgehen';

  @override
  String get bypassLocalProxyHint =>
      'LAN-Direktverbindungen bevorzugen WLAN oder Ethernet. Falls weiterhin keine Verbindung möglich ist, erlauben Sie im VPN den Zugriff auf das lokale Netzwerk.';

  @override
  String get ipv6Direct => 'IPv6-Direktverbindung';

  @override
  String get ipv6DirectHint =>
      'Neue Direktverbindungen über IPv6 sind nur möglich, wenn beide Seiten diese Option aktivieren. Standard ist IPv4-P2P. Im LAN wird immer IPv4 verwendet.';

  @override
  String get conservativePunching => 'Zurückhaltendes Hole-Punching';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Bei häufigen Aussetzern oder Rucklern am Router aktivieren, um weniger P2P-Prüfungen gleichzeitig auszuführen';

  @override
  String get clipboardSync => 'Zwischenablage synchronisieren';

  @override
  String get serverAddress => 'Serveradresse';

  @override
  String get showControllerOnlyDevices => 'Reine Steuergeräte anzeigen';

  @override
  String get showControllerOnlyDevicesHint =>
      'Auch Smartphones, Tablets und Webclients anzeigen, die nur Fernsteuerungen starten können.';

  @override
  String get defaultOfficialServer => 'Offizieller Standardserver';

  @override
  String get securityAppearance => 'Sicherheit und Darstellung';

  @override
  String get endToEndEncryption => 'Ende-zu-Ende-Verschlüsselung';

  @override
  String get performanceOverlay => 'Leistungsanzeige';

  @override
  String get lockOsdPosition => 'OSD-Position sperren';

  @override
  String get networkOsd => 'Netzwerkstatus-OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Signalisierung $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Relay $protocol';
  }

  @override
  String get networkOsdTitle => 'Netzwerkstatus';

  @override
  String get networkOsdSize => 'Größe des Netzwerk-OSD';

  @override
  String get networkOsdSmall => 'Klein';

  @override
  String get networkOsdMedium => 'Mittel';

  @override
  String get networkOsdLarge => 'Groß';

  @override
  String networkOsdBitrate(String value) {
    return 'Bitrate $value Mbit/s';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Paketverlust $value %';
  }

  @override
  String get viewDetailedStats => 'Detaillierte Statistik anzeigen';

  @override
  String get statNetworkLatency => 'Netzwerklatenz';

  @override
  String get statFrameLatency => 'Bildlatenz';

  @override
  String get statFrameRate => 'Bildrate';

  @override
  String get statBandwidth => 'Bandbreitennutzung';

  @override
  String get statPacketLoss => 'Paketverlustrate';

  @override
  String get statConnectionTime => 'Verbindungsdauer';

  @override
  String get statTransportChannel => 'Übertragungskanal';

  @override
  String get statEncryptedChannel => 'Verschlüsselter Kanal';

  @override
  String get statSignalProtocol => 'Signalisierungsprotokoll';

  @override
  String get statRelayProtocol => 'Relay-Protokoll';

  @override
  String get statHostIp => 'Host-IP';

  @override
  String get statClientIp => 'Client-IP';

  @override
  String get statClientVersion => 'Clientversion';

  @override
  String get statClientSystem => 'Betriebssystem des Clients';

  @override
  String get statResolution => 'Auflösung';

  @override
  String get statCodecMode => 'Codiermodus';

  @override
  String get statColorFormat => 'Farbformat';

  @override
  String get statDecoder => 'Decodiermethode';

  @override
  String get statHardwareDecode => 'Hardwaredecodierung';

  @override
  String get statRouteLanDirect => 'UDP-Direktverbindung im LAN';

  @override
  String get statRouteIpv6Direct => 'UDP-Direktverbindung über IPv6';

  @override
  String get statRouteP2pDirect => 'UDP-P2P-Direktverbindung';

  @override
  String get statRouteRelay => 'Cloud-Relay';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Cloud-Relay ($location)';
  }

  @override
  String get compact2 => 'Kompakt';

  @override
  String get standard2 => 'Standard';

  @override
  String get detailed2 => 'Detailliert';

  @override
  String get appearance => 'Darstellung';

  @override
  String get light => 'Hell';

  @override
  String get dark => 'Dunkel';

  @override
  String get about => 'Info';

  @override
  String get aboutGithubRepository => 'Quellcode auf GitHub';

  @override
  String get aboutGithubContributors => 'Mitwirkende auf GitHub';

  @override
  String get aboutViewContributors => 'Vollständige Liste auf GitHub anzeigen';

  @override
  String get aboutVersion => 'Versionsnummer';

  @override
  String get aboutBuildHash => 'Git-Hash des Builds';

  @override
  String get aboutBuildInfoUnavailable => 'Nicht verfügbar';

  @override
  String get aboutOpenSourceLicenses => 'Open-Source-Lizenzen';

  @override
  String get aboutLinkFailed => 'Link konnte nicht geöffnet werden';

  @override
  String get checkForUpdates => 'Nach Updates suchen';

  @override
  String get checking => 'Wird geprüft…';

  @override
  String get signOut => 'Abmelden';

  @override
  String get restoreTheDefaultServer =>
      'Offiziellen Standardserver wiederherstellen';

  @override
  String get changeDisplayName => 'Spitzname ändern';

  @override
  String get saving => 'Wird gespeichert…';

  @override
  String get bindEmail => 'E-Mail-Adresse verknüpfen';

  @override
  String get changeEmail => 'Verknüpfte E-Mail-Adresse ändern';

  @override
  String get currentEmail => 'Aktuelle E-Mail-Adresse';

  @override
  String get currentPassword => 'Aktuelles Passwort';

  @override
  String get newEmail => 'Neue E-Mail-Adresse';

  @override
  String get confirm => 'Bestätigen';

  @override
  String get setSignInPassword => 'Anmeldepasswort festlegen';

  @override
  String get confirmEmail => 'E-Mail-Adresse bestätigen';

  @override
  String get emailCode => 'E-Mail-Code';

  @override
  String get emailCodeSpamHint =>
      'Wenn Sie einen Code angefordert und keine E-Mail erhalten haben, prüfen Sie Ihren Spamordner.';

  @override
  String get signInPassword8128Characters => 'Anmeldepasswort (8-128 Zeichen)';

  @override
  String get confirmSignInPassword => 'Anmeldepasswort bestätigen';

  @override
  String get exit => 'Beenden';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Nach der Autorisierung kehren Sie automatisch zur App zurück und das Konto wird verknüpft.';

  @override
  String get unlinkAccount => 'Kontoverknüpfung aufheben';

  @override
  String get working => 'Wird verarbeitet…';

  @override
  String get unlink => 'Verknüpfung aufheben';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'Mit einem Anmeldeschlüssel können Sie sich ohne Passwort anmelden. Bei aktivierter Bestätigung in zwei Schritten bleibt der zweite Schritt erforderlich.';

  @override
  String get noLoginKeysYet => 'Noch keine Anmeldeschlüssel erstellt';

  @override
  String get newKey => 'Neuer Schlüssel';

  @override
  String get remove => 'Entfernen';

  @override
  String get createLoginKey => 'Anmeldeschlüssel erstellen';

  @override
  String get keyNameOptional => 'Schlüsselname (optional)';

  @override
  String get creating => 'Wird erstellt…';

  @override
  String get create => 'Erstellen';

  @override
  String get loginKeyCreated => 'Anmeldeschlüssel erstellt';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'Dieser Schlüssel wird nur einmal angezeigt. Kopieren Sie ihn jetzt und bewahren Sie ihn sicher auf. Nach dem Schließen ist er nicht mehr sichtbar.';

  @override
  String get copyKey => 'Schlüssel kopieren';

  @override
  String get iVeSavedIt => 'Schlüssel gesichert';

  @override
  String get manageRecoveryEmail => 'Wiederherstellungsadresse verwalten';

  @override
  String get addRecoveryEmail => 'Wiederherstellungsadresse hinzufügen';

  @override
  String get change => 'Ändern';

  @override
  String get newRecoveryEmail => 'Neue Wiederherstellungsadresse';

  @override
  String get remove2 => 'Entfernen bestätigen';

  @override
  String get osmiumUser => 'Osmium-Nutzer';

  @override
  String get noEmailBound => 'Keine E-Mail-Adresse verknüpft';

  @override
  String get incomplete => 'Unvollständig';

  @override
  String get locked => 'Gesperrt';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Verknüpfen Sie zum Schutz Ihres Kontos eine E-Mail-Adresse und legen Sie ein Anmeldepasswort fest. Danach können Sie Geräte aus der Ferne ein- und ausschalten und Ihr Profil bearbeiten.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Legen Sie zum Schutz Ihres Kontos ein Anmeldepasswort fest. Danach können Sie Geräte aus der Ferne ein- und ausschalten und Ihr Profil bearbeiten.';

  @override
  String get changeAvatar => 'Profilbild ändern';

  @override
  String get avatarTitle => 'Profilbild';

  @override
  String get downloadAvatar => 'Profilbild herunterladen';

  @override
  String get avatarSaved => 'Profilbild gespeichert';

  @override
  String get avatarSaveFailed =>
      'Profilbild konnte nicht gespeichert werden. Versuchen Sie es erneut.';

  @override
  String get removeAvatarConfirm =>
      'Aktuelles Profilbild entfernen und Standardbild wiederherstellen?';

  @override
  String get noAvatar => 'Kein Profilbild';

  @override
  String get avatarProfileRequired =>
      'Verknüpfen Sie eine E-Mail-Adresse und legen Sie ein Anmeldepasswort fest, um das Profilbild zu ändern.';

  @override
  String get passwordRequired => 'Zuerst Passwort festlegen';

  @override
  String get completeYourAccount =>
      'Vervollständigen Sie zuerst die Kontodaten.';

  @override
  String get removeAvatar => 'Profilbild entfernen';

  @override
  String get notSet => 'Nicht eingerichtet';

  @override
  String get bindAnEmailFirst => 'Verknüpfen Sie zuerst eine E-Mail-Adresse';

  @override
  String get linkedPlatforms => 'Verknüpfte Drittanbieterkonten';

  @override
  String get tapToRetry => 'Zum Wiederholen tippen';

  @override
  String get loading => 'Wird geladen…';

  @override
  String get googleAccount => 'Google-Konto';

  @override
  String get appleAccount => 'Apple Account';

  @override
  String get appleSignIn => 'Mit Apple anmelden';

  @override
  String get microsoftAccount => 'Microsoft-Konto';

  @override
  String get githubAccount => 'GitHub-Konto';

  @override
  String get qqAccount => 'QQ-Konto';

  @override
  String get wechatAccount => 'WeChat-Konto';

  @override
  String get linked => 'Verknüpft';

  @override
  String get link => 'Jetzt verknüpfen';

  @override
  String newVersionAvailable(Object version) {
    return 'Neue Version $version verfügbar';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '$provider-Konto verknüpft. Sie können sich jetzt direkt mit $provider anmelden.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Verknüpfung mit dem $provider-Konto aufgehoben';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Aktuelle E-Mail-Adresse: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '$provider-Konto verknüpfen';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Bestätigen Sie den Zugriff auf das $provider-Konto im geöffneten Browser.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Verknüpfung mit dem $provider-Konto aufheben? Danach können Sie sich nicht mehr mit $provider bei diesem Konto anmelden.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Zuletzt verwendet: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Aktuelle Wiederherstellungsadresse: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Für den offiziellen Standardserver ($url) leer lassen. HTTPS-Adressen oder Domains werden unterstützt.';
  }

  @override
  String get auto => 'Automatisch';

  @override
  String get audioTransfer2 => 'Audio und Übertragung';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours Std. $minutes Min.';
  }

  @override
  String durationHours(Object hours) {
    return '$hours Std.';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes Min.';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds s';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return 'Sie können den Namen in $wait wieder ändern.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Sie können das Profilbild in $wait wieder ändern.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Die E-Mail-Adresse kann nur einmal in 24 Stunden geändert werden. Versuchen Sie es in $wait erneut.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Sie können die Wiederherstellungsadresse in $wait wieder ändern.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Das Passwort kann nur einmal in 24 Stunden zurückgesetzt werden. Versuchen Sie es in $wait erneut.';
  }

  @override
  String networkError(Object error) {
    return 'Netzwerkverbindung fehlgeschlagen: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Anfrage fehlgeschlagen ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Remote-Energiebefehl fehlgeschlagen ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'Das tägliche Registrierungslimit ist erreicht.';

  @override
  String get displayNameChangeCooldown =>
      'Name gerade geändert. Versuchen Sie es später erneut.';

  @override
  String get avatarChangeCooldown =>
      'Profilbild gerade geändert. Versuchen Sie es später erneut.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Die E-Mail-Adresse kann nur einmal in 24 Stunden geändert werden. Versuchen Sie es später erneut.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Sie können die Wiederherstellungsadresse nur einmal in 24 Stunden ändern.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Sie können Ihr Passwort nur einmal in 24 Stunden zurücksetzen. Versuchen Sie es später erneut.';

  @override
  String get enterAValidEmailAddress2 =>
      'Geben Sie eine gültige E-Mail-Adresse ein.';

  @override
  String get theEmailAddressesDonTMatch =>
      'E-Mail-Adressen stimmen nicht überein';

  @override
  String get noRecoveryEmailSet =>
      'Keine Wiederherstellungsadresse eingerichtet';

  @override
  String get thisEmailIsAlreadyInUse =>
      'Diese E-Mail-Adresse wird bereits verwendet.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'Die Wiederherstellungsadresse muss sich von der primären E-Mail-Adresse unterscheiden.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'E-Mail-Adresse zu oft falsch eingegeben. Versuchen Sie es später erneut.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'Das Passwort darf weder dem Benutzernamen noch der E-Mail-Adresse entsprechen.';

  @override
  String get enterAValidDisplayName =>
      'Geben Sie einen gültigen Benutzernamen ein.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'Profilbild ungültig oder zu groß';

  @override
  String get incorrectEmailOrPassword => 'E-Mail-Adresse oder Passwort falsch';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Diese E-Mail-Adresse ist bereits registriert.';

  @override
  String get noAccountFoundForThisEmail =>
      'Kein Konto für diese E-Mail-Adresse gefunden.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Konto gesperrt. Entsperren Sie es zuerst.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'Code abgelaufen. Fordern Sie einen neuen an.';

  @override
  String get incorrectCode => 'Falscher Bestätigungscode';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Zu viele falsche Eingaben. Fordern Sie einen neuen Code an.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Zu viele Codes angefordert. Versuchen Sie es später erneut.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'E-Mail-Versand für Bestätigungscodes auf dem Server nicht eingerichtet';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'E-Mail mit dem Code konnte nicht gesendet werden. Versuchen Sie es später erneut.';

  @override
  String get mailRejected =>
      'Der Posteingangsserver hat die E-Mail abgewiesen. Prüfen Sie die Adresse oder wählen Sie eine andere Bestätigungsmethode.';

  @override
  String get errorCodeReference => 'Fehlercodeverzeichnis';

  @override
  String get errorCodeReferenceOpen => 'Verzeichnis anzeigen';

  @override
  String get errorCodeReferenceUnavailable =>
      'Lokales Fehlercodeverzeichnis konnte nicht gelesen werden.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Mailserver hat nicht rechtzeitig geantwortet. Versuchen Sie es später erneut.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Zu viele Anfragen. Versuchen Sie es später erneut.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Dienst derzeit nicht verfügbar. Versuchen Sie es später erneut.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Verknüpfen Sie zuerst eine E-Mail-Adresse und legen Sie ein Anmeldepasswort fest.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Für dieses Konto ist bereits ein Anmeldepasswort eingerichtet.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Dieses Konto ist bereits mit einem anderen Osmium-Konto verknüpft.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Dieses Konto ist bereits mit der Plattform verknüpft.';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Anmeldemethode nicht unterstützt';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Zeit für die Anmeldeautorisierung abgelaufen. Versuchen Sie es erneut.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Anmeldemethode derzeit nicht verfügbar. Versuchen Sie es später erneut oder melden Sie sich per E-Mail an.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Limit für Anmeldeschlüssel erreicht (max. 10)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Diese Clientversion wurde deaktiviert. Installieren Sie die neueste Version.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Konflikt bei der Geräte-ID. Versuchen Sie es erneut.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'Anmeldung nicht mehr gültig. Melden Sie sich erneut an.';

  @override
  String get verificationFailed => 'Bestätigung fehlgeschlagen';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Kontodienst nicht erreichbar. Prüfen Sie das Netzwerk und versuchen Sie es erneut.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorisierung unvollständig. Versuchen Sie es erneut.';

  @override
  String get notSignedIn => 'Nicht angemeldet';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Verknüpfte Drittanbieterkonten konnten nicht abgerufen werden';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Verknüpfung konnte nicht aufgehoben werden. Versuchen Sie es erneut.';

  @override
  String get yourSignInCredentialsExpired => 'Anmeldedaten nicht mehr gültig';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QR-Code abgelaufen. Aktualisieren Sie ihn am Computer und scannen Sie erneut.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'Anmelde-QR-Code fehlt oder ist abgelaufen';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Signaturprüfung des QR-Codes fehlgeschlagen';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'Status des QR-Codes geändert. Scannen Sie erneut.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Prüfen Sie vor dem Bestätigen die Anmeldedaten.';

  @override
  String get thisSignInRequestWasCancelled => 'Anmeldeanfrage abgebrochen';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Konto gesperrt. Die Anmeldung per QR-Code kann nicht genehmigt werden.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Zu viele Versuche. Versuchen Sie es später erneut.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Melden Sie sich zuerst bei Osmium an.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Ungültige Domain der Prüfadresse. Anfrage abgelehnt.';

  @override
  String get couldnTLoadTheAccount =>
      'Kontodaten konnten nicht abgerufen werden';

  @override
  String get couldnTUpdateTheProfile =>
      'Profil konnte nicht aktualisiert werden';

  @override
  String get couldnTFindTheAccount => 'Kontosuche fehlgeschlagen';

  @override
  String get couldnTUpdateTheEmail =>
      'E-Mail-Adresse konnte nicht aktualisiert werden';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Wiederherstellungsadresse konnte nicht aktualisiert werden';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Wiederherstellungsadresse konnte nicht entfernt werden';

  @override
  String get couldnTLoadTheDeviceList =>
      'Geräteliste konnte nicht abgerufen werden';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Schnellstartliste konnte nicht abgerufen werden';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'Ein- und Ausschalten aus der Ferne ist auf dem Zielcomputer deaktiviert.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'Das Zielgerät unterstützt noch kein Ein- und Ausschalten aus der Ferne oder es liegt noch keine MAC-Adresse vor.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Zu viele Energiebefehle. Versuchen Sie es in einigen Sekunden erneut.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'Zielcomputer offline. Herunterfahren oder Neustarten nicht möglich.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Auf diesem Gerät sind keine Energiebefehle aus der Ferne möglich.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Konto gesperrt. Energiebefehle aus der Ferne sind nicht verfügbar.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Verknüpfen Sie unter „Mein Bereich“ eine E-Mail-Adresse und legen Sie ein Passwort fest, um Geräte aus der Ferne ein- und auszuschalten.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Nur Geräte desselben Kontos dürfen den Zielcomputer steuern.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Ungültige Anmeldung oder keine Berechtigung für dieses Gerät';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Melden Sie sich für Energiebefehle aus der Ferne zuerst mit demselben Konto an.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Anmeldedaten fehlen. Versuchen Sie es erneut.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Nur angemeldete, aktive Konten können die Fernsteuerung starten. Auf dem Host ist keine Anmeldung nötig.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Die Anzahl heutiger Fernsteuerungen erfordert eine Sicherheitsprüfung. Bestätigen Sie, dass Sie ein Mensch sind.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'Dieses Konto ist aus Sicherheitsgründen gesperrt. Entsperren Sie es zuerst.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'Das Konto auf dem Host hat Sie blockiert. Sie können keine Fernsteuerung starten.';

  @override
  String get theTargetDeviceIsOffline => 'Das Zielgerät ist derzeit offline.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'Die Fernsteuerung ist auf dem Zielgerät deaktiviert.';

  @override
  String get incompatibleRemoteVersions =>
      'Die Osmium-Versionen beider Geräte sind inkompatibel. Aktualisieren Sie Osmium auf beiden Geräten und versuchen Sie es erneut.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Eine Verbindung mit sich selbst ist nicht möglich.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Unterschiedliche Verschlüsselungseinstellungen. Aktivieren oder deaktivieren Sie die Verschlüsselung auf beiden Geräten.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Fernsteuerungscode falsch. Die Gegenstelle hat den Zugriff abgelehnt.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Das Zielgerät wird von einem anderen Gerät ferngesteuert.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'Die Gegenstelle hat die Verbindung abgelehnt.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Treiber für virtuelle Zusatzmonitore fehlt. Installieren Sie ihn auf dem Computer und versuchen Sie es erneut.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'Virtueller Zusatzmonitor konnte auf dem Computer nicht erstellt werden. Versuchen Sie es erneut.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'Drahtlose Zusatzmonitore sind nur für Geräte desselben Kontos verfügbar.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'Das Zielgerät unterstützt keine drahtlosen Zusatzmonitore (nur Windows-Computer).';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'Stream des Zusatzmonitors konnte auf dem Computer nicht gestartet werden';

  @override
  String get theHostDeclinedTheConnection =>
      'Zielhost hat die Verbindung abgelehnt';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Fernsteuerungskomponente konnte nicht geladen werden. Öffnen Sie Osmium erneut und versuchen Sie es noch einmal.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Server nicht erreichbar. Prüfen Sie Ihr Netzwerk und versuchen Sie es erneut.';

  @override
  String get contactingTheHost => 'Zielhost wird kontaktiert';

  @override
  String get keyGenerationFailed => 'Schlüsselerstellung fehlgeschlagen';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Serververbindung getrennt. Versuchen Sie es erneut.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Zeitüberschreitung beim Verbinden. Prüfen Sie, ob das Zielgerät online ist.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Unterschiedliche Verschlüsselungseinstellungen. Aktivieren oder deaktivieren Sie die Verschlüsselung auf Host und Client.';

  @override
  String get verifyingTheSecurityKey => 'Sicherheitsschlüssel wird geprüft';

  @override
  String get invalidAccessCode => 'Ungültiger Zugriffscode';

  @override
  String get keyNegotiationFailed => 'Schlüsselaushandlung fehlgeschlagen';

  @override
  String get probingForADirectConnection => 'Direktverbindung wird geprüft';

  @override
  String get failedToInitializeTheTransport =>
      'Netzwerkübertragung konnte nicht initialisiert werden';

  @override
  String get establishingADirectConnection =>
      'Direktverbindung wird hergestellt';

  @override
  String get connectingToTheCloudRelay =>
      'Verbindung zum Cloud-Relay wird hergestellt';

  @override
  String get cloudRelayConnectionFailed =>
      'Verbindung zum Cloud-Relay fehlgeschlagen';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Direktverbindung und Cloud-Relay fehlgeschlagen';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Hardwaredecodierung mit geringer Latenz wird gestartet';

  @override
  String get streamAuthenticationFailed =>
      'Streamauthentifizierung fehlgeschlagen';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Remotebild nicht verfügbar. Verbinden Sie sich erneut.';

  @override
  String get failedToStartTheDecoder =>
      'Decodiersitzung konnte nicht gestartet werden';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Drahtloser Zusatzmonitor verbunden';

  @override
  String get connected => 'Verbunden';

  @override
  String get refreshingSignInState => 'Anmeldestatus wird aktualisiert';

  @override
  String get securityCheckCancelled => 'Bot-Prüfung abgebrochen';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Stummschaltung auf dem Host konnte nicht geändert werden. Versuchen Sie es erneut.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Virtuelles Audiogerät konnte auf dem Host nicht eingebunden werden. Versuchen Sie es erneut.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Aktivierung nicht möglich. Der virtuelle Audiotreiber auf dem Host ist nicht bereit.';

  @override
  String get theHostEndedTheSession => 'Der Host hat die Verbindung getrennt.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Bildschirmaufnahme auf dem Host konnte nicht gestartet werden';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'Hardwarecodierung auf dem Host nicht verfügbar. Wählen Sie die automatische Codierung oder prüfen Sie den Grafiktreiber.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'Der Host unterstützt die aktuellen Codierungseinstellungen nicht.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Videoencoder auf dem Host konnte nicht initialisiert werden';

  @override
  String get grantMicrophoneAccess => 'Erlauben Sie den Mikrofonzugriff.';

  @override
  String get canTStartTheMicrophone => 'Mikrofon konnte nicht gestartet werden';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Schließen Sie eine externe Maus an, die die Erfassung unterstützt.';

  @override
  String get clipboardIsEmpty => 'Zwischenablage leer';

  @override
  String get theRemoteSessionEnded => 'Remotesitzung beendet.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'Ordner auf dem Zielcomputer nicht gefunden. Prüfen Sie den Pfad.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'Keine gültige ausführbare Datei im Zielordner gefunden.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'Programm vor dem Öffnen des Fensters beendet.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'Das Programmfenster kam nicht rechtzeitig in den Vordergrund. Prüfen Sie den Zielcomputer.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Auf dem Zielcomputer läuft eine andere Remotesitzung. Versuchen Sie es später erneut.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Kein Zugriff auf diesen Ordner des Zielcomputers.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'Zielcomputer offline. Das Programm kann nicht geprüft oder gestartet werden.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'Kein Zugriff. Das Zielgerät gehört nicht zu diesem Konto.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'Schnellstart ist auf dem Zielcomputer deaktiviert.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'Der Zielcomputer erlaubt keine Fernsteuerung.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Dieses Gerät kann nicht von sich selbst aus ferngesteuert werden.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Melden Sie sich für Schnellstart zuerst mit demselben Konto an.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Start fehlgeschlagen. Prüfen Sie Netzwerk und Zielcomputer und versuchen Sie es erneut.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Server vorübergehend nicht erreichbar. Versuchen Sie es später erneut.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Prüfung erfolgreich. Programm wird gestartet. Warten auf das Fenster im Vordergrund…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Server vorübergehend nicht erreichbar. Versuchen Sie es später erneut.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Programmfenster im Vordergrund. Fernsteuerung wird gestartet…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'Energiebefehle aus der Ferne sind nur für Computer desselben Kontos möglich.';

  @override
  String get remotePowerActionFailed => 'Remote-Energiebefehl fehlgeschlagen';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Zu viele Versuche. Versuchen Sie es in $seconds s erneut.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Neuer Versuch einer Direktverbindung ($attempt/$max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Relay ausgelastet. Platz $position von $total in der Warteschlange.';
  }

  @override
  String connectionError(Object error) {
    return 'Verbindungsfehler: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'In „Dateien“ unter OsmiumReceived gespeicherte Dateien: $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'Empfangene Dateien: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'Der Host unterstützt die Hardwarecodierung für $codec nicht oder kann sie nicht starten. Wechseln Sie den Codec oder wählen Sie die automatische Codierung.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'Der Host unterstützt den aktuellen $codec-Codiermodus nicht.';
  }

  @override
  String codecInitFailed(Object codec) {
    return '$codec-Videoencoder auf dem Host konnte nicht initialisiert werden';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Wechsel zu Monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Verbindung abgelehnt - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '„$name“ ist bereits online und muss nicht aufgeweckt werden.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Wecksignal über das lokale Netzwerk und $count verbundene Geräte an „$name“ gesendet. Warten Sie 15 bis 60 Sekunden.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Wecksignal über das lokale Netzwerk an „$name“ gesendet. In einem anderen WLAN oder LAN muss dort ein Computer desselben Kontos online sein, um das Signal weiterzuleiten.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Neustartbefehl an „$name“ gesendet. Der Computer startet in etwa $seconds s neu.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Befehl zum Herunterfahren an „$name“ gesendet. Der Computer fährt in etwa $seconds s herunter.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Geben Sie eine gültige Adresse und einen gültigen Port ein.';

  @override
  String get thisRuleIsAlreadyInUse => 'Diese Regel wird bereits verwendet.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'Die Gegenstelle unterstützt keine Portweiterleitung oder der Übertragungskanal ist nicht verfügbar.';

  @override
  String get theHostRejectedThisMapping =>
      'Der Host hat diese Weiterleitung abgelehnt.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'Der Host kann diese Weiterleitung derzeit nicht aktivieren.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'Lokaler Port belegt oder nicht zum Empfang verfügbar.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Zeit für die Bestätigung durch den Host abgelaufen.';

  @override
  String get chat => 'Blase';

  @override
  String get radial => 'Scheibe';

  @override
  String get mic => 'Mikro';

  @override
  String get menu => 'Menü';

  @override
  String get thirdPerson => 'Dritte Person';

  @override
  String get crouch => 'Ducken';

  @override
  String get prone => 'Hinlegen';

  @override
  String get jump => 'Springen';

  @override
  String get engineIsnTReady => 'Engine nicht bereit';

  @override
  String get theHostRefusedTheTransfer => 'Host hat den Empfang abgelehnt';

  @override
  String get transferTimedOut => 'Zeitüberschreitung bei der Übertragung';

  @override
  String fileTooLarge(int maxMb) {
    return 'Datei zu groß (max. $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'Ausgewählte Datei konnte nicht gelesen werden';

  @override
  String get hostDisabledFileTransfer =>
      'Dateiübertragung auf dem Host deaktiviert';

  @override
  String get receiverFailedToSaveFile =>
      'Empfänger konnte die Datei nicht speichern';

  @override
  String get grantStorageAccess => 'Erlauben Sie den Dateizugriff.';

  @override
  String get sessionEnded => 'Sitzung beendet';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'Lokal :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'Sie können höchstens $limit Layouts speichern.';
  }

  @override
  String get touchLayoutTooLarge =>
      'Jedes Layout darf höchstens 16 KB groß sein.';

  @override
  String get touchLayoutButtonLimit =>
      'Jedes Layout darf höchstens 100 Steuerelemente enthalten.';

  @override
  String get touchLayoutsOffline =>
      'Cloud vorübergehend nicht erreichbar. Lokal gespeicherte Layouts bleiben verfügbar.';

  @override
  String get touchLayoutsConflict =>
      'Aktuelles Layout synchronisiert. Wenden Sie Ihre Änderungen erneut an.';

  @override
  String get touchLayoutsSaveFailed =>
      'Layout konnte nicht gespeichert werden. Versuchen Sie es erneut.';

  @override
  String get touchLayoutsSync => 'Cloud-Layouts aktualisieren';

  @override
  String get touchLayoutsOnDevice => 'Lokale Layouts importieren';

  @override
  String get touchLayoutsMy => 'Meine Layouts';

  @override
  String get touchLayoutsBuiltIn => 'Integrierte Layouts';

  @override
  String get touchLayoutsSearch => 'Layouts suchen';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit Layouts';
  }

  @override
  String get touchLayoutsNone => 'Keine passenden Layouts';

  @override
  String get touchLayoutToggle => 'Zum Sperren oder Freigeben tippen';

  @override
  String get touchLayoutAimDrag =>
      'Gedrückt halten und ziehen, um die Ansicht zu drehen';

  @override
  String get touchButtonName => 'Tastenname';

  @override
  String get touchButtonReset => 'Standard wiederherstellen';

  @override
  String get touchRenamePreset => 'Layout umbenennen';

  @override
  String get touchButtonTextRejected =>
      'Tastenbeschriftung abgelehnt. Ändern Sie den Text und versuchen Sie es erneut.';

  @override
  String get touchLayoutConfirmDelete => 'Dieses Layout löschen?';

  @override
  String get touchLayoutSaved => 'Layout gespeichert.';

  @override
  String get touchLayoutDeleted => 'Layout gelöscht.';

  @override
  String get touchEditorBlank => 'Leeres Layout erstellen';

  @override
  String get touchEditorCopyAndEdit => 'Kopie erstellen und bearbeiten';

  @override
  String get touchEditorDiscard => 'Ungespeicherte Änderungen verwerfen?';

  @override
  String get touchEditorDiscardAction => 'Änderungen verwerfen';

  @override
  String touchEditorNameLength(int max) {
    return 'Geben Sie 1 bis $max Zeichen ein.';
  }

  @override
  String get touchToolbarMove => 'Symbolleiste ziehen';

  @override
  String get touchToolbarExpand => 'Symbolleiste ausklappen';

  @override
  String get touchToolbarCollapse => 'Symbolleiste einklappen';

  @override
  String get layoutExchangeTitle => 'Tastenlayouts';

  @override
  String get layoutExchangeDetails => 'Layoutdetails';

  @override
  String get layoutExchangePublisher => 'Veröffentlicht von';

  @override
  String get layoutExchangeComponents => 'Layoutkomponenten';

  @override
  String get layoutExchangeLike => 'Gefällt mir';

  @override
  String get layoutExchangeUnlike => 'Gefällt mir nicht mehr';

  @override
  String get layoutExchangeFavorite => 'Zu Favoriten hinzufügen';

  @override
  String get layoutExchangeUnfavorite => 'Aus Favoriten entfernen';

  @override
  String get layoutExchangeFavoritesOnly => 'Nur Favoriten';

  @override
  String get layoutExchangeUpdate => 'Layout aktualisieren';

  @override
  String get layoutExchangeUpdated => 'Layout aktualisiert.';

  @override
  String get layoutExchangeUpdateRejected =>
      'Änderung abgelehnt. Prüfen Sie den Text und reichen Sie ihn erneut ein. Die bisherige Version bleibt erhalten.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Fügen Sie dem Layout mindestens eine Taste hinzu.';

  @override
  String get layoutExchangeInbox => 'Posteingang';

  @override
  String get layoutExchangeMarket => 'Layout-Store';

  @override
  String get layoutExchangeMine => 'Veröffentlichungsverlauf';

  @override
  String get layoutExchangeShare => 'Layout teilen';

  @override
  String get layoutExchangePublish => 'Im Store veröffentlichen';

  @override
  String get layoutExchangeRecipient => 'E-Mail-Adresse des Empfängerkontos';

  @override
  String get layoutExchangeDescription => 'Beschreibung';

  @override
  String get layoutExchangeDescriptionLimit =>
      'Beschreibung mit höchstens 300 Zeichen.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Geben Sie eine gültige E-Mail-Adresse ein.';

  @override
  String get layoutExchangeIcon => 'Symbol auswählen';

  @override
  String get layoutExchangeIconInvalid =>
      'Wählen Sie ein JPG- oder PNG-Bild mit höchstens 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Symbol entfernen';

  @override
  String get layoutExchangeAccept => 'Annahme bestätigen';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Dieses Tastenlayout annehmen und zu „Meine Layouts“ hinzufügen?';

  @override
  String get layoutExchangeAdd => 'Zu „Meine Layouts“ hinzufügen';

  @override
  String get layoutExchangeImported => 'Zu „Meine Layouts“ hinzugefügt.';

  @override
  String get layoutExchangePublished => 'Veröffentlicht';

  @override
  String get layoutExchangeRejected => 'Abgelehnt';

  @override
  String get layoutExchangeDelete => 'Veröffentlichung löschen';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Das zur Veröffentlichung eingereichte Layout löschen?';

  @override
  String get layoutExchangeDeleted => 'Öffentliches Layout gelöscht.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Gesendet. Der Empfänger findet das Layout im Posteingang der Tastenwerkstatt.';

  @override
  String get layoutExchangeShareLimit =>
      'Tageslimit für Freigaben erreicht. Versuchen Sie es morgen erneut.';

  @override
  String get layoutExchangeMarketLimit =>
      'Sie haben heute bereits 5 Layouts für den Store eingereicht.';

  @override
  String get layoutExchangeMore => 'Nächste Seite';

  @override
  String get layoutExchangePrevious => 'Vorherige Seite';

  @override
  String get layoutExchangeGame => 'Offizieller Spieltitel';

  @override
  String get layoutExchangeGameRequired =>
      'Geben Sie den offiziellen Spieltitel ein.';

  @override
  String get layoutExchangeGameFilter => 'Nach Spiel filtern';

  @override
  String get layoutExchangeAllGames => 'Alle Spiele';

  @override
  String get layoutExchangeSearch => 'Nach Name oder ID suchen';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'Layout-ID - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'Nutzer: $uses - Empfänger: $shares';
  }

  @override
  String get extendedDisplayResolution => 'Auflösung des Zusatzmonitors';

  @override
  String get extendedDisplayCustomResolution => 'Benutzerdefinierte Auflösung';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device möchte dieses Gerät als drahtlosen Windows-Zusatzmonitor verwenden.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Native Smartphoneauflösung $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Geben Sie gerade Pixelwerte ein. Breite 320 bis 8192, Höhe 320 bis 4320.';

  @override
  String get extendedDisplayWidth => 'Breite (Pixel)';

  @override
  String get extendedDisplayHeight => 'Höhe (Pixel)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Übernehmen und neu verbinden';

  @override
  String get extendedDisplayChange => 'Ändern';

  @override
  String get layoutWorkshopCloudQuota => 'Cloud-Kontingent';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '$used von $limit Layouts belegt - $remaining frei';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'Anmelden, um das Cloud-Kontingent anzuzeigen';

  @override
  String get layoutWorkshopQuotaLoading => 'Cloud-Kontingent wird abgerufen…';

  @override
  String get layoutWorkshopQuotaUnavailable =>
      'Cloud-Kontingent derzeit nicht abrufbar';

  @override
  String get layoutWorkshopBuiltIn => 'Integriert';

  @override
  String get layoutWorkshopOnCloud => 'In der Cloud';

  @override
  String get layoutWorkshopLocalOnly => 'Nicht in der Cloud';

  @override
  String get layoutWorkshopCloudStatusUnknown => 'Cloud-Status unbestätigt';

  @override
  String get layoutWorkshopUploadToCloud => 'In die Cloud hochladen';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Aus der Cloud entfernen';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'Die lokale Kopie bleibt auf diesem Gerät verfügbar.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Aus der Cloud entfernt. Lokale Kopie beibehalten.';

  @override
  String get clipboardInlineLimit => 'Größenlimit der Zwischenablage';

  @override
  String get clipboardInlineLimitDetails =>
      'Beim Überschreiten wird ein Hinweis zur Größe der Zwischenablage angezeigt.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Geben Sie eine ganze Zahl von 1 bis $maximum ein.';
  }

  @override
  String get clipboardSyncing => 'Zwischenablage wird synchronisiert';

  @override
  String get clipboardSynced => 'Zwischenablage synchronisiert';

  @override
  String get clipboardTooLargeToPaste =>
      'Inhalt der Zwischenablage zu groß zum Einfügen';

  @override
  String get clipboardTransferFailed => 'Zwischenablage nicht synchronisiert';

  @override
  String get clipboardHostDenied =>
      'Der Host erlaubt die Synchronisierung der Zwischenablage nicht.';

  @override
  String get clipboardTransferDisabled =>
      'Zwischenablagesynchronisierung deaktiviert';

  @override
  String get themeColor => 'Akzentfarbe';

  @override
  String get themeColorCustom => 'Eigene Farbe';

  @override
  String get themeColorReset => 'Standard wiederherstellen';

  @override
  String get themeColorHexHint => 'Hexadezimale Farbe (z. B. #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Geben Sie einen sechsstelligen Hex-Farbcode ein, z. B. #64748B.';

  @override
  String get themeColorPreview => 'Vorschau';

  @override
  String get themeColorTiffanyCream => 'Tiffanyblau und Cremegelb';

  @override
  String get themeColorMint => 'Minzgrün';

  @override
  String get themeColorSkyBlue => 'Himmelblau';

  @override
  String get themeColorIndigo => 'Indigoblau';

  @override
  String get themeColorViolet => 'Nebelviolett';

  @override
  String get themeColorSakura => 'Kirschblütenrosa';

  @override
  String get themeColorCoral => 'Korallenrot';

  @override
  String get themeColorAmber => 'Bernsteinorange';

  @override
  String get themeColorEmerald => 'Smaragdgrün';

  @override
  String get themeColorSlate => 'Schiefergrau';

  @override
  String get cropAvatarTitle => 'Profilbild zuschneiden';

  @override
  String get cropAvatarHint =>
      'Ziehen oder mit zwei Fingern zoomen, um den Bildausschnitt anzupassen';

  @override
  String get cropAvatarRotate => 'Drehen';

  @override
  String get cropAvatarReset => 'Zurücksetzen';

  @override
  String get cropAvatarCancel => 'Abbrechen';

  @override
  String get cropAvatarConfirm => 'Bestätigen und hochladen';

  @override
  String get editDeviceAnnotations => 'Notizen und Farbmarkierungen';

  @override
  String get deviceNote => 'Gerätenotiz';

  @override
  String get deviceTagColor => 'Farbe der Markierung';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Speichern fehlgeschlagen. Versuchen Sie es später erneut.';

  @override
  String get deviceTagNone => 'Standardfarbe';

  @override
  String get deviceTagBlue => 'Blau';

  @override
  String get deviceTagGreen => 'Grün';

  @override
  String get deviceTagOrange => 'Orange';

  @override
  String get deviceTagRed => 'Rot';

  @override
  String get deviceTagPurple => 'Violett';

  @override
  String deviceNoteLimit(int limit) {
    return 'Maximal $limit Zeichen pro Notiz';
  }

  @override
  String get messageCenter => 'Nachrichtencenter';

  @override
  String get messageCenterUnread => 'Nachrichtencenter, neue Nachrichten';

  @override
  String get messageCenterEmpty => 'Keine Nachrichten';

  @override
  String get messageCenterLoadFailed =>
      'Nachrichten konnten nicht geladen werden. Versuchen Sie es erneut.';

  @override
  String get messageCenterMore => 'Mehr laden';

  @override
  String get avatarReviewPending => 'Wird geprüft';

  @override
  String get avatarReviewApproved => 'Profilbild genehmigt und aktualisiert.';

  @override
  String get avatarReviewRejected =>
      'Profilbild abgelehnt. Öffnen Sie das Nachrichtencenter.';

  @override
  String get avatarReviewUnavailable =>
      'Profilbildprüfung vorübergehend nicht verfügbar. Laden Sie das Bild später erneut hoch.';

  @override
  String get avatarReviewRejectedTitle => 'Profilbild abgelehnt';

  @override
  String get layoutIconPending =>
      'Das Symbol wird geprüft. Nach der Freigabe erfolgt die Veröffentlichung automatisch.';

  @override
  String get layoutIconUnavailable =>
      'Symbolprüfung vorübergehend nicht verfügbar. Reichen Sie das Symbol später erneut ein.';

  @override
  String get layoutIconUpdateRejected =>
      'Neues Symbol abgelehnt. Das ursprüngliche Layout bleibt erhalten.';

  @override
  String get layoutIconRejectedTitle => 'Symbol des Tastenlayouts abgelehnt';

  @override
  String get layoutIconRejectedBody =>
      'Das eingereichte Symbol für Ihr Tastenlayout wurde abgelehnt. Ihre Änderung wurde nicht veröffentlicht. Ersetzen Sie das Symbol im Veröffentlichungsverlauf durch eines, das den Community-Richtlinien entspricht, und reichen Sie das Layout erneut ein.';

  @override
  String get avatarReviewRejectedBody =>
      'Ihr neues Profilbild wurde abgelehnt. Das bisherige Bild bleibt erhalten. Laden Sie in den Kontoeinstellungen ein deutlich erkennbares, nicht animiertes Bild hoch, das den Community-Richtlinien entspricht.';

  @override
  String get layoutShareMessageTitle => 'Neues Tastenlayout erhalten';

  @override
  String layoutShareMessageBody(String name) {
    return 'Das Tastenlayout „$name“ wurde mit Ihnen geteilt.';
  }

  @override
  String get layoutShareGuide =>
      'Öffnen Sie „Mein Bereich - Tastenwerkstatt - Posteingang“. Wählen Sie das Layout, prüfen Sie die Tasten und tippen Sie auf „Annahme bestätigen“. Die Freigabe gilt ab Versand 30 Tage.';

  @override
  String get layoutShareAccepted =>
      'Sie haben das Layout angenommen. Es ist unter „Meine Layouts“ verfügbar.';

  @override
  String get layoutShareSender => 'Geteilt von';

  @override
  String get layoutShareMissingEmail => 'Keine E-Mail-Adresse verknüpft';

  @override
  String get layoutShareDisclosure =>
      'Geben Sie die mit dem Empfängerkonto verknüpfte E-Mail-Adresse ein. Der Empfänger sieht Ihren Benutzernamen, Ihr Profilbild und Ihre Konto-E-Mail-Adresse.';

  @override
  String get messageCenterDelete => 'Nachricht löschen';

  @override
  String get messageCenterDeleteTitle => 'Diese Nachricht endgültig löschen?';

  @override
  String get messageCenterDeleteBody =>
      'Die Nachricht wird aus Ihrem Nachrichtencenter in der Cloud und von allen angemeldeten Geräten entfernt. Sie kann nicht wiederhergestellt werden.';

  @override
  String get messageCenterDeleteFailed =>
      'Nachricht konnte nicht gelöscht werden. Aktualisieren Sie die Ansicht und versuchen Sie es erneut.';

  @override
  String get messageCenterDeleteSignIn =>
      'Melden Sie sich an, um Nachrichten zu löschen.';

  @override
  String get messageCenterMarkAllRead => 'Alle als gelesen markieren';

  @override
  String get appBackground => 'Hintergrundbild';

  @override
  String get appBackgroundHint =>
      'Eine lokale Kopie wird automatisch gespeichert. Beim Entfernen bleibt das Original erhalten.';

  @override
  String get appBackgroundFile => 'Lokales Bild auswählen';

  @override
  String get appBackgroundUrl => 'Bildlink verwenden';

  @override
  String get appBackgroundUrlHint =>
      'Geben Sie einen gültigen direkten Bildlink ein, vorzugsweise mit HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Hintergrundbild kann nicht geladen werden. Prüfen Sie Bild oder Link. Die Datei darf höchstens 64 MB groß sein.';

  @override
  String get appBackgroundRemoveError =>
      'Kopie des Hintergrundbilds konnte nicht gelöscht werden. Versuchen Sie es später erneut.';

  @override
  String get appBackgroundAccent =>
      'Farbe automatisch aus dem Hintergrundbild übernehmen';

  @override
  String get appBackgroundAccentHint =>
      'Akzentfarbe beim Wechsel des Hintergrundbilds automatisch anpassen.';

  @override
  String get appBackgroundNeutral =>
      'Keine dominante Farbe gefunden. Die bisherige Akzentfarbe bleibt erhalten.';

  @override
  String get signInToSyncDevices =>
      'Melden Sie sich an, um Geräte zu synchronisieren und mit einem Tippen zu verbinden.';

  @override
  String get lanDevices => 'LAN-Geräte';

  @override
  String get lanTab => 'LAN';

  @override
  String get lanScanSettings => 'Suche und Einstellungen';

  @override
  String get lanLayout => 'Position der Geräteliste';

  @override
  String get lanTabLayout => 'Eigener Tab';

  @override
  String get lanHomeLayout => 'Auf der Startseite';

  @override
  String get lanEmpty => 'Noch keine Computer gekoppelt';

  @override
  String get offlineDevices => 'Offlinegeräte';

  @override
  String get lanPairedTab =>
      'Gekoppelt. Unter „LAN“ können Sie die Verbindung herstellen.';

  @override
  String get scanQrCode => 'Scannen';

  @override
  String get scanFromAlbum => 'Aus Galerie auswählen';

  @override
  String get noQrCodeInImage => 'Kein QR-Code im Bild erkannt';

  @override
  String get invalidQrCode => 'Ungültiger oder unzulässiger QR-Code';

  @override
  String get lanScanPair => 'Per QR-Code koppeln';

  @override
  String get lanScanHint =>
      'Kopplungs-QR-Code auf einem vertrauenswürdigen Computer scannen';

  @override
  String get lanAlreadyPaired => 'Gekoppelt. Direktverbindung möglich';

  @override
  String get lanPairSuccess => 'Kopplung erfolgreich';

  @override
  String get lanEntryHint => 'Im selben Netzwerk ohne Anmeldung koppeln';

  @override
  String get lanIntro =>
      'Aktivieren Sie am Computer die LAN-Steuerung. Das Smartphone kann Verbindungen nur starten.';

  @override
  String get lanSearch => 'Aktualisieren';

  @override
  String get lanScanning => 'Computer werden gesucht…';

  @override
  String get lanNearby => 'Computer in der Nähe';

  @override
  String get lanSaved => 'Gekoppelt';

  @override
  String get lanOffline => 'Offline oder LAN-Steuerung deaktiviert';

  @override
  String get lanNoPeers =>
      'Kein Computer gefunden. Verbinden Sie sich mit demselben Netzwerk oder fügen Sie einen Computer manuell hinzu.';

  @override
  String get lanManual => 'Manuell hinzufügen';

  @override
  String get lanAddress => 'Lokale IPv4-Adresse des Computers';

  @override
  String get lanPort => 'Port';

  @override
  String get lanProbe => 'Suchen';

  @override
  String get lanPair => 'Koppeln';

  @override
  String get lanVerify => 'Warten auf Bestätigung am Computer';

  @override
  String get lanVerifyHint =>
      'Prüfen Sie, ob beide Codes übereinstimmen. Klicken Sie dann am Computer auf „Erlauben“.';

  @override
  String get lanReject => 'Kopplung aufheben';

  @override
  String get lanForget => 'Kopplung aufheben';

  @override
  String get lanForgetHint =>
      'Für die nächste Verbindung ist eine neue Kopplung nötig. Um dem Smartphone den Zugriff zu entziehen, heben Sie die Kopplung auch am Computer auf.';

  @override
  String get lanControl => 'Verbinden';

  @override
  String get lanUnavailable =>
      'Computer antwortet nicht. Prüfen Sie Netzwerk, Berechtigung für das lokale Netzwerk und LAN-Einstellungen des Computers.';

  @override
  String get lanInvalidAddress =>
      'Geben Sie IPv4-Adresse und Port (1024 bis 65535) eines Computers im selben LAN ein.';

  @override
  String get lanIdentityMismatch =>
      'Gerätezertifikat stimmt nicht überein. Verbindung gestoppt. Prüfen Sie die Identität des Computers und koppeln Sie ihn erneut.';

  @override
  String get lanPairClosed =>
      'Erlauben Sie am Computer die Kopplung neuer Geräte oder aktualisieren Sie die Desktop-App.';

  @override
  String get lanDenied => 'Kopplung abgelehnt oder abgebrochen.';

  @override
  String get lanRevoked =>
      'Zugriff entzogen. Heben Sie die alte Kopplung auf und koppeln Sie erneut.';

  @override
  String get lanBusy => 'Gerät beschäftigt. Versuchen Sie es später erneut.';

  @override
  String get lanPairingRateLimited =>
      'Zu viele Kopplungsversuche. Versuchen Sie es später erneut.';

  @override
  String get lanInvalidPairingCode =>
      'QR-Code nicht mehr gültig. Scannen Sie erneut.';

  @override
  String get lanFull =>
      'Kopplungslimit erreicht. Entfernen Sie zuerst alte Geräte.';

  @override
  String get lanStorage =>
      'Lokale Kopplungsdaten konnten nicht gelesen oder gespeichert werden.';

  @override
  String get lanMedia =>
      'Verschlüsselte Medienverbindung im LAN konnte nicht hergestellt werden.';

  @override
  String get lanTimeout =>
      'Zeitüberschreitung bei der LAN-Verbindung. Versuchen Sie es erneut.';

  @override
  String get vpnConnectionWarning =>
      'Das aktive VPN kann Geschwindigkeit und Stabilität von P2P-Direktverbindungen und Relays beeinträchtigen. Deaktivieren Sie es möglichst für die Dauer der Fernsteuerung.';

  @override
  String get uiSigninExisting => 'Schon ein Konto? Anmelden';

  @override
  String get uiSyncLoginIntro =>
      'Bei Osmium anmelden\nGeräte und Fernsteuerungseinstellungen synchronisieren';

  @override
  String get uiRecentEmpty => 'Keine letzten Verbindungen';

  @override
  String get uiPartnerConnect => 'Anderes Gerät steuern';

  @override
  String get uiPartnerIntro =>
      'Geben Sie die Geräte-ID und das Zugriffspasswort der anderen Person ein, um die Fernsteuerung zu starten.';

  @override
  String get uiPartnerId => 'ID des anderen Geräts';

  @override
  String get uiEnterPartnerId => 'Geräte-ID eingeben';

  @override
  String get uiAccessOptional =>
      'Zugriffspasswort (optional, entfällt beim selben Konto)';

  @override
  String get uiEnterAccess => 'Zugriffspasswort eingeben';

  @override
  String get uiAvailableHosts => 'Steuerbare Geräte';

  @override
  String get uiMissingDevice => 'Gerät nicht vorhanden oder entfernt';

  @override
  String get uiAccessDesktop => 'Desktop öffnen';

  @override
  String get uiHostUnsupported =>
      'Dieses Gerät unterstützt keine eingehende Fernsteuerung';

  @override
  String get uiDesktopOnly =>
      'Smartphones und Webclients können nicht ferngesteuert werden. Wählen Sie einen Computer.';

  @override
  String get uiHostDisabled => 'Dieses Gerät erlaubt keine Fernsteuerung';

  @override
  String get uiHostPermission =>
      'Erlauben Sie in Osmium auf dem Zielgerät unter „Einstellungen - Sicherheit“ die Fernsteuerung.';

  @override
  String get uiDeviceUnavailable => 'Das Zielgerät ist offline.';

  @override
  String get uiWakeHint =>
      'Prüfen Sie, ob der Zielcomputer eingeschaltet und bei Osmium angemeldet ist, oder wählen Sie „Aus der Ferne einschalten“.';

  @override
  String get uiExtendDisplay => 'Zusatzmonitor';

  @override
  String get uiDeviceCode => 'Gerätecode';

  @override
  String get uiViewMode => 'Zuschauermodus';

  @override
  String get uiCopyCode => 'Geräte-ID kopieren';

  @override
  String uiRemoveDevice(String name) {
    return '„$name“ aus der Geräteliste des Kontos entfernen?';
  }

  @override
  String get uiMoreTools => 'Weitere Tools';

  @override
  String get uiMyAccount => 'Mein Konto';

  @override
  String get uiNotSignedIn => 'Nicht angemeldet';

  @override
  String get uiLoginOsmium => 'Bei Osmium anmelden';

  @override
  String get uiSignInSync => 'Anmelden, um Geräte zu synchronisieren';

  @override
  String get uiLayoutWorkshop => 'Tastenwerkstatt';

  @override
  String get uiManage => 'Verwalten';

  @override
  String get uiChangeName => 'Namen ändern';

  @override
  String get uiAccountSecurity => 'Konto und Sicherheit';

  @override
  String get uiSettings => 'Einstellungen';

  @override
  String get uiEncryptHelp =>
      'Verschlüsselt Bild, Ton sowie Tastatur- und Mauseingaben während der Fernsteuerung durchgängig. Für einen eigenen Server wählen Sie';

  @override
  String get uiConfigureAddress => 'Serveradresse einrichten';

  @override
  String get uiOffline => 'Offline';

  @override
  String get uiControlled => 'Wird ferngesteuert';

  @override
  String get uiOnline => 'Online';

  @override
  String uiPrivacyScreen(String name) {
    return 'Sichtschutz aktiv - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Ende-zu-Ende-verschlüsselte Verbindung - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Keine Ende-zu-Ende-Verschlüsselung - $name';
  }

  @override
  String get uiRotate => 'Bildschirm drehen';

  @override
  String get uiEnableMapping => 'Tastenzuordnung aktivieren';

  @override
  String get uiPinchTip =>
      'Mit zwei Fingern zoomen oder durch Wischen scrollen.';

  @override
  String get uiVirtualMouse => 'Virtuelle Maus';

  @override
  String get uiFileTransfer => 'Dateiübertragung';

  @override
  String uiSwitchedLayout(String name) {
    return 'Zu „$name“ gewechselt';
  }

  @override
  String get uiLayouts => 'Steuerungslayouts';

  @override
  String get uiBuiltIn => 'Offizielle Layouts';

  @override
  String get uiMine => 'Meine Layouts';

  @override
  String get uiSearch => 'Suchen';

  @override
  String get uiImportLayout => 'Importieren';

  @override
  String get uiNewLayout => 'Erstellen';

  @override
  String get uiLayoutSearch => 'Nach Layoutnamen suchen';

  @override
  String get uiNoMatch => 'Keine passenden Layouts gefunden';

  @override
  String get uiEmptyLayouts =>
      'Noch keine eigenen Layouts. Tippen Sie oben rechts auf „Erstellen“ oder „Importieren“.';

  @override
  String get uiCombo => 'Tastenkombinationsmodus';

  @override
  String get uiDirectFailed => 'Direktverbindung fehlgeschlagen';

  @override
  String get uiPunchFailed => 'P2P-Hole-Punching fehlgeschlagen';

  @override
  String get uiDirectPunchFailed =>
      'Direktverbindung und P2P-Verbindung fehlgeschlagen';

  @override
  String get uiRelayTimeout =>
      'Zeitüberschreitung beim Verbinden mit dem Cloud-Relay';

  @override
  String get uiRelayFailed => 'Verbindung zum Cloud-Relay fehlgeschlagen';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Verbindung fehlgeschlagen ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Noch $seconds s bis zur Zeitüberschreitung';
  }

  @override
  String get uiRequestRelay => 'Cloud-Relay wird angefordert';

  @override
  String get uiWaitRelay => 'Warten auf die Gegenstelle am Relay';
}
