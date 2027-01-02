import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_zh.dart';

abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('zh'),
    Locale('de'),
    Locale('es'),
    Locale('es', 'MX'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('pt'),
    Locale('ru'),
    Locale('zh', 'HK'),
    Locale('zh', 'TW'),
  ];

  String get serverPlanCert;

  String get serverPlanHostMismatch;

  String get serverPlanCertHelp;

  String get serverPlanMismatchHelp;

  String get serverPlanPortalHelp;

  String get serverPlanNetworkHelp;

  String get serverPlanTryAgain;

  String get serverPlanRestricted;

  String get serverPlanRestrictedBody;

  String get serverPlanUnsafe;

  String get serverPlanVerify;

  String get serverPlanRegionMismatch;

  String get serverPlanLimited;

  String get serverPlanRules;

  String get serverPlanClosed;

  String get serverPlanUnknownDelay;

  String get networkTestOpen;

  String get networkTestTesting;

  String get networkTestComplete;

  String get networkTestRelaysRunning;

  String get networkTestChecks;

  String get networkTestRetry;

  String get networkTestCopy;

  String get networkTestCopied;

  String get networkTestCopyFailed;

  String get networkTestExpandAll;

  String get networkTestCollapseAll;

  String get networkTestExpand;

  String get networkTestCollapse;

  String get networkTestProblems;

  String get networkTestHelp;

  String get networkTestRelayHelp;

  String get networkTestAccess;

  String get networkTestSignal;

  String get networkTestDns;

  String get networkTestSecurity;

  String get networkTestMainlandLatency;

  String get networkTestInternationalLatency;

  String get networkTestMainlandHealth;

  String get networkTestInternationalHealth;

  String get networkTestRelays;

  String get networkTestAllRelays;

  String get networkTestRunGlobal;

  String get networkTestRunCandidates;

  String get networkTestCandidate;

  String get networkTestStop;

  String get networkTestStopped;

  String get networkTestConnected;

  String get networkTestOffline;

  String get networkTestPortal;

  String get networkTestDenied;

  String get networkTestUnknown;

  String get networkTestUnknownRegion;

  String get networkTestWired;

  String get networkTestPassed;

  String get networkTestPartial;

  String get networkTestFailed;

  String get networkTestCertificate;

  String get networkTestAvailable;

  String get networkTestUnavailable;

  String get networkTestNoReport;

  String get networkTestRunning;

  String get networkTestDisconnected;

  String get networkTestLogin;

  String get networkTestBusy;

  String get networkTestTimeout;

  String get networkTestNoNodes;

  String get networkTestNodeOffline;

  String get networkTestIneligible;

  String get networkTestPaused;

  String get networkTestLatency;

  String get networkTestDbm;

  String get networkTestBars;

  String get networkTestReachable;

  String get networkTestLoginHelp;

  String get networkTestDisconnectedHelp;

  String get networkTestTestingLog;

  String get serverPlanTitle;

  String get serverPlanSubtitle;

  String get serverPlanOptimized;

  String get serverPlanInternational;

  String get serverPlanOptimizedDetail;

  String get serverPlanInternationalDetail;

  String get serverPlanSelect;

  String get serverPlanCurrent;

  String get serverPlanChange;

  String get serverPlanCustom;

  String get serverPlanCustomTitle;

  String get serverPlanPrivateWarning;

  String get serverPlanIdentityError;

  String get serverPlanOpenVerification;

  String get serverPlanUseHttps;

  String get serverPlanHttpWarning;

  String get serverPlanCustomHint;

  String get serverPlanInvalidAddress;

  String get serverPlanTcpPing;

  String get serverPlanPing;

  String get serverPlanEdgeRegion;

  String get serverPlanEdgeCandidate;

  String get serverPlanEdgeIndirect;

  String get serverPlanEdgeUnverified;

  String get serverPlanPingNoReply;

  String get serverPlanMetricUnavailable;

  String get serverPlanResponse;

  String get serverPlanChecking;

  String get serverPlanCheckingShort;

  String get serverPlanRetry;

  String get serverPlanDetails;

  String get serverPlanHide;

  String get serverPlanCopy;

  String get serverPlanCopied;

  String get serverPlanSamples;

  String get serverPlanFirst;

  String get serverPlanLocal;

  String get serverPlanGateway;

  String get serverPlanMainland;

  String get serverPlanHongKongMacau;

  String get serverPlanTaiwan;

  String get serverPlanOther;

  String get serverPlanUnknown;

  String get serverPlanDns;

  String get serverPlanTimeout;

  String get serverPlanTls;

  String get serverPlanRedirect;

  String get serverPlanDenied;

  String get serverPlanService;

  String get serverPlanNetwork;

  String get serverPlanInvalid;

  String get serverPlanOffline;

  String get serverPlanSplit;

  String get serverPlanWarnIntl;

  String get serverPlanWarnIntlBody;

  String get serverPlanWarnProxy;

  String get serverPlanWarnProxyBody;

  String get serverPlanWarnSlow;

  String get serverPlanWarnSlowBody;

  String get serverPlanWarnUnavailable;

  String get serverPlanWarnUnavailableBody;

  String get serverPlanProceed;

  String get serverPlanBack;

  String get serverPlanCancel;

  String get serverPlanSaveError;

  String get serverPlanBusy;

  String get serverPlanSummary;

  String get serverPlanMs;

  String get remoteFloatWindow;

  String get remoteFloatPermission;

  String get remoteFloatPermissionHint;

  String get remoteFloatOpenSettings;

  String get remoteFloatDenied;

  String get remoteFloatFailed;

  String get sessionSignOut;

  String get sessionSignOutConfirm;

  String get sessionSignOutUnavailable;

  String get sessionSignOutPending;

  String get sessionSignOutHint;

  String get cloudProviderLabel;

  String get cloudProviderLambda;

  String get cloudProviderAnd;

  String get cloudProviderAliyun;

  String get hardwareKeyTitle;

  String get hardwareKeyCreate;

  String get hardwareKeySignIn;

  String get hardwareKeyPick;

  String get hardwareKeyLabel;

  String get hardwareKeyCreateHelp;

  String get hardwareKeyNoLocal;

  String get hardwareKeyFailed;

  String get hardwareKeyAdded;

  String get hardwareKeyNameLimit;

  String get termAdmin;

  String get termAdminHost;

  String get termAdminPrompt;

  String get termAdminInfo;

  String get termAdminDenied;

  String get termAdminRequested;

  String get termLeftKey;

  String get termRightKey;

  String get termUpKey;

  String get termDownKey;

  String get termTitle;

  String get termList;

  String get termLocal;

  String get termNew;

  String get termRefresh;

  String get termOpen;

  String get termDetach;

  String get termTerminate;

  String get termEndConfirm;

  String get termCancel;

  String get termOK;

  String get termEmpty;

  String get termLoading;

  String get termDefault;

  String get termPowerShell;

  String get termCmd;

  String get termShell;

  String get termGit;

  String get termGitBash;

  String get termAttached;

  String get termIdle;

  String get termUnavailable;

  String get termDenied;

  String get termBusy;

  String get termWait;

  String get termEnded;

  String get termTimeout;

  String get termOld;

  String get termIdleTime;

  String get termIdleInfo;

  String get termMinutes;

  String get termHours;

  String get termSeconds;

  String get termRetained;

  String get termElapsed;

  String get termLeft;

  String get termManage;

  String get termBack;

  String get termKeys;

  String get termCopy;

  String get termPaste;

  String get termPasteConfirm;

  String get termClear;

  String get termInterrupt;

  String get termUp;

  String get termDown;

  String get termFind;

  String get termZoomIn;

  String get termZoomOut;

  String get termResetFont;

  String get termKeyboard;

  String get termExpired;

  String get termDefaultInfo;

  String get termQuick;

  String get termAuth;

  String get termLocalInfo;

  String get termMore;

  String get termCtrl;

  String get termAlt;

  String get termTab;

  String get termEsc;

  String get termHome;

  String get termEnd;

  String get termEnter;

  String get termSwitch;

  String get termTooLong;

  String get termSession;

  String get termLocalOnly;

  String get inkMode;

  String get inkPencil;

  String get inkWatercolor;

  String get inkCrayon;

  String get inkArrow;

  String get inkRectangle;

  String get inkOval;

  String get inkErase;

  String get inkUndo;

  String get inkRedo;

  String get inkColor;

  String get inkWidth;

  String get inkClear;

  String get inkClose;

  String get inkShared;

  String get inkPrivate;

  String get inkThrough;

  String get inkDraw;

  String get inkMove;

  String get inkTools;

  String get inkLocalOnly;

  String get steamAccount;

  String get steamSwitch;

  String get steamGuest;

  String get steamLibrary;

  String get steamLibraryHint;

  String get steamSearch;

  String get steamRefresh;

  String get steamInstalled;

  String get steamAdded;

  String get steamSelect;

  String get steamAdd;

  String get steamEmpty;

  String get steamPartial;

  String get steamMissing;

  String get steamGameMissing;

  String get steamOfflineHost;

  String get steamNotSupported;

  String get steamUnavailable;

  String get steamDisabled;

  String get steamBusy;

  String get steamRestart;

  String get accountPickerTitle;

  String get accountPickerAdd;

  String get accountPickerCurrent;

  String get accountPickerSwitch;

  String get accountPickerRemove;

  String get accountPickerForget;

  String get accountPickerFailed;

  String get accountPickerBusy;

  String get accountPickerExpired;

  String get accountPickerNoEmail;

  String get accountPickerEmpty;

  String get terminalCommandEditor;

  String get terminalSelectText;

  String get terminalSelectEverything;

  String get terminalEditHint;

  String get terminalCutText;

  String get quickAppNew;

  String get quickAppHint;

  String get quickAppPickDevice;

  String get quickAppNoDevices;

  String get quickAppBrowser;

  String get quickAppPath;

  String get quickAppVerify;

  String get quickAppRoot;

  String get quickAppUp;

  String get quickAppNoFiles;

  String get quickAppLabel;

  String get quickAppLabelLimit;

  String get quickAppFailed;

  String get quickAppSaveFailed;

  String get quickAppRemoveTitle;

  String get quickAppRemoveNote;

  String get quickAppRemoved;

  String get quickAppDeleteError;

  String get quickAppSaved;

  String get steamOfflineUnavailable;

  String get steamInvalidClient;

  String get steamTitle;

  String get steamGlobal;

  String get steamSpecific;

  String get steamInherit;

  String get steamAsk;

  String get steamOnline;

  String get steamOffline;

  String get steamRemember;

  String get steamNote;

  String get steamPolicyHint;

  String get steamSettings;

  String get steamOverrides;

  String get steamSaveFailed;

  String get steamChoose;

  String get steamConfirm;

  String get steamCancel;

  String get steamBack;

  String get steamNext;

  String get steamPrevious;

  String get steamManage;

  String get steamLaunch;

  String get steamPublisher;

  String get steamVersion;

  String get steamBuild;

  String get steamSize;

  String get steamId;

  String get steamAbout;

  String get steamCommunity;

  String get steamWorkshop;

  String get steamOpenWorkshop;

  String get steamNoWorkshop;

  String get steamNoDescription;

  String get steamUnknown;

  String get steamAuthHint;

  String get steamTarget;

  String get steamNoHost;

  String get steamLoading;

  String get steamOpenError;

  String get steamDetails;

  String get steamAlreadyAdded;

  String get steamSaved;

  String get crashReporting;

  String get crashReportingHint;

  String get crashReportingFailed;

  String get factorPassword;

  String get factorOtp;

  String get factorFailed;

  String get factorPhoneTitle;

  String get factorPhoneDenied;

  String get factorPhoneExpired;

  String get factorPhoneDisable;

  String get factorPhoneDisabled;

  String get factorPhoneConfirm;

  String get factorPhoneSeconds;

  String get factorPhoneUseCode;

  String get hardwareKeyCancel;

  String get factorPhoneRequest;

  String get factorPhoneEnter;

  String get factorPhoneDevice;

  String get factorPhoneAddress;

  String get factorPhoneMethod;

  String get factorPhoneCode;

  String get factorPhoneApprove;

  String get factorPhoneReject;

  String get factorPhoneApproved;

  String get factorPhoneAwaiting;

  String get factorPhoneOther;

  String get factorPhonePair;

  String get factorPhoneReplace;

  String get factorPhonePaired;

  String get factorPhoneNotPaired;

  String get factorPhonePairedElsewhere;

  String get factorPhoneNeedsTotp;

  String get factorTotpSetup;

  String get factorTotpHelp;

  String get factorTotpReady;

  String get factorPasswordNeeded;

  String get factorPhoneCheck;

  String get factorPhoneNone;

  String get factorPhoneWrong;

  String get factorEmailSend;

  String get factorEmailCode;

  String get factorEmailSent;

  String get factorEmailRetry;

  String get factorEmailWrong;

  String get factorEmailExisting;

  String get feedbackTitle;

  String get feedbackSuggest;

  String get feedbackNew;

  String get feedbackMine;

  String get feedbackUpdate;

  String get feedbackUpload;

  String get feedbackLatest;

  String get feedbackLocal;

  String get feedbackHint;

  String get feedbackSizeExceeded;

  String get feedbackLegacy;

  String get feedbackHost;

  String get feedbackController;

  String get feedbackEmpty;

  String get feedbackManual;

  String get feedbackOpenFailed;

  String get feedbackWeb;

  String get feedbackReadFailed;

  String get feedbackStartHint;

  String get touchRipples;

  String get switchMapping;

  String get inputModeHelp;

  String get layoutShareEmail;

  String get layoutCopyCode;

  String get layoutCodeInfo;

  String get layoutCodeCopied;

  String get layoutCodeImport;

  String get layoutCodeInvalid;

  String get superScreen;

  String get superScreenStart;

  String get superScreenAdjust;

  String get superScreenExit;

  String get superScreenHint;

  String get superScreenLocal;

  String get superScreenPreset;

  String get superScreenInvalid;

  String get superScreenWidth;

  String get superScreenHeight;

  String get superScreenHz;

  String get superScreenDriver;

  String get superScreenPending;

  String get superScreenReady;

  String get superScreenRemoved;

  String get superScreenFailed;

  String get superScreenRestricted;

  String get superScreenTimeout;

  String get appTitle;

  String get tabDevices;

  String get tabLaunch;

  String get tabConnect;

  String get tabMe;

  String get actionCancel;

  String get actionConfirm;

  String get actionClose;

  String get actionApply;

  String get actionRetry;

  String get actionDelete;

  String get actionSave;

  String get actionCopy;

  String get settingsLanguage;

  String get languageSystem;

  String get serverUnreachableTitle;

  String get touchLayoutTitle;

  String get showButtons;

  String get hideButtons;

  String get gameMode;

  String get dragLayout;

  String get newPreset;

  String get deletePreset;

  String get emptyPreset;

  String get addButton;

  String get presetName;

  String get name;

  String get size;

  String get opacity;

  String get defaultPreset;

  String get vrchatPreset;

  String get copyPreset;

  String get builtInPresetNotice;

  String get presetNumberPrefix;

  String get copyPresetShort;

  String get deletePresetShort;

  String get exportConfig;

  String get importConfig;

  String get sessionDebugMode;

  String get sessionDebugModeHint;

  String get sessionDebugLogs;

  String get sessionDebugLogsHint;

  String get sessionDebugLogsEmpty;

  String get sessionDebugLogsLoadFailed;

  String get sessionDebugLogShare;

  String get sessionDebugLogShareFailed;

  String get sessionDebugLogDelete;

  String get sessionDebugLogDeleteFailed;

  String get exportDialogTitle;

  String get importDialogTitle;

  String get configFileName;

  String get exportSuccess;

  String get importSuccess;

  String get exportFailed;

  String get importFailed;

  String get editButton;

  String get changeBinding;

  String get horizontalPosition;

  String get verticalPosition;

  String get deleteButton;

  String get placementHint;

  String get editPictureButtons;

  String get dragToReposition;

  String get volume;

  String get muted;

  String get lookSpeed;

  String get lookSensitivity;

  String get sprintShift;

  String get stickAsWheel;

  String get tapAsTouch;

  String get tapAsMouse;

  String get middleKey;

  String get wheelKey;

  String get pickKey;

  String get singleKey;

  String get comboKey;

  String get touchComboHint;

  String get touchKeysAll;

  String get touchKeysMain;

  String get touchKeysModifiers;

  String get touchKeysSymbols;

  String get touchKeysNavigation;

  String get touchKeysFunction;

  String get touchKeysNumpad;

  String get touchKeysMedia;

  String get touchKeysBrowser;

  String get touchKeysInputMethod;

  String get touchKeysExtra;

  String get mouseX1;

  String get mouseX2;

  String get mouse;

  String get joystick;

  String get mouseLeft;

  String get mouseMiddle;

  String get mouseRight;

  String get touchWheelUp;

  String get touchWheelDown;

  String get touchToggleButtons;

  String get shortMouseLeft;

  String get shortMouseMiddle;

  String get shortMouseRight;

  String get unbound;

  String get keys;

  String get screenRatio;

  String get displayModeFit;

  String get displayModeStretch;

  String get displayModeOriginal;

  String get unableToOpenTheDownloadLink;

  String get enterThe9DigitDeviceCode;

  String get str9DigitDeviceCode;

  String get accessPassword;

  String get noPassword;

  String get endToEndEncryptionIsOn;

  String get endToEndEncryptionIsOff;

  String get connectNow;

  String get recentConnections;

  String get viewOnly;

  String get startViewing;

  String get hostInputNotAllowed;

  String get deleteRecord;

  String get checkingTheTargetDeviceSStatusPermissionsAndAppF;

  String get canTLaunch;

  String get pullToRefresh;

  String get releaseToRefresh;

  String get refreshing;

  String get refreshed;

  String get signInToUseQuickLaunch;

  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA;

  String get signIn;

  String get noQuickLaunchAppsYet;

  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu;

  String get refreshList;

  String get quickLaunch;

  String get gotIt;

  String get importantNotice;

  String get announcement;

  String get pleaseReadThisAnnouncement;

  String get gotIt2;

  String get wirelessExtendedDisplay;

  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio;

  String get decline;

  String get useAsExtendedDisplay;

  String get aNewVersionIsAvailable;

  String get downloadIpa;

  String get downloadApk;

  String get downloadHap;

  String get exportReceivedFile;

  String get noReceivedFiles;

  String get receivedFileSaved;

  String get receivedFileExportFailed;

  String get copied;

  String get verificationExpiredPleaseTryAgain;

  String get verificationExpired;

  String get securityCheck;

  String get scanTheQrCodeShownInTheOsmiumDesktopApp;

  String get cameraAccessIsRequiredToScanQrCodes;

  String get canTStartTheCamera;

  String get qrSignUpFailed;

  String get couldnTStartTheSecurityCheck;

  String get theServerReturnedAnInvalidConfirmationToken;

  String get signInConfirmationFailed;

  String get qrSignIn;

  String get verifyingTheQrCode;

  String get externalScan;

  String get signInIp;

  String get location;

  String get unknownLocation;

  String get signInTime;

  String get deviceCode;

  String get confirmSignIn;

  String get cancelSignIn;

  String get signInConfirmed;

  String get qrSignInFailed;

  String get back;

  String launchingName(Object name);

  String closeCountdown(Object seconds);

  String updateAvailableTitle(Object version);

  String confirmSignInCountdown(Object seconds);

  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  );

  String get extDisplayPresetNative;

  String get extDisplayPresetComfortable;

  String get extDisplayPreset1080p;

  String get extDisplayPreset1440p;

  String get extDisplayScaleLabel;

  String get extDisplayRefreshCapLabel;

  String get extDisplayRefreshAuto;

  String get extDisplayOrientationLabel;

  String get extDisplayOrientationFollow;

  String get extDisplayPureDisplayMode;

  String get extDisplayPureDisplayShort;

  String get extDisplayRotate;

  String get extDisplayReconnecting;

  String get extDisplayLaunchTitle;

  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  );

  String get extDisplayConnectNow;

  String get extDisplaySpecSummary;

  String get restart;

  String get powerOff;

  String get preset;

  String copySuffix(Object name);

  String buttonCount(Object count);

  String portMappingListening(Object running, Object total);

  String portMappingLocal(Object port);

  String get controls;

  String get display;

  String get audioTransfer;

  String get system;

  String get endSession;

  String get portrait;

  String get landscape;

  String get sound;

  String get refreshPicture;

  String get screenTouch;

  String get mousePointer;

  String get pointerSpeed;

  String get pointerSize;

  String get pointerSizeSource;

  String get pointerSizeHost;

  String get pointerSizeController;

  String get magnifier;

  String get bottomMouseBar;

  String get pinchToZoom;

  String get autoShowKeyboard;

  String get physicalKeyboardShortcuts;

  String get physicalKeyboardShortcutsHint;

  String get iosPhysicalKeyboardShortcutsHint;

  String get physicalKeyboardShortcutsEnabled;

  String get physicalKeyboardAccessibilityUnavailable;

  String get commandKeyMapping;

  String get commandKeyMappingOnMac;

  String get altCapsLockAsAltTab;

  String get altCapsLockAsAltTabHint;

  String get captureExternalMouse;

  String get externalMouseSensitivity;

  String get externalScrollSensitivity;

  String get ime;

  String get phoneIme;

  String get floatingKeyboard;

  String get keyboardShortcuts;

  String get expandFloatingKeyboard;

  String get collapseFloatingKeyboard;

  String get closeKeyboard;

  String get sendDraftText;

  String get pcKeyboard;

  String get display2;

  String get hostDisplayScale;

  String get hostDisplayScaleFailed;

  String get hostDisplayScaleUnconfirmed;

  String get streamResolution;

  String get followHostDisplay;

  String get followControllerDisplay;

  String get frameRate;

  String get autoBitrate;

  String get harmonyKeyboardHint;

  String get harmonySdrHint;

  String get androidHdrToneMapping;

  String get yuv420DecodeFallback;

  String windowsFpsLimitNotice(int requested, int limit);

  String get unlock500MbpsCap;

  String get bitrate;

  String get off;

  String get compact;

  String get standard;

  String get detailed;

  String get microphone;

  String get micPlaybackHint;

  String get virtualAudioDevice;

  String get inputBackend;

  String get inputSystem;

  String get inputDriver;

  String get inputHidMaestro;

  String get inputHidMaestroDisabled;

  String get inputHidMaestroFallback;

  String get inputDriverNotAllowed;

  String get inputDriverRestricted;

  String get inputDriverMissing;

  String get inputDriverPreparing;

  String get inputDriverUnavailable;

  String get sendClipboard;

  String get sendFile;

  String get portMapping;

  String get privacyScreen;

  String get taskManager;

  String get lock;

  String get lockPin;

  String get lockPinHint;

  String get lockPinEnabled;

  String get lockPinPaused;

  String get lockPinDigits;

  String get lockPinSave;

  String get lockPinManual;

  String get lockPinNotReady;

  String get lockPinStorageError;

  String get lockPinSaved;

  String get lockPinRemoved;

  String get restartHost;

  String get shutDown;

  String get remoteHost;

  String get failed;

  String get completed;

  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar;

  String get addRule;

  String get startAll;

  String get stopAll;

  String get rules;

  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn;

  String get localPortMustBeBetween1And65535;

  String get targetPortMustBeBetween1And65535;

  String get targetAddressIsnTAValidIpOrHostname;

  String get newPortMapping;

  String get editPortMapping;

  String get localPort;

  String get eG8080;

  String get targetAddress;

  String get targetPort;

  String get eG80;

  String get nameOptional;

  String get eGHomeDashboard;

  String get keyboard;

  String get desktop;

  String get taskView;

  String get dragging;

  String get drag;

  String get currentKey;

  String get edit;

  String get layout;

  String get pending;

  String get hide;

  String get pendingText;

  String get waitingForTheFirstFrame;

  String get connectionLost;

  String get reconnect;

  String get resumeInterruptedSession;

  String get reconnectingNetwork;

  String get waitForPairedLan;

  String get showNetworkQualityWarnings;

  String get dismissNetworkWarning;

  String get weakNetworkNotice;

  String failureTitle(Object title);

  String remotePowerRequiredBody(Object device);

  String wakeNoMacBody(Object device);

  String confirmRemoteRestartBody(Object device);

  String confirmRemoteShutdownBody(Object device);

  String deviceIdOffline(Object id);

  String deviceIdControlled(Object id);

  String get onlineFirst;

  String get wake;

  String get restart2;

  String get shutDown2;

  String get completeYourAccountSecurity;

  String get toProtectYourDevicesBindAnEmailAndSetASignInPass;

  String get remotePowerIsOff;

  String get canTWakeTheDevice;

  String get computerConnection;

  String get connectWithDeviceCode;

  String get searchDevices;

  String get finishAccountSetup;

  String get off2;

  String get noMac;

  String get remoteControl;

  String get useAsExtendedDisplay2;

  String get wakeWakeOnLan;

  String get rename;

  String get copyDeviceCode;

  String get forceDisconnect;

  String get removeDevice;

  String get renameDevice;

  String get deviceName;

  String get confirmRemoteRestart;

  String get remoteUpdate;

  String confirmRemoteUpdateBody(Object device);

  String get remoteUpdateStarted;

  String get remoteUpdateCurrent;

  String get remoteUpdateBusy;

  String get remoteUpdateUnavailable;

  String get remoteUpdateUnconfirmed;

  String get remoteUpdateFailed;

  String get confirmRemoteShutdown;

  String get restartNow;

  String get shutDownNow;

  String get remotePower;

  String get allDevices;

  String get onlineDevices;

  String get list;

  String get grid;

  String get view;

  String get powerOn;

  String get more;

  String get signIn2;

  String get noDevicesYet;

  String get noMatchingDevices;

  String get resetFilters;

  String get str6DigitAuthenticatorCode;

  String get str6DigitEmailCode;

  String get back2;

  String get next;

  String get thePasswordsDonTMatch;

  String get twoStepVerification;

  String get twoStepVerificationTimedOutPleaseSignInAgain;

  String get primaryEmail;

  String get signInWithALoginKey;

  String get recoveryEmail;

  String get otherSignInOptions;

  String get incorrectAuthenticatorCodePleaseTryAgain;

  String get couldnTStartTheSignInPleaseTryAgain;

  String get sending;

  String get couldnTSend;

  String get sendCode;

  String get password;

  String get passwordResetSignInWithYourNewPassword;

  String get passwordMustBe8To128Characters;

  String get canTReachTheServerRightNowSoSigningInIsnTPossibl;

  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth;

  String get wechat;

  String get recoverAccount;

  String get submitting;

  String get newPassword8128Characters;

  String get canTSignIn;

  String get displayName;

  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett;

  String get lookupFailed;

  String get lookingUp;

  String get thisServerDoesnTAcceptSignUpsYet;

  String get signUp;

  String get signUpFailed;

  String get signUpAndSignIn;

  String get signIn3;

  String get signingIn;

  String get signInFailed;

  String get loginKey;

  String get theLoginKeyIsInvalidOrWasRemoved;

  String get signInAuthorizationWasnTCompletedPleaseTryAgain;

  String get confirmFullEmail;

  String get confirmNewPassword;

  String get getCode;

  String get enterThe6DigitAuthenticatorCode;

  String get enterThe6DigitEmailCode;

  String get enterYourFullEmail;

  String get enterAValidEmailAddress;

  String get enterAValidEmail;

  String get enterYourLoginKey;

  String get enterYourEmailAndPassword;

  String get enterTheEmailCode;

  String get enterALoginKeyYouCreatedEarlierToSignInQuickly;

  String get enterYourAccountOrRecoveryEmail;

  String get email;

  String get emailAddress;

  String get resend;

  String get reopen;

  String get resetPassword;

  String get passwordResetFailed;

  String get verifying;

  String get verifyToContinue;

  String get verificationExpiredPleaseTryAgain2;

  String get verifyAndSignIn;

  String get code;

  String get verifyEmail;

  String signInWithProvider(Object provider);

  String completeProviderAuthInBrowser(Object provider);

  String receiveEmailAt(Object email);

  String codeSentTo(Object email);

  String get thisServerHasnTPublishedAnIosBuildYet;

  String get checkFailedPleaseTryAgain;

  String get youReOnTheLatestVersion;

  String get couldnTStartLinkingPleaseTryAgain;

  String get accountLinkingWasnTCompletedPleaseTryAgain;

  String get couldnTUnlinkTheAccount;

  String get couldnTReadTheSelectedImage;

  String get imageProcessingFailedTryADifferentImage;

  String get couldnTUpdateTheAvatar;

  String get avatarUploadFailed;

  String get couldnTRemoveTheAvatar;

  String get enterADisplayName;

  String get couldnTChangeTheDisplayName;

  String get enterYourCurrentPassword;

  String get enterYourCurrentFullEmail;

  String get enterAValidNewEmail;

  String get enterTheCode;

  String get couldnTBindTheEmail;

  String get couldnTChangeTheEmail;

  String get couldnTSetThePassword;

  String get couldnTGetTheLoginKey;

  String get couldnTRemoveTheLoginKey;

  String get bindAnEmailBeforeCreatingALoginKey;

  String get couldnTSendTheCode;

  String get couldnTCreateTheLoginKey;

  String get enterYourCurrentPassword2;

  String get enterAValidRecoveryEmailAddress;

  String get recoveryEmailRemoved;

  String get recoveryEmailUpdated;

  String get operationFailed;

  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi;

  String get thisDevice;

  String get thisDeviceSCode;

  String get thisDeviceSName;

  String get control;

  String get defaultControlMode;

  String get screenTouch2;

  String get precisionMouse;

  String get precisionMouseAcceleration;

  String get defaultPrecisionMouseAcceleration;

  String get precisionMagnifier;

  String get precisionMouseBottomBar;

  String get haptics;

  String get picturePerformance;

  String get maxStreamResolution;

  String get unlockHighBitrateCap500Mbps;

  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled;

  String get codec;

  String get remoteAudio;

  String get connectionMode;

  String get appliesToConnectionsStartedHerePunchOnlyAndDirec;

  String get punchOnly;

  String get directOnly;

  String get relayOnly;

  String get sessionUseRelay;

  String get sessionUseRelayHint;

  String get sessionAutomaticRelayFallback;

  String get sessionAutomaticRelayFallbackHint;

  String get sessionLanDirectOnlyHint;

  String get sessionRelaySwitching;

  String get sessionRelaySwitched;

  String get sessionRelaySwitchFailed;

  String get sessionDirectSwitching;

  String get sessionDirectSwitched;

  String get sessionDirectSwitchFailed;

  String get bypassLocalProxy;

  String get bypassLocalProxyHint;

  String get ipv6Direct;

  String get ipv6DirectHint;

  String get conservativePunching;

  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe;

  String get clipboardSync;

  String get serverAddress;

  String get showControllerOnlyDevices;

  String get showControllerOnlyDevicesHint;

  String get defaultOfficialServer;

  String get securityAppearance;

  String get endToEndEncryption;

  String get performanceOverlay;

  String get lockOsdPosition;

  String get networkOsd;

  String osdSignalProtocol(String protocol);

  String osdRelayProtocol(String protocol);

  String get networkOsdTitle;

  String get networkOsdSize;

  String get networkOsdSmall;

  String get networkOsdMedium;

  String get networkOsdLarge;

  String networkOsdBitrate(String value);

  String networkOsdLoss(String value);

  String get viewDetailedStats;

  String get statNetworkLatency;

  String get statFrameLatency;

  String get statFrameRate;

  String get statBandwidth;

  String get statPacketLoss;

  String get statConnectionTime;

  String get statTransportChannel;

  String get statEncryptedChannel;

  String get statSignalProtocol;

  String get statRelayProtocol;

  String get statHostIp;

  String get statClientIp;

  String get statClientVersion;

  String get statClientSystem;

  String get statResolution;

  String get statCodecMode;

  String get statColorFormat;

  String get statDecoder;

  String get statHardwareDecode;

  String get statRouteLanDirect;

  String get statRouteIpv6Direct;

  String get statRouteP2pDirect;

  String get statRouteRelay;

  String statRouteRelayWithLocation(String location);

  String get compact2;

  String get standard2;

  String get detailed2;

  String get appearance;

  String get light;

  String get dark;

  String get about;

  String get aboutGithubRepository;

  String get aboutGithubContributors;

  String get aboutViewContributors;

  String get aboutVersion;

  String get aboutBuildHash;

  String get aboutBuildInfoUnavailable;

  String get aboutOpenSourceLicenses;

  String get aboutLinkFailed;

  String get checkForUpdates;

  String get checking;

  String get signOut;

  String get restoreTheDefaultServer;

  String get changeDisplayName;

  String get saving;

  String get bindEmail;

  String get changeEmail;

  String get currentEmail;

  String get currentPassword;

  String get newEmail;

  String get confirm;

  String get setSignInPassword;

  String get confirmEmail;

  String get emailCode;

  String get emailCodeSpamHint;

  String get signInPassword8128Characters;

  String get confirmSignInPassword;

  String get exit;

  String get youLlReturnToTheAppAutomaticallyOnceAuthorized;

  String get unlinkAccount;

  String get working;

  String get unlink;

  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr;

  String get noLoginKeysYet;

  String get newKey;

  String get remove;

  String get createLoginKey;

  String get keyNameOptional;

  String get creating;

  String get create;

  String get loginKeyCreated;

  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf;

  String get copyKey;

  String get iVeSavedIt;

  String get manageRecoveryEmail;

  String get addRecoveryEmail;

  String get change;

  String get newRecoveryEmail;

  String get remove2;

  String get osmiumUser;

  String get noEmailBound;

  String get incomplete;

  String get locked;

  String get forYourAccountSSecurityBindAnEmailAndSetASignInP;

  String get forYourAccountSSecuritySetASignInPasswordFirstRe;

  String get changeAvatar;

  String get avatarTitle;

  String get downloadAvatar;

  String get avatarSaved;

  String get avatarSaveFailed;

  String get removeAvatarConfirm;

  String get noAvatar;

  String get avatarProfileRequired;

  String get passwordRequired;

  String get completeYourAccount;

  String get removeAvatar;

  String get notSet;

  String get bindAnEmailFirst;

  String get linkedPlatforms;

  String get tapToRetry;

  String get loading;

  String get googleAccount;

  String get appleAccount;

  String get appleSignIn;

  String get microsoftAccount;

  String get githubAccount;

  String get qqAccount;

  String get wechatAccount;

  String get linked;

  String get link;

  String newVersionAvailable(Object version);

  String linkedProviderAccount(Object provider);

  String unlinkedProviderAccount(Object provider);

  String currentEmailValue(Object email);

  String linkProviderAccount(Object provider);

  String completeProviderLinkInBrowser(Object provider);

  String confirmUnlinkProvider(Object provider);

  String lastUsedSuffix(Object time);

  String currentRecoveryEmailValue(Object email);

  String serverAddressHint(Object url);

  String get auto;

  String get audioTransfer2;

  String durationHoursMinutes(Object hours, Object minutes);

  String durationHours(Object hours);

  String durationMinutes(Object minutes);

  String durationSeconds(Object seconds);

  String nameChangeCooldownWait(Object wait);

  String avatarChangeCooldownWait(Object wait);

  String emailChangeCooldownWait(Object wait);

  String recoveryEmailCooldownWait(Object wait);

  String passwordResetCooldownWait(Object wait);

  String networkError(Object error);

  String requestFailedWithStatus(Object status);

  String remotePowerFailedWithStatus(Object status);

  String get dailySignUpLimitReached;

  String get displayNameChangeCooldown;

  String get avatarChangeCooldown;

  String get emailCanBeChangedOnceEvery24HoursTryAgainLater;

  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours;

  String get passwordCanBeResetOnceEvery24HoursTryAgainLater;

  String get enterAValidEmailAddress2;

  String get theEmailAddressesDonTMatch;

  String get noRecoveryEmailSet;

  String get thisEmailIsAlreadyInUse;

  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail;

  String get tooManyIncorrectEmailAttemptsTryAgainLater;

  String get thePasswordCanTMatchYourUsernameOrEmail;

  String get enterAValidDisplayName;

  String get theAvatarImageIsInvalidOrTooLarge;

  String get incorrectEmailOrPassword;

  String get thisEmailIsAlreadyRegistered;

  String get noAccountFoundForThisEmail;

  String get theAccountIsLockedUnlockItFirst;

  String get theCodeExpiredRequestANewOne;

  String get incorrectCode;

  String get tooManyIncorrectCodesRequestANewOne;

  String get codesAreBeingRequestedTooOftenTryAgainLater;

  String get thisServerHasnTConfiguredEmailDeliveryYet;

  String get couldnTSendTheCodeEmailTryAgainLater;

  String get mailRejected;

  String get errorCodeReference;

  String get errorCodeReferenceOpen;

  String get errorCodeReferenceUnavailable;

  String get theMailServerTimedOutTryAgainLater;

  String get tooManyRequestsTryAgainLater;

  String get theServiceIsTemporarilyUnavailableTryAgainLater;

  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis;

  String get thisAccountAlreadyHasASignInPassword;

  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount;

  String get thisAccountIsAlreadyLinkedToThatPlatform;

  String get thisSignInMethodIsnTSupported;

  String get signInAuthorizationTimedOutPleaseTryAgain;

  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS;

  String get youVeReachedTheLoginKeyLimit10;

  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate;

  String get deviceIdConflictPleaseTryAgain;

  String get yourSessionExpiredPleaseSignInAgain;

  String get verificationFailed;

  String get canTReachTheAccountServiceCheckYourNetworkAndTry;

  String get authorizationWasnTCompletedPleaseTryAgain;

  String get notSignedIn;

  String get couldnTLoadLinkedPlatformAccounts;

  String get couldnTUnlinkPleaseTryAgain;

  String get yourSignInCredentialsExpired;

  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain;

  String get theSignInQrCodeDoesnTExistOrHasExpired;

  String get qrCodeSignatureCheckFailed;

  String get theQrCodeChangedPleaseScanAgain;

  String get checkTheSignInDetailsBeforeConfirming;

  String get thisSignInRequestWasCancelled;

  String get theAccountIsLockedSoQrSignInCanTBeAuthorized;

  String get tooManyAttemptsTryAgainLater;

  String get signInToYourOsmiumAccountFirst;

  String get theVerificationAddressHasAnUnexpectedDomainReque;

  String get couldnTLoadTheAccount;

  String get couldnTUpdateTheProfile;

  String get couldnTFindTheAccount;

  String get couldnTUpdateTheEmail;

  String get couldnTUpdateTheRecoveryEmail;

  String get couldnTRemoveTheRecoveryEmail;

  String get couldnTLoadTheDeviceList;

  String get couldnTLoadQuickLaunchApps;

  String get remotePowerIsOffOnTheTargetPc;

  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM;

  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain;

  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte;

  String get remotePowerCanTBeAppliedToThisDevice;

  String get theAccountIsLockedSoRemotePowerIsnTAvailable;

  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2;

  String get onlyDevicesSignedInToTheSameAccountCanControlThe;

  String get yourSessionIsInvalidOrYouCanTControlThisDevice;

  String get signInToTheSameAccountBeforeUsingRemotePower;

  String get missingSignInCredentialsPleaseTryAgain;

  String get onlySignedInAccountsInGoodStandingCanStartARemot;

  String get youVeReachedTheDailyRemoteSessionSecurityThresho;

  String get thisAccountIsLockedUnlockItFirst;

  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes;

  String get theTargetDeviceIsOffline;

  String get remoteControlIsDisabledOnTheTargetDevice;

  String get incompatibleRemoteVersions;

  String get youCanTConnectToThisDeviceItself;

  String get encryptionSettingsDonTMatchTheHostAndTheControll;

  String get incorrectAccessCodeTheHostDeclinedTheConnection;

  String get anotherDeviceIsAlreadyControllingTheTarget;

  String get theOtherSideDeclinedThisConnection;

  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe;

  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas;

  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn;

  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp;

  String get thePcCouldnTStartExtendedScreenStreaming;

  String get theHostDeclinedTheConnection;

  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev;

  String get notConnectedToSignalingCheckYourNetworkAndTryAga;

  String get contactingTheHost;

  String get keyGenerationFailed;

  String get signalingDisconnectedPleaseTryAgain;

  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin;

  String get encryptionMismatchTheHostAndControllerMustBothEn;

  String get verifyingTheSecurityKey;

  String get invalidAccessCode;

  String get keyNegotiationFailed;

  String get probingForADirectConnection;

  String get failedToInitializeTheTransport;

  String get establishingADirectConnection;

  String get connectingToTheCloudRelay;

  String get cloudRelayConnectionFailed;

  String get bothDirectAndRelayConnectionsFailed;

  String get startingHardwareLowLatencyDecoding;

  String get streamAuthenticationFailed;

  String get failedToInitializeTheVideoCanvas;

  String get failedToStartTheDecoder;

  String get wirelessExtendedDisplayConnected;

  String get connected;

  String get refreshingSignInState;

  String get securityCheckCancelled;

  String get theHostCouldnTToggleMutePleaseTryAgain;

  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT;

  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna;

  String get theHostEndedTheSession;

  String get theHostCouldnTStartScreenCapture;

  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu;

  String get theHostDoesnTSupportThisEncodingConfiguration;

  String get theHostSVideoEncoderFailedToStart;

  String get grantMicrophoneAccess;

  String get canTStartTheMicrophone;

  String get connectAnExternalMouseThatSupportsCapture;

  String get clipboardIsEmpty;

  String get theRemoteSessionEnded;

  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath;

  String get noRunnableExecutableFoundInTheTargetFolder;

  String get theAppExitedBeforeAWindowAppeared;

  String get timedOutWaitingForTheAppWindowCheckTheTargetPc;

  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater;

  String get noPermissionToAccessThatFolderOnTheTargetPc;

  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau;

  String get theTargetDeviceIsnTOnTheSignedInAccount;

  String get quickLaunchIsDisabledOnTheTargetPc;

  String get remoteControlIsnTAllowedOnTheTargetPc;

  String get youCanTStartARemoteSessionOnThisDevice;

  String get signInToTheSameAccountBeforeUsingQuickLaunch;

  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr;

  String get notConnectedToSignalingYetTryAgainShortly;

  String get checksPassedLaunchingTheAppAndWaitingForItsWindo;

  String get signalingIsnTAvailableTryAgainShortly;

  String get theAppWindowIsReadyStartingRemoteControl;

  String get remotePowerWorksOnlyOnComputersOnTheSameAccount;

  String get remotePowerActionFailed;

  String tooManyAttemptsWait(Object seconds);

  String directRetry(Object attempt, Object max);

  String relayQueue(Object position, Object total);

  String connectionError(Object error);

  String savedFilesToOsmiumFolder(Object count);

  String receivedFiles(Object count);

  String codecHardwareUnavailable(Object codec);

  String codecModeUnsupported(Object codec);

  String codecInitFailed(Object codec);

  String switchingDisplay(Object index);

  String connectionDeclinedWithCode(Object code);

  String deviceAlreadyOnline(Object name);

  String wakeRelayed(Object count, Object name);

  String wakeLocal(Object name);

  String restartSent(Object name, Object seconds);

  String shutdownSent(Object name, Object seconds);

  String get enterAValidAddressAndPort;

  String get thisRuleIsAlreadyInUse;

  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp;

  String get theHostRejectedThisMapping;

  String get theHostCanTEnableThisMappingRightNow;

  String get theLocalPortIsInUseOrCanTBeBound;

  String get timedOutWaitingForTheHostToConfirm;

  String get chat;

  String get radial;

  String get mic;

  String get menu;

  String get thirdPerson;

  String get crouch;

  String get prone;

  String get jump;

  String get engineIsnTReady;

  String get theHostRefusedTheTransfer;

  String get transferTimedOut;

  String fileTooLarge(int maxMb);

  String get couldnTReadSelectedFile;

  String get hostDisabledFileTransfer;

  String get receiverFailedToSaveFile;

  String get grantStorageAccess;

  String get sessionEnded;

  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  );

  String touchLayoutLimit(int limit);

  String get touchLayoutTooLarge;

  String get touchLayoutButtonLimit;

  String get touchLayoutsOffline;

  String get touchLayoutsConflict;

  String get touchLayoutsSaveFailed;

  String get touchLayoutsSync;

  String get touchLayoutsOnDevice;

  String get touchLayoutsMy;

  String get touchLayoutsBuiltIn;

  String get touchLayoutsSearch;

  String touchLayoutsCount(int count, int limit);

  String get touchLayoutsNone;

  String get touchLayoutToggle;

  String get touchLayoutAimDrag;

  String get touchButtonName;

  String get touchButtonReset;

  String get touchRenamePreset;

  String get touchButtonTextRejected;

  String get touchLayoutConfirmDelete;

  String get touchLayoutSaved;

  String get touchLayoutDeleted;

  String get touchEditorBlank;

  String get touchEditorCopyAndEdit;

  String get touchEditorDiscard;

  String get touchEditorDiscardAction;

  String touchEditorNameLength(int max);

  String get touchToolbarMove;

  String get touchToolbarExpand;

  String get touchToolbarCollapse;

  String get layoutExchangeTitle;

  String get layoutExchangeDetails;

  String get layoutExchangePublisher;

  String get layoutExchangeComponents;

  String get layoutExchangeLike;

  String get layoutExchangeUnlike;

  String get layoutExchangeFavorite;

  String get layoutExchangeUnfavorite;

  String get layoutExchangeFavoritesOnly;

  String get layoutExchangeUpdate;

  String get layoutExchangeUpdated;

  String get layoutExchangeUpdateRejected;

  String get layoutExchangeTemplateEmpty;

  String get layoutExchangeInbox;

  String get layoutExchangeMarket;

  String get layoutExchangeMine;

  String get layoutExchangeShare;

  String get layoutExchangePublish;

  String get layoutExchangeRecipient;

  String get layoutExchangeDescription;

  String get layoutExchangeDescriptionLimit;

  String get layoutExchangeEmailInvalid;

  String get layoutExchangeIcon;

  String get layoutExchangeIconInvalid;

  String get layoutExchangeRemoveIcon;

  String get layoutExchangeAccept;

  String get layoutExchangeAcceptPrompt;

  String get layoutExchangeAdd;

  String get layoutExchangeImported;

  String get layoutExchangePublished;

  String get layoutExchangeRejected;

  String get layoutExchangeDelete;

  String get layoutExchangeDeleteConfirm;

  String get layoutExchangeDeleted;

  String get layoutExchangeShareSubmitted;

  String get layoutExchangeShareLimit;

  String get layoutExchangeMarketLimit;

  String get layoutExchangeMore;

  String get layoutExchangePrevious;

  String get layoutExchangeGame;

  String get layoutExchangeGameRequired;

  String get layoutExchangeGameFilter;

  String get layoutExchangeAllGames;

  String get layoutExchangeSearch;

  String layoutExchangeIdentifier(String id);

  String layoutExchangeEngagement(int uses, int shares);

  String get extendedDisplayResolution;

  String get extendedDisplayCustomResolution;

  String extendedDisplayConfigureInvite(String device);

  String extendedDisplayNativeResolution(int width, int height);

  String get extendedDisplayInvalidResolution;

  String get extendedDisplayWidth;

  String get extendedDisplayHeight;

  String get extendedDisplayApplyAndReconnect;

  String get extendedDisplayChange;

  String get layoutWorkshopCloudQuota;

  String layoutWorkshopCloudUsage(int used, int limit, int remaining);

  String get layoutWorkshopQuotaSignIn;

  String get layoutWorkshopQuotaLoading;

  String get layoutWorkshopQuotaUnavailable;

  String get layoutWorkshopBuiltIn;

  String get layoutWorkshopOnCloud;

  String get layoutWorkshopLocalOnly;

  String get layoutWorkshopCloudStatusUnknown;

  String get layoutWorkshopUploadToCloud;

  String get layoutWorkshopRemoveFromCloud;

  String get layoutWorkshopRemoveFromCloudHint;

  String get layoutWorkshopRemovedFromCloud;

  String get clipboardInlineLimit;

  String get clipboardInlineLimitDetails;

  String clipboardSettingRange(int maximum);

  String get clipboardSyncing;

  String get clipboardSynced;

  String get clipboardTooLargeToPaste;

  String get clipboardTransferFailed;

  String get clipboardHostDenied;

  String get clipboardTransferDisabled;

  String get themeColor;

  String get themeColorCustom;

  String get themeColorReset;

  String get themeColorHexHint;

  String get themeColorInvalidHex;

  String get themeColorPreview;

  String get themeColorTiffanyCream;

  String get themeColorMint;

  String get themeColorSkyBlue;

  String get themeColorIndigo;

  String get themeColorViolet;

  String get themeColorSakura;

  String get themeColorCoral;

  String get themeColorAmber;

  String get themeColorEmerald;

  String get themeColorSlate;

  String get cropAvatarTitle;

  String get cropAvatarHint;

  String get cropAvatarRotate;

  String get cropAvatarReset;

  String get cropAvatarCancel;

  String get cropAvatarConfirm;

  String get editDeviceAnnotations;

  String get deviceNote;

  String get deviceTagColor;

  String get deviceAnnotationsSaveFailed;

  String get deviceTagNone;

  String get deviceTagBlue;

  String get deviceTagGreen;

  String get deviceTagOrange;

  String get deviceTagRed;

  String get deviceTagPurple;

  String deviceNoteLimit(int limit);

  String get messageCenter;

  String get messageCenterUnread;

  String get messageCenterEmpty;

  String get messageCenterLoadFailed;

  String get messageCenterMore;

  String get avatarReviewPending;

  String get avatarReviewApproved;

  String get avatarReviewRejected;

  String get avatarReviewUnavailable;

  String get avatarReviewRejectedTitle;

  String get layoutIconPending;

  String get layoutIconUnavailable;

  String get layoutIconUpdateRejected;

  String get layoutIconRejectedTitle;

  String get layoutIconRejectedBody;

  String get avatarReviewRejectedBody;

  String get layoutShareMessageTitle;

  String layoutShareMessageBody(String name);

  String get layoutShareGuide;

  String get layoutShareAccepted;

  String get layoutShareSender;

  String get layoutShareMissingEmail;

  String get layoutShareDisclosure;

  String get messageCenterDelete;

  String get messageCenterDeleteTitle;

  String get messageCenterDeleteBody;

  String get messageCenterDeleteFailed;

  String get messageCenterDeleteSignIn;

  String get messageCenterMarkAllRead;

  String get appBackground;

  String get appBackgroundHint;

  String get appBackgroundFile;

  String get appBackgroundUrl;

  String get appBackgroundUrlHint;

  String get appBackgroundImportError;

  String get appBackgroundRemoveError;

  String get appBackgroundAccent;

  String get appBackgroundAccentHint;

  String get appBackgroundNeutral;

  String get signInToSyncDevices;

  String get lanDevices;

  String get lanTab;

  String get lanScanSettings;

  String get lanLayout;

  String get lanTabLayout;

  String get lanHomeLayout;

  String get lanEmpty;

  String get offlineDevices;

  String get lanPairedTab;

  String get scanQrCode;

  String get scanFromAlbum;

  String get noQrCodeInImage;

  String get invalidQrCode;

  String get lanScanPair;

  String get lanScanHint;

  String get lanAlreadyPaired;

  String get lanPairSuccess;

  String get lanEntryHint;

  String get lanIntro;

  String get lanSearch;

  String get lanScanning;

  String get lanNearby;

  String get lanSaved;

  String get lanOffline;

  String get lanNoPeers;

  String get lanManual;

  String get lanAddress;

  String get lanPort;

  String get lanProbe;

  String get lanPair;

  String get lanVerify;

  String get lanVerifyHint;

  String get lanReject;

  String get lanForget;

  String get lanForgetHint;

  String get lanControl;

  String get lanUnavailable;

  String get lanInvalidAddress;

  String get lanIdentityMismatch;

  String get lanPairClosed;

  String get lanDenied;

  String get lanRevoked;

  String get lanBusy;

  String get lanPairingRateLimited;

  String get lanInvalidPairingCode;

  String get lanFull;

  String get lanStorage;

  String get lanMedia;

  String get lanTimeout;

  String get vpnConnectionWarning;

  String get uiSigninExisting;

  String get uiSyncLoginIntro;

  String get uiRecentEmpty;

  String get uiPartnerConnect;

  String get uiPartnerIntro;

  String get uiPartnerId;

  String get uiEnterPartnerId;

  String get uiAccessOptional;

  String get uiEnterAccess;

  String get uiAvailableHosts;

  String get uiMissingDevice;

  String get uiAccessDesktop;

  String get uiHostUnsupported;

  String get uiDesktopOnly;

  String get uiHostDisabled;

  String get uiHostPermission;

  String get uiDeviceUnavailable;

  String get uiWakeHint;

  String get uiExtendDisplay;

  String get uiDeviceCode;

  String get uiViewMode;

  String get uiCopyCode;

  String uiRemoveDevice(String name);

  String get uiMoreTools;

  String get uiMyAccount;

  String get uiNotSignedIn;

  String get uiLoginOsmium;

  String get uiSignInSync;

  String get uiLayoutWorkshop;

  String get uiManage;

  String get uiChangeName;

  String get uiAccountSecurity;

  String get uiSettings;

  String get uiEncryptHelp;

  String get uiConfigureAddress;

  String get uiOffline;

  String get uiControlled;

  String get uiOnline;

  String uiPrivacyScreen(String name);

  String uiEncrypted(String name);

  String uiUnencrypted(String name);

  String get uiRotate;

  String get uiEnableMapping;

  String get uiPinchTip;

  String get uiVirtualMouse;

  String get uiFileTransfer;

  String uiSwitchedLayout(String name);

  String get uiLayouts;

  String get uiBuiltIn;

  String get uiMine;

  String get uiSearch;

  String get uiImportLayout;

  String get uiNewLayout;

  String get uiLayoutSearch;

  String get uiNoMatch;

  String get uiEmptyLayouts;

  String get uiCombo;

  String get uiDirectFailed;

  String get uiPunchFailed;

  String get uiDirectPunchFailed;

  String get uiRelayTimeout;

  String get uiRelayFailed;

  String uiAllFailed(String direct, String relay);

  String uiTimeoutIn(String seconds);

  String get uiRequestRelay;

  String get uiWaitRelay;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'de',
    'en',
    'es',
    'fr',
    'hi',
    'id',
    'it',
    'ja',
    'ko',
    'pt',
    'ru',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  switch (locale.languageCode) {
    case 'es':
      {
        switch (locale.countryCode) {
          case 'MX':
            return AppLocalizationsEsMx();
        }
        break;
      }
    case 'zh':
      {
        switch (locale.countryCode) {
          case 'HK':
            return AppLocalizationsZhHk();
          case 'TW':
            return AppLocalizationsZhTw();
        }
        break;
      }
  }

  switch (locale.languageCode) {
    case 'de':
      return AppLocalizationsDe();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'ko':
      return AppLocalizationsKo();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
