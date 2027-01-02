import 'app_localizations.dart';

class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get serverPlanCert => '証明書が信頼されていません';

  @override
  String get serverPlanHostMismatch => '証明書のドメイン名が一致しません';

  @override
  String get serverPlanCertHelp =>
      'サーバー証明書を検証できません（エラーコード-5）。学校や職場のネットワーク、公共Wi-Fiで証明書が置き換えられた可能性があります。ネットワークにログインして端末の時刻とプロキシ設定を確認するか、信頼できる回線に切り替えてください。';

  @override
  String get serverPlanMismatchHelp =>
      '証明書とドメイン名が一致しません（エラーコード-5）。学内ネットワークなどのログイン画面で接続が止まっている可能性があります。ログインしてDNSとプロキシ設定を確認するか、信頼できる回線に切り替えてください。';

  @override
  String get serverPlanPortalHelp =>
      'システムのネットワーク設定から現在のネットワークにログインし、再試行してください。';

  @override
  String get serverPlanNetworkHelp => 'サーバーに接続できません。再試行するか接続先を切り替えてください。';

  @override
  String get serverPlanTryAgain => '再試行';

  @override
  String get serverPlanRestricted => '通信に制限がかかっている可能性があります';

  @override
  String get serverPlanRestrictedBody =>
      'この回線では国際高速ルートを利用できない場合があります。ネットワークにログインするか、管理者にお問い合わせください。';

  @override
  String get serverPlanUnsafe =>
      '接続の安全性を確認できません。システムの時刻と証明書の設定を確認するか、信頼できる回線を使ってください。';

  @override
  String get serverPlanVerify => 'サーバーの応答を検証できません';

  @override
  String get serverPlanRegionMismatch => 'IPv4とIPv6でインターネットへの出口の地域が異なります。';

  @override
  String get serverPlanLimited => '制限付きネットワークモード';

  @override
  String get serverPlanRules => '直接接続用ドメインをコピー';

  @override
  String get serverPlanClosed => '閉じる';

  @override
  String get serverPlanUnknownDelay => 'データなし';

  @override
  String get networkTestOpen => '診断を開始';

  @override
  String get networkTestTesting => 'ネットワークを診断中';

  @override
  String get networkTestComplete => '診断完了';

  @override
  String get networkTestRelaysRunning => 'リレーノードをテスト中';

  @override
  String get networkTestChecks => '診断項目';

  @override
  String get networkTestRetry => '再診断';

  @override
  String get networkTestCopy => 'ログをコピー';

  @override
  String get networkTestCopied => 'コピーしました';

  @override
  String get networkTestCopyFailed => 'コピーできません。ログを選択して手動でコピーしてください。';

  @override
  String get networkTestExpandAll => 'すべて展開';

  @override
  String get networkTestCollapseAll => 'すべて折りたたむ';

  @override
  String get networkTestExpand => 'ログを展開';

  @override
  String get networkTestCollapse => 'ログを折りたたむ';

  @override
  String get networkTestProblems => '一部の項目に問題があります';

  @override
  String get networkTestHelp =>
      '失敗した項目を開いて詳細を確認し、ネットワークやプロキシの設定を見直してからお試しください。';

  @override
  String get networkTestRelayHelp => '一部のリレーノードへの接続が不安定です。ノードを開くと詳細を確認できます。';

  @override
  String get networkTestAccess => 'ネットワークアクセスと権限';

  @override
  String get networkTestSignal => '電波強度';

  @override
  String get networkTestDns => 'DNS名前解決';

  @override
  String get networkTestSecurity => '接続の安全性';

  @override
  String get networkTestMainlandLatency => '中国本土向け高速ルート - 遅延';

  @override
  String get networkTestInternationalLatency => '国際高速ルート - 遅延';

  @override
  String get networkTestMainlandHealth => '中国本土向け高速ルート - 稼働状況';

  @override
  String get networkTestInternationalHealth => '国際高速ルート - 稼働状況';

  @override
  String get networkTestRelays => 'リレー候補';

  @override
  String get networkTestAllRelays => '世界のリレーノード';

  @override
  String get networkTestRunGlobal => '世界の全ノードをテスト';

  @override
  String get networkTestRunCandidates => '候補だけをテスト';

  @override
  String get networkTestCandidate => '候補';

  @override
  String get networkTestStop => 'テストを停止';

  @override
  String get networkTestStopped => '停止しました';

  @override
  String get networkTestConnected => '接続済み';

  @override
  String get networkTestOffline => 'インターネット未接続';

  @override
  String get networkTestPortal => 'ネットワーク認証が必要';

  @override
  String get networkTestDenied => 'ネットワーク権限なし';

  @override
  String get networkTestUnknown => 'システムから取得不可';

  @override
  String get networkTestUnknownRegion => '地域不明';

  @override
  String get networkTestWired => '対象外';

  @override
  String get networkTestPassed => '正常';

  @override
  String get networkTestPartial => '一部成功';

  @override
  String get networkTestFailed => '失敗';

  @override
  String get networkTestCertificate => '証明書エラー（-5）';

  @override
  String get networkTestAvailable => '利用可能';

  @override
  String get networkTestUnavailable => '利用不可';

  @override
  String get networkTestNoReport => '状態の応答なし';

  @override
  String get networkTestRunning => 'テスト中';

  @override
  String get networkTestDisconnected => 'サーバー未接続';

  @override
  String get networkTestLogin => '先にログインしてください';

  @override
  String get networkTestBusy => 'しばらくしてからお試しください';

  @override
  String get networkTestTimeout => 'タイムアウト';

  @override
  String get networkTestNoNodes => 'テスト可能なノードがありません';

  @override
  String get networkTestNodeOffline => 'オフライン';

  @override
  String get networkTestIneligible => '現在測定できません';

  @override
  String get networkTestPaused => '一時停止';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => '本';

  @override
  String get networkTestReachable => '到達可能';

  @override
  String get networkTestLoginHelp => '世界のノードをテストするにはログインしてください。';

  @override
  String get networkTestDisconnectedHelp =>
      'リレーノードを取得できません。サーバーに接続してからお試しください。';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => '接続先を選択';

  @override
  String get serverPlanSubtitle => 'どちらも同じアカウントとデバイス一覧を使えます。設定で切り替えられます。';

  @override
  String get serverPlanOptimized => '中国本土向け高速ルート';

  @override
  String get serverPlanInternational => '国際高速ルート';

  @override
  String get serverPlanOptimizedDetail => '世界中で利用でき、中国本土、香港、マカオ向けに最適化されています。';

  @override
  String get serverPlanInternationalDetail =>
      '台湾などのアジア太平洋地域、米国西部、ヨーロッパ向けに最適化されています。';

  @override
  String get serverPlanSelect => 'このルートを使う';

  @override
  String get serverPlanCurrent => '使用中';

  @override
  String get serverPlanChange => 'ルートを切り替え';

  @override
  String get serverPlanCustom => 'アドレスを指定';

  @override
  String get serverPlanCustomTitle => 'カスタムサーバー';

  @override
  String get serverPlanPrivateWarning =>
      '第三者が運営するサーバーです。別のアカウントでログインし、公式アカウントのパスワードは使わないでください。';

  @override
  String get serverPlanIdentityError =>
      'サーバーの身元を確認できません。アドレスとシステム時刻を確認するか、管理者にバージョンと鍵をご確認ください。';

  @override
  String get serverPlanOpenVerification => 'ブラウザーで人間であることを確認';

  @override
  String get serverPlanUseHttps => 'HTTPSを使用';

  @override
  String get serverPlanHttpWarning =>
      'HTTPではログイン情報が暗号化されません。ネットワーク上の第三者がパスワード、確認コード、端末情報を読み取ったり改ざんしたりするおそれがあります。信頼できるネットワークでのみ使用し、公式アカウントのパスワードは使わないでください。';

  @override
  String get serverPlanCustomHint => '自前のサーバーのドメイン名かアドレスを入力してください。ポートも指定できます。';

  @override
  String get serverPlanInvalidAddress =>
      'アドレスとポートを確認してください。公式サーバーはHTTPSのみ対応です。';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN接続地域';

  @override
  String get serverPlanEdgeCandidate => 'CDNノード候補';

  @override
  String get serverPlanEdgeIndirect => '現在のルートには公開ノードのアドレスがありません';

  @override
  String get serverPlanEdgeUnverified => 'CDNノードを検証できません。再試行してください';

  @override
  String get serverPlanPingNoReply => '応答なし';

  @override
  String get serverPlanMetricUnavailable => '未測定';

  @override
  String get serverPlanResponse => 'API応答';

  @override
  String get serverPlanChecking => 'ルートを比較中';

  @override
  String get serverPlanCheckingShort => '接続中';

  @override
  String get serverPlanRetry => '再比較';

  @override
  String get serverPlanDetails => 'ネットワーク診断';

  @override
  String get serverPlanHide => '診断結果を折りたたむ';

  @override
  String get serverPlanCopy => '結果をコピー';

  @override
  String get serverPlanCopied => 'コピーしました';

  @override
  String get serverPlanSamples => '成功した要求';

  @override
  String get serverPlanFirst => '初回応答';

  @override
  String get serverPlanLocal => '現在のネットワークの地域';

  @override
  String get serverPlanGateway => '出口の地域';

  @override
  String get serverPlanMainland => '中国本土';

  @override
  String get serverPlanHongKongMacau => '香港またはマカオ';

  @override
  String get serverPlanTaiwan => '台湾';

  @override
  String get serverPlanOther => 'その他の地域';

  @override
  String get serverPlanUnknown => '不明';

  @override
  String get serverPlanDns => '名前解決に失敗';

  @override
  String get serverPlanTimeout => '接続タイムアウト';

  @override
  String get serverPlanTls => '証明書またはセキュア接続のエラー';

  @override
  String get serverPlanRedirect => 'ネットワークへのログインが必要な可能性があります';

  @override
  String get serverPlanDenied => 'リクエスト制限';

  @override
  String get serverPlanService => 'サービス一時停止中';

  @override
  String get serverPlanNetwork => '接続失敗';

  @override
  String get serverPlanInvalid => '応答エラー';

  @override
  String get serverPlanOffline => 'どちらにも接続できません。再試行するか、選択を先に保存できます。';

  @override
  String get serverPlanSplit => '経路ごとに出口の地域が異なります。プロキシの振り分け設定が影響している可能性があります。';

  @override
  String get serverPlanWarnIntl => '国際高速ルートを使用しますか？';

  @override
  String get serverPlanWarnIntlBody =>
      '中国本土で国際高速ルートを使うと、ログインに時間がかかったり、接続が不安定になったりする場合があります。';

  @override
  String get serverPlanWarnProxy => '通信が迂回している可能性があります';

  @override
  String get serverPlanWarnProxyBody =>
      '国外を経由している可能性があります。プロキシの振り分けを使っている場合は、api.osmium.org.cnを直接接続に設定して再試行してください。';

  @override
  String get serverPlanWarnSlow => '応答が遅いルートです';

  @override
  String get serverPlanWarnSlowBody => 'ログインやデバイス一覧の読み込みに時間がかかる場合があります。';

  @override
  String get serverPlanWarnUnavailable => '現在接続できません';

  @override
  String get serverPlanWarnUnavailableBody => '別のルートに切り替えるか、選択を保存して後でお試しください。';

  @override
  String get serverPlanProceed => 'このまま使う';

  @override
  String get serverPlanBack => '選択に戻る';

  @override
  String get serverPlanCancel => 'キャンセル';

  @override
  String get serverPlanSaveError => 'ルート設定を保存できません。再試行してください。';

  @override
  String get serverPlanBusy => 'リモート操作を終了してから切り替えてください。';

  @override
  String get serverPlanSummary => '接続先';

  @override
  String get serverPlanMs => 'ミリ秒';

  @override
  String get remoteFloatWindow => '小窓モード';

  @override
  String get remoteFloatPermission => 'リモート操作の小窓を許可';

  @override
  String get remoteFloatPermissionHint =>
      'システム設定でOsmiumの「他のアプリの上に表示」を許可してください。小窓ではタップ、ドラッグ、長押しで右クリック、2本指でスクロールができます。右上をタップすると全画面に戻ります。';

  @override
  String get remoteFloatOpenSettings => '設定を開く';

  @override
  String get remoteFloatDenied => '重ねて表示する権限がないため、全画面で操作を続けます。';

  @override
  String get remoteFloatFailed => '現在、小窓に切り替えられないため、全画面で操作を続けます。';

  @override
  String get sessionSignOut => '終了時にOSからサインアウト';

  @override
  String get sessionSignOutConfirm =>
      '今回からリモート操作が終わるたびに、このPCのOSからのサインアウトを試みます。アプリが閉じ、未保存の内容が失われる場合があります。有効にしますか？';

  @override
  String get sessionSignOutUnavailable => 'この接続では終了時にサインアウトできません';

  @override
  String get sessionSignOutPending => '接続先の確認を待っています。確認後に切断してください。';

  @override
  String get sessionSignOutHint => 'このPCにのみ適用されます。サインアウト時に開いているアプリは終了します。';

  @override
  String get cloudProviderLabel => 'クラウドサービス提供元';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'と';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'パスキー';

  @override
  String get hardwareKeyCreate => 'パスキーを追加';

  @override
  String get hardwareKeySignIn => 'パスキーでログイン';

  @override
  String get hardwareKeyPick => 'ハードウェアキーを選択';

  @override
  String get hardwareKeyLabel => 'キーの名前';

  @override
  String get hardwareKeyCreateHelp => 'ログインパスワードを入力し、システムの案内に従ってこの端末にキーを作成します。';

  @override
  String get hardwareKeyNoLocal =>
      'この端末に使えるキーがありません。別の方法でログインし、「アカウントとセキュリティ」でハードウェアキーを追加してください。';

  @override
  String get hardwareKeyFailed =>
      'ハードウェアキーの認証が未完了です。端末が対応していて画面ロックが設定済みか確認するか、別の方法でログインしてください。';

  @override
  String get hardwareKeyAdded => 'ハードウェアキーを追加しました。クイックログインに使えます。';

  @override
  String get hardwareKeyNameLimit => 'キーの名前は40文字以内で入力してください。';

  @override
  String get termAdmin => '管理者権限を要求';

  @override
  String get termAdminHost => 'このターミナルで管理者権限を要求';

  @override
  String get termAdminPrompt =>
      '操作側がこのターミナルで管理者権限を要求しています。信頼できる相手にのみ許可してください。システムの承認も必要です。exitで通常のターミナルに戻れます。';

  @override
  String get termAdminInfo =>
      '承認後もこのターミナルを使います。Windowsでは接続先のPCで承認してください。macOSとLinuxではターミナルの指示に従ってください。exitで通常のターミナルに戻れます。';

  @override
  String get termAdminDenied => 'システムが許可しなかったか、相手の端末はこの操作に対応していません。';

  @override
  String get termAdminRequested => '承認を要求しました。システムの指示に従ってください。';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'ターミナル';

  @override
  String get termList => 'ターミナル一覧';

  @override
  String get termLocal => 'ローカルターミナル';

  @override
  String get termNew => '新しいターミナル';

  @override
  String get termRefresh => '更新';

  @override
  String get termOpen => '開く';

  @override
  String get termDetach => '残して戻る';

  @override
  String get termTerminate => '終了';

  @override
  String get termEndConfirm => 'ターミナルと実行中のタスクが直ちに終了します。元に戻せません。';

  @override
  String get termCancel => 'キャンセル';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'ターミナルはありません';

  @override
  String get termLoading => 'ターミナル一覧を取得中';

  @override
  String get termDefault => '既定のターミナル';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'コマンドプロンプト';

  @override
  String get termShell => 'システムシェル';

  @override
  String get termGit => 'Gitターミナル';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => '使用中';

  @override
  String get termIdle => '保持中';

  @override
  String get termUnavailable => '現在ターミナルは利用できません。暗号化と入力操作が有効か確認してください。';

  @override
  String get termDenied => '接続先で今回のターミナル操作が許可されませんでした。';

  @override
  String get termBusy => 'ターミナルが使用中か、上限数に達しています。';

  @override
  String get termWait => '接続先の承認待ち';

  @override
  String get termEnded => 'このターミナルの接続が切れました。';

  @override
  String get termTimeout => '確認待ちがタイムアウトしました。もう一度お試しください。';

  @override
  String get termOld => '相手のバージョンは単発の接続にのみ対応しています。ウィンドウを閉じるとターミナルが終了します。';

  @override
  String get termIdleTime => 'ターミナルのアイドル時間';

  @override
  String get termIdleInfo =>
      '切断後、操作のないターミナルを自動終了するまでの時間です。1～10080分で設定できます。既定は1440分です。';

  @override
  String get termMinutes => '分';

  @override
  String get termHours => '時間';

  @override
  String get termSeconds => '秒';

  @override
  String get termRetained => '切断後に自動終了するまでのアイドル時間';

  @override
  String get termElapsed => '稼働時間';

  @override
  String get termLeft => '残り';

  @override
  String get termManage => 'ターミナルを管理';

  @override
  String get termBack => '一覧に戻る';

  @override
  String get termKeys => 'クイック操作';

  @override
  String get termCopy => '選択範囲をコピー';

  @override
  String get termPaste => '貼り付け';

  @override
  String get termPasteConfirm =>
      'クリップボードに改行または制御文字が含まれています。貼り付けるとすぐにコマンドが実行される場合があります。続けますか？';

  @override
  String get termClear => '画面をクリア';

  @override
  String get termInterrupt => '中断';

  @override
  String get termUp => '前のコマンド';

  @override
  String get termDown => '次のコマンド';

  @override
  String get termFind => '検索';

  @override
  String get termZoomIn => '文字を拡大';

  @override
  String get termZoomOut => '文字を縮小';

  @override
  String get termResetFont => '文字サイズをリセット';

  @override
  String get termKeyboard => 'キーボード';

  @override
  String get termExpired => 'このターミナルは終了しました。一覧を更新してください。';

  @override
  String get termDefaultInfo => 'PowerShellを優先し、利用できない場合はcmdを使います。';

  @override
  String get termQuick => 'よく使うキー';

  @override
  String get termAuth =>
      '相手にこのPCのターミナル管理を許可しますか？切断後もアイドルタイムアウトまで動作します。同じアカウントで認証済みの端末が再接続する場合のみ、確認を省略できます。';

  @override
  String get termLocalInfo => 'このPCに保持しているターミナルを管理します。終了すると実行中のタスクも停止します。';

  @override
  String get termMore => 'その他の操作';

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
  String get termEnter => 'Enterキー';

  @override
  String get termSwitch => 'ターミナルを切り替え';

  @override
  String get termTooLong => '128KiBを超えています。分割して貼り付けてください。';

  @override
  String get termSession => 'ターミナルセッション';

  @override
  String get termLocalOnly => 'このPCでターミナルを管理してください。';

  @override
  String get inkMode => '注釈';

  @override
  String get inkPencil => '鉛筆';

  @override
  String get inkWatercolor => '水彩ブラシ';

  @override
  String get inkCrayon => 'クレヨン';

  @override
  String get inkArrow => '矢印';

  @override
  String get inkRectangle => '四角形';

  @override
  String get inkOval => '楕円';

  @override
  String get inkErase => '消しゴム';

  @override
  String get inkUndo => '元に戻す';

  @override
  String get inkRedo => 'やり直す';

  @override
  String get inkColor => '色';

  @override
  String get inkWidth => '太さ';

  @override
  String get inkClear => '注釈をすべて消去';

  @override
  String get inkClose => '注釈を終了';

  @override
  String get inkShared => '接続先にも表示';

  @override
  String get inkPrivate => '自分にのみ表示';

  @override
  String get inkThrough => '背面を操作';

  @override
  String get inkDraw => '描画を再開';

  @override
  String get inkMove => 'ツールバーを移動';

  @override
  String get inkTools => 'ペンと図形';

  @override
  String get inkLocalOnly => '現在、注釈はこの端末だけに表示されます';

  @override
  String get steamAccount => 'Steamにログイン／アカウントを切り替え';

  @override
  String get steamSwitch => 'アカウントを選んで起動';

  @override
  String get steamGuest =>
      '対象のPCでSteamのアカウント選択画面を開きます。必要に応じて待機中のSteamを再起動します。一時ログインは信頼できるPCでのみ行ってください。「アカウントを追加」を選び、ログイン情報を保存する設定をオフにしてSteamモバイルアプリでスキャンします。リモート接続を切ってもSteamからはログアウトされません。切断前に手動でログアウトしてください。';

  @override
  String get steamLibrary => 'Steamライブラリ';

  @override
  String get steamLibraryHint => 'Windows端末にインストール済みのSteamゲームとソフトウェアを表示';

  @override
  String get steamSearch => '名前またはSteamアプリIDで検索';

  @override
  String get steamRefresh => '再スキャン';

  @override
  String get steamInstalled => 'インストール済み';

  @override
  String get steamAdded => '追加済み';

  @override
  String get steamSelect => 'アプリを選択';

  @override
  String get steamAdd => 'クイック起動に追加';

  @override
  String get steamEmpty => '条件に一致するインストール済みのアプリはありません。';

  @override
  String get steamPartial => '一部のライブラリにアクセスできません。ほかのアプリを表示しています。';

  @override
  String get steamMissing => 'Steamが見つかりません。先に対象のPCにインストールしてください。';

  @override
  String get steamGameMissing => '対象のPCにこのアプリがありません。Steamライブラリを再スキャンしてください。';

  @override
  String get steamOfflineHost => '端末がオフラインのためSteamライブラリを読み取れません。';

  @override
  String get steamNotSupported =>
      '対象のWindows PCでOsmiumをSteamライブラリ対応版に更新してください。';

  @override
  String get steamUnavailable => 'Steamのデータを読み取れません。しばらくしてからお試しください。';

  @override
  String get steamDisabled =>
      '対象のWindows PCでクイック起動を有効にし、同じアカウントでログインしていることを確認してください。';

  @override
  String get steamBusy => 'Steamでアプリが実行中または更新中です。対象のPCで処理を終えてからモードを切り替えてください。';

  @override
  String get steamRestart =>
      'Steamのモードを安全に切り替えられません。対象のPCでSteamを正常に終了してからお試しください。';

  @override
  String get accountPickerTitle => 'アカウントを切り替え';

  @override
  String get accountPickerAdd => 'アカウントを追加';

  @override
  String get accountPickerCurrent => '現在のアカウント';

  @override
  String get accountPickerSwitch => '切り替え';

  @override
  String get accountPickerRemove => 'この端末から削除';

  @override
  String get accountPickerForget => '削除後は再ログインが必要です。アカウントとクラウドのデータは残ります。';

  @override
  String get accountPickerFailed =>
      'アカウントを確認できないか、ログイン情報を保存できません。しばらくしてからお試しください。';

  @override
  String get accountPickerBusy => 'リモート操作または進行中のアカウント操作を先に終了してください。';

  @override
  String get accountPickerExpired => 'ログインの有効期限が切れました。再度ログインしてください。';

  @override
  String get accountPickerNoEmail => 'メールアドレス未登録';

  @override
  String get accountPickerEmpty => 'この端末には他のアカウントが保存されていません。';

  @override
  String get terminalCommandEditor => 'コマンドを編集';

  @override
  String get terminalSelectText => 'テキストを選択';

  @override
  String get terminalSelectEverything => 'すべて選択';

  @override
  String get terminalEditHint => 'コマンドを入力し、Enterで送信';

  @override
  String get terminalCutText => '切り取り';

  @override
  String get quickAppNew => 'アプリを追加';

  @override
  String get quickAppHint =>
      '同じアカウントでオンラインのPCを選び、アプリを追加します。アイコンを長押しするとショートカットを削除できます。';

  @override
  String get quickAppPickDevice => '対象のPCを選択';

  @override
  String get quickAppNoDevices =>
      'PCで同じアカウントにログインし、クイック起動を有効にしてオンラインのままにしてください。';

  @override
  String get quickAppBrowser => '起動するアプリを選択';

  @override
  String get quickAppPath => 'ファイルまたはフォルダーのパスを入力';

  @override
  String get quickAppVerify => 'パスを確認';

  @override
  String get quickAppRoot => 'すべての場所';

  @override
  String get quickAppUp => '1つ上へ';

  @override
  String get quickAppNoFiles => 'ここには選択できるアプリがありません';

  @override
  String get quickAppLabel => 'ショートカット名';

  @override
  String get quickAppLabelLimit => '1～80文字で入力してください';

  @override
  String get quickAppFailed => 'アプリを読み取れません。パスと端末の権限を確認してください。';

  @override
  String get quickAppSaveFailed => '保存できません。このアプリが既に追加されていないかご確認ください。';

  @override
  String get quickAppRemoveTitle => 'ショートカットを削除';

  @override
  String get quickAppRemoveNote => 'アカウントのショートカットだけを削除します。PC上のアプリは残ります。';

  @override
  String get quickAppRemoved => 'ショートカットを削除しました';

  @override
  String get quickAppDeleteError => 'ショートカットを削除できません。しばらくしてからお試しください。';

  @override
  String get quickAppSaved => 'ショートカットを追加しました';

  @override
  String get steamOfflineUnavailable =>
      'Steamがオフラインモードになったことを確認できません。先に対象のPCでログインし、ゲームを更新してください。';

  @override
  String get steamInvalidClient => 'SteamクライアントのValve署名を検証できないため起動を中止しました。';

  @override
  String get steamTitle => 'Steamの起動モード';

  @override
  String get steamGlobal => '共通の起動モード';

  @override
  String get steamSpecific => 'このアプリの起動モード';

  @override
  String get steamInherit => '共通設定に従う';

  @override
  String get steamAsk => '毎回確認';

  @override
  String get steamOnline => 'オンラインで起動';

  @override
  String get steamOffline => 'オフラインで起動';

  @override
  String get steamRemember => 'このアプリの選択を記憶する';

  @override
  String get steamNote =>
      'モードの変更にはSteamの再起動が必要な場合があります。オフライン起動の前にログインと更新を済ませてください。一部のアプリはオンライン認証が必要です。';

  @override
  String get steamPolicyHint => '同じアカウントの全端末で共有されます。アプリごとの設定が共通設定より優先されます。';

  @override
  String get steamSettings => 'Steamの起動設定';

  @override
  String get steamOverrides => '個別設定のあるアプリ';

  @override
  String get steamSaveFailed => 'Steamの起動設定を同期できません。しばらくしてからお試しください。';

  @override
  String get steamChoose => '起動モードを選択';

  @override
  String get steamConfirm => '確認';

  @override
  String get steamCancel => 'キャンセル';

  @override
  String get steamBack => '戻る';

  @override
  String get steamNext => '次へ';

  @override
  String get steamPrevious => '前へ';

  @override
  String get steamManage => '管理';

  @override
  String get steamLaunch => '起動';

  @override
  String get steamPublisher => 'パブリッシャー';

  @override
  String get steamVersion => 'ファイルバージョン';

  @override
  String get steamBuild => 'SteamビルドID';

  @override
  String get steamSize => 'インストールサイズ';

  @override
  String get steamId => 'アプリID';

  @override
  String get steamAbout => '概要';

  @override
  String get steamCommunity => 'コミュニティハブ';

  @override
  String get steamWorkshop => 'ワークショップ';

  @override
  String get steamOpenWorkshop => 'Steamでワークショップを開く';

  @override
  String get steamNoWorkshop => 'このアプリはSteamワークショップに対応していません';

  @override
  String get steamNoDescription => 'ストアの説明を取得できません。起動は試せます。';

  @override
  String get steamUnknown => 'データなし';

  @override
  String get steamAuthHint => 'ログインや起動オプションの選択は、対象のPCのSteam画面で行ってください。';

  @override
  String get steamTarget => '対象のPC';

  @override
  String get steamNoHost => 'クイック起動が有効なオンラインのWindows PCがありません。';

  @override
  String get steamLoading => 'Steamライブラリを読み込み中';

  @override
  String get steamOpenError => 'リンクを開けません。しばらくしてからお試しください。';

  @override
  String get steamDetails => '詳細を表示';

  @override
  String get steamAlreadyAdded => 'このアプリはこのPCのクイック起動に追加済みです。';

  @override
  String get steamSaved => '保存済み';

  @override
  String get crashReporting => 'エラーとクラッシュのレポートを送信';

  @override
  String get crashReportingHint =>
      'ログイン後、アカウントUID、ログイン方法、例外メッセージの原文、呼び出し履歴、実行環境を管理者に送信します。オフにすると未送信のレポートは削除されます。';

  @override
  String get crashReportingFailed => 'レポート設定を保存できません。ストレージの権限をご確認ください。';

  @override
  String get factorPassword => 'ログインパスワード';

  @override
  String get factorOtp => '認証アプリの6桁のコード';

  @override
  String get factorFailed => '認証が完了していません。しばらくしてからお試しください。';

  @override
  String get factorPhoneTitle => 'スマートフォンでログインを承認';

  @override
  String get factorPhoneDenied => '今回のログインを拒否しました。';

  @override
  String get factorPhoneExpired => '承認要求の期限が切れました。再度ログインしてください。';

  @override
  String get factorPhoneDisable => 'スマートフォンでの承認をオフにする';

  @override
  String get factorPhoneDisabled => 'スマートフォンでの承認をオフにしました。';

  @override
  String get factorPhoneConfirm => '確認';

  @override
  String get factorPhoneSeconds => '残り時間';

  @override
  String get factorPhoneUseCode => '認証アプリを使う';

  @override
  String get hardwareKeyCancel => 'キャンセル';

  @override
  String get factorPhoneRequest => 'ログインしようとしているのはご本人ですか？';

  @override
  String get factorPhoneEnter =>
      'ご自身がログイン中のPCまたはWeb画面に表示された6桁の数字のみ入力してください。心当たりがなければ拒否してください。';

  @override
  String get factorPhoneDevice => 'ログイン端末';

  @override
  String get factorPhoneAddress => '接続元IP';

  @override
  String get factorPhoneMethod => 'ログイン方法';

  @override
  String get factorPhoneCode => 'ログイン画面の6桁の数字';

  @override
  String get factorPhoneApprove => 'ログインを承認';

  @override
  String get factorPhoneReject => '拒否';

  @override
  String get factorPhoneApproved => '今回のログインを承認しました。';

  @override
  String get factorPhoneAwaiting => '新しいログイン承認要求があります。Osmiumを開いて確認してください。';

  @override
  String get factorPhoneOther => 'その他のログイン方法';

  @override
  String get factorPhonePair => 'この端末を登録';

  @override
  String get factorPhoneReplace => 'この端末での承認に変更';

  @override
  String get factorPhonePaired =>
      'この端末を登録しました。PC版やデスクトップブラウザーでのログインをここで承認できます。';

  @override
  String get factorPhoneNotPaired =>
      '登録するとPC版とデスクトップブラウザーのログインをこのスマートフォンで承認できます。モバイルでのログインには別の2段階認証が必要です。';

  @override
  String get factorPhonePairedElsewhere =>
      '別のスマートフォンが承認要求を受け取っています。この端末に切り替えると元の登録は直ちに解除されます。';

  @override
  String get factorPhoneNeedsTotp =>
      '先に認証アプリを設定してください。スマートフォンでの承認は追加の2段階認証としてのみ利用できます。';

  @override
  String get factorTotpSetup => '認証アプリを設定';

  @override
  String get factorTotpHelp =>
      '認証アプリに次の設定キーを追加し、生成された6桁のコードを入力してください。このキーは他の人に教えないでください。';

  @override
  String get factorTotpReady => '認証アプリを有効にしました。次のコードに切り替わってからこの端末を登録してください。';

  @override
  String get factorPasswordNeeded => '先にログインパスワードを設定してください。';

  @override
  String get factorPhoneCheck => '未承認の要求を確認';

  @override
  String get factorPhoneNone => '承認待ちのログインはありません。';

  @override
  String get factorPhoneWrong => '数字が一致しません。3回連続で間違えると今回のログインは拒否されます。';

  @override
  String get factorEmailSend => '認証コードをメールで受け取る';

  @override
  String get factorEmailCode => 'メール認証コード';

  @override
  String get factorEmailSent => '次のメールアドレスに届いた6桁の確認コードを入力';

  @override
  String get factorEmailRetry => '認証コードをメールで再送';

  @override
  String get factorEmailWrong => 'メールの確認コードが無効か期限切れです。';

  @override
  String get factorEmailExisting => '受信済みのメールの認証コードを使う';

  @override
  String get feedbackTitle => '不具合を報告';

  @override
  String get feedbackSuggest => '機能の提案';

  @override
  String get feedbackNew => 'フィードバックを書く';

  @override
  String get feedbackMine => '自分の投稿';

  @override
  String get feedbackUpdate => '元の投稿に追記';

  @override
  String get feedbackUpload => 'アップロードして続行';

  @override
  String get feedbackLatest => '最新のログをアップロード';

  @override
  String get feedbackLocal => 'ローカルのリモート操作ログ（最大6件、合計10MB）';

  @override
  String get feedbackHint =>
      '続行すると選択したセッションのログ全体をアップロードします。閲覧できるのは本人と管理者だけです。公開IPは伏せますが、プライベートIPとその他の内容は保持します。フィードバック画面で確認し、新規または既存の投稿に添付できます。';

  @override
  String get feedbackSizeExceeded => '選択したログの合計が10MBを超えています。件数を減らしてください。';

  @override
  String get feedbackLegacy => '過去のログ、アカウント未確認';

  @override
  String get feedbackHost => '接続先';

  @override
  String get feedbackController => '操作側';

  @override
  String get feedbackEmpty => 'この端末にリモート操作ログはありません。ログなしで投稿できます。';

  @override
  String get feedbackManual =>
      'フィードバック画面でOsmiumにログインできます。ローカルログを添付するには、先にアプリから公式サーバーにログインしてください。';

  @override
  String get feedbackOpenFailed =>
      'フィードバック画面を開けません。再試行するか、手動でログインしてログなしで投稿してください。';

  @override
  String get feedbackWeb => '手動でログイン';

  @override
  String get feedbackReadFailed => 'ローカルログを読み取れません。ログなしで投稿できます。';

  @override
  String get feedbackStartHint =>
      '有効にして問題を再現してください。リモート操作を終えるとここでローカルログを選択できます。';

  @override
  String get touchRipples => 'タップ時の波紋';

  @override
  String get switchMapping => 'レイアウトを切り替え';

  @override
  String get inputModeHelp =>
      '標準モードにドライバーは不要です。アプリが反応しない場合はHIDドライバーモード（HIDMaestro）かUSB互換モード（USBIP-WIN2）をお試しください。接続先のPCで対応するドライバーの使用を許可し、インストールしておいてください。';

  @override
  String get layoutShareEmail => 'メールで共有';

  @override
  String get layoutCopyCode => 'レイアウトコードをコピー';

  @override
  String get layoutCodeInfo =>
      '非公開のコピーをアップロードします。ストアには公開されません。コードの有効期間は7日間で、他の1アカウントだけが受け取れます。';

  @override
  String get layoutCodeCopied => 'レイアウトコードをコピーしました。7日間有効です。';

  @override
  String get layoutCodeImport => 'レイアウトコードを入力';

  @override
  String get layoutCodeInvalid => 'コードが無効、期限切れ、または使用済みです';

  @override
  String get superScreen => 'スーパースクリーン';

  @override
  String get superScreenStart => 'スーパースクリーンを開始';

  @override
  String get superScreenAdjust => 'スーパースクリーンの設定';

  @override
  String get superScreenExit => 'スーパースクリーンを終了';

  @override
  String get superScreenHint =>
      '仮想画面だけを使い、接続先の物理画面を黒くします。設定変更時に一時的に点灯することがあります。終了または切断すると元の配置に戻ります。同一アカウントでのみ利用可能です。30～240 Hz対応、4Kでは最大144 Hzです。';

  @override
  String get superScreenLocal => 'この端末の画面';

  @override
  String get superScreenPreset => 'プリセットを選ぶか、下で設定してください';

  @override
  String get superScreenInvalid =>
      '320～3840の偶数で指定してください。短辺は2160ピクセルまで、リフレッシュレートは30～240 Hz、総画素レートの上限は4K 144 Hz相当です。';

  @override
  String get superScreenWidth => '幅';

  @override
  String get superScreenHeight => '高さ';

  @override
  String get superScreenHz => 'リフレッシュレート';

  @override
  String get superScreenDriver => '先に接続先の設定から仮想ディスプレイドライバーをインストールしてください';

  @override
  String get superScreenPending => '画面を切り替え中…';

  @override
  String get superScreenReady => 'スーパースクリーンを開始しました';

  @override
  String get superScreenRemoved => '元の画面に戻しました';

  @override
  String get superScreenFailed => 'スーパースクリーンに切り替えられません。接続先の表示設定をご確認ください';

  @override
  String get superScreenRestricted =>
      '同じアカウント専用です。接続先のロックを解除し、他の仮想画面モードを終了してください';

  @override
  String get superScreenTimeout => '接続先の確認がまだです。画面の状態をご確認ください';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'マイデバイス';

  @override
  String get tabLaunch => 'クイック起動';

  @override
  String get tabConnect => 'リモートアシスタンス';

  @override
  String get tabMe => 'マイページ';

  @override
  String get actionCancel => 'キャンセル';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => '閉じる';

  @override
  String get actionApply => '適用';

  @override
  String get actionRetry => '再試行';

  @override
  String get actionDelete => '削除';

  @override
  String get actionSave => '保存';

  @override
  String get actionCopy => 'コピー';

  @override
  String get settingsLanguage => '言語';

  @override
  String get languageSystem => 'システム設定に従う';

  @override
  String get serverUnreachableTitle => 'サーバーに接続できません';

  @override
  String get touchLayoutTitle => 'タッチキー配置';

  @override
  String get showButtons => 'キーを表示';

  @override
  String get hideButtons => 'キーを隠す';

  @override
  String get gameMode => '右手で方向操作';

  @override
  String get dragLayout => 'ドラッグで配置';

  @override
  String get newPreset => 'レイアウトを作成';

  @override
  String get deletePreset => '現在のレイアウトを削除';

  @override
  String get emptyPreset => 'このレイアウトにはキーがありません。下のボタンで追加してください。';

  @override
  String get addButton => 'キーを追加';

  @override
  String get presetName => 'レイアウト名';

  @override
  String get name => '名前';

  @override
  String get size => 'サイズ';

  @override
  String get opacity => '透明度';

  @override
  String get defaultPreset => '既定';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => '現在のレイアウトを複製';

  @override
  String get builtInPresetNotice => '内蔵プリセットは削除できません。複製して編集できます';

  @override
  String get presetNumberPrefix => 'レイアウト ';

  @override
  String get copyPresetShort => 'レイアウトを複製';

  @override
  String get deletePresetShort => 'レイアウトを削除';

  @override
  String get exportConfig => '設定をエクスポート';

  @override
  String get importConfig => '設定をインポート';

  @override
  String get sessionDebugMode => 'デバッグモード';

  @override
  String get sessionDebugModeHint => 'オンにするとリモート接続の診断情報を自動で記録し、この端末に保存します。';

  @override
  String get sessionDebugLogs => 'リモートデバッグログ';

  @override
  String get sessionDebugLogsHint => '保存済みセッションログの表示、共有、削除';

  @override
  String get sessionDebugLogsEmpty => 'リモートデバッグログはありません';

  @override
  String get sessionDebugLogsLoadFailed => 'リモートデバッグログを読み取れません';

  @override
  String get sessionDebugLogShare => 'ログを共有';

  @override
  String get sessionDebugLogShareFailed => 'システムの共有画面を開けません';

  @override
  String get sessionDebugLogDelete => 'ログを削除';

  @override
  String get sessionDebugLogDeleteFailed => 'このログを削除できません';

  @override
  String get exportDialogTitle => 'キー配置を保存';

  @override
  String get importDialogTitle => 'キー配置ファイルを選択';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => '設定をエクスポートしました';

  @override
  String get importSuccess => '設定をインポートしました';

  @override
  String get exportFailed => '設定をエクスポートできません';

  @override
  String get importFailed => 'ファイル形式が無効なためインポートできません';

  @override
  String get editButton => 'キーを編集';

  @override
  String get changeBinding => 'キーを変更';

  @override
  String get horizontalPosition => '水平位置';

  @override
  String get verticalPosition => '垂直位置';

  @override
  String get deleteButton => 'キーを削除';

  @override
  String get placementHint => 'パネルを閉じてキーをドラッグで配置し、横の「適用」をタップしてください';

  @override
  String get editPictureButtons => '画面上のキーを編集';

  @override
  String get dragToReposition => '画面上のボタンをドラッグして位置を調整します';

  @override
  String get volume => '音量';

  @override
  String get muted => 'ミュート';

  @override
  String get lookSpeed => 'スワイプ速度';

  @override
  String get lookSensitivity => 'スワイプ感度';

  @override
  String get sprintShift => 'スティック操作中にShiftを押す';

  @override
  String get stickAsWheel => 'スティックをホイールとして使用';

  @override
  String get tapAsTouch => 'タッチモード';

  @override
  String get tapAsMouse => 'マウスモード';

  @override
  String get middleKey => '中ボタン';

  @override
  String get wheelKey => 'ホイール';

  @override
  String get pickKey => 'キーを選択';

  @override
  String get singleKey => '単一キー';

  @override
  String get comboKey => 'キーの組み合わせ';

  @override
  String get touchComboHint => '送信する順にキーを選択';

  @override
  String get touchKeysAll => 'すべてのキー';

  @override
  String get touchKeysMain => 'メインキーボード';

  @override
  String get touchKeysModifiers => '修飾キー';

  @override
  String get touchKeysSymbols => '記号キー';

  @override
  String get touchKeysNavigation => '移動と編集';

  @override
  String get touchKeysFunction => 'ファンクションキーF1～F24';

  @override
  String get touchKeysNumpad => 'テンキー';

  @override
  String get touchKeysMedia => 'メディア';

  @override
  String get touchKeysBrowser => 'ブラウザー';

  @override
  String get touchKeysInputMethod => '入力方式';

  @override
  String get touchKeysExtra => '特殊キー';

  @override
  String get mouseX1 => 'マウスサイドボタンX1';

  @override
  String get mouseX2 => 'マウスサイドボタンX2';

  @override
  String get mouse => 'マウス';

  @override
  String get joystick => 'スティック';

  @override
  String get mouseLeft => 'マウス左ボタン';

  @override
  String get mouseMiddle => 'マウス中ボタン';

  @override
  String get mouseRight => 'マウス右ボタン';

  @override
  String get touchWheelUp => '上にスクロール';

  @override
  String get touchWheelDown => '下にスクロール';

  @override
  String get touchToggleButtons => 'キーの表示切り替え';

  @override
  String get shortMouseLeft => '左ボタン';

  @override
  String get shortMouseMiddle => '中ボタン';

  @override
  String get shortMouseRight => '右ボタン';

  @override
  String get unbound => '未連携';

  @override
  String get keys => 'キー配置';

  @override
  String get screenRatio => '画面の縦横比';

  @override
  String get displayModeFit => '自動調整';

  @override
  String get displayModeStretch => '引き伸ばす';

  @override
  String get displayModeOriginal => 'オリジナル';

  @override
  String get unableToOpenTheDownloadLink => 'ダウンロードリンクを開けません';

  @override
  String get enterThe9DigitDeviceCode => '9桁の端末コードを入力してください';

  @override
  String get str9DigitDeviceCode => '9桁の端末コード';

  @override
  String get accessPassword => 'アクセスパスワード';

  @override
  String get noPassword => 'パスワード不要';

  @override
  String get endToEndEncryptionIsOn => 'エンドツーエンド暗号化はオンです';

  @override
  String get endToEndEncryptionIsOff => 'エンドツーエンド暗号化はオフです';

  @override
  String get connectNow => 'リモート操作を開始';

  @override
  String get recentConnections => '最近の接続';

  @override
  String get viewOnly => '閲覧のみ';

  @override
  String get startViewing => '閲覧を開始';

  @override
  String get hostInputNotAllowed => '接続先でキーボードとマウスの操作が許可されていません。';

  @override
  String get deleteRecord => '履歴を削除';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      '接続先のオンライン状態、権限、アプリのフォルダーを確認中…';

  @override
  String get canTLaunch => '起動できません';

  @override
  String get pullToRefresh => '引き下げて更新';

  @override
  String get releaseToRefresh => '指を離して更新';

  @override
  String get refreshing => '更新中…';

  @override
  String get refreshed => '更新しました';

  @override
  String get signInToUseQuickLaunch => 'ログインしてクイック起動を使用';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      '同じアカウントでログインすると、PCで追加したゲームやアプリをワンタップで起動できます。ウィンドウの準備が整うとリモート操作が始まります。';

  @override
  String get signIn => 'ログインへ';

  @override
  String get noQuickLaunchAppsYet => 'クイック起動のアプリはありません';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'クイック起動が有効なオンラインのPCを選び、アプリを追加してください。';

  @override
  String get refreshList => '一覧を更新';

  @override
  String get quickLaunch => 'クイック起動';

  @override
  String get gotIt => '了解';

  @override
  String get importantNotice => '重要なお知らせ';

  @override
  String get announcement => 'システムからのお知らせ';

  @override
  String get pleaseReadThisAnnouncement => 'お知らせをお読みください';

  @override
  String get gotIt2 => '了解';

  @override
  String get wirelessExtendedDisplay => 'ワイヤレス拡張ディスプレイ';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      '切断すると、この仮想ディスプレイはPCから自動的に削除されます。';

  @override
  String get decline => '拒否';

  @override
  String get useAsExtendedDisplay => '拡張画面として使用';

  @override
  String get aNewVersionIsAvailable => '新しいバージョンがあります。';

  @override
  String get downloadIpa => 'IPAをダウンロード';

  @override
  String get downloadApk => 'APKをダウンロード';

  @override
  String get downloadHap => 'HAPをダウンロード';

  @override
  String get exportReceivedFile => '受信ファイルをエクスポート';

  @override
  String get noReceivedFiles => '受信したファイルはありません';

  @override
  String get receivedFileSaved => 'ファイルを保存しました';

  @override
  String get receivedFileExportFailed => 'ファイルを保存できません。もう一度お試しください';

  @override
  String get copied => 'コピーしました';

  @override
  String get verificationExpiredPleaseTryAgain => '認証が無効です。もう一度お試しください';

  @override
  String get verificationExpired => '認証が無効です';

  @override
  String get securityCheck => 'セキュリティ確認';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'PC版Osmiumのログイン用またはLANペアリング用QRコードを読み取ってください';

  @override
  String get cameraAccessIsRequiredToScanQrCodes => 'QRコードの読み取りにはカメラの権限が必要です';

  @override
  String get canTStartTheCamera => 'カメラを起動できません';

  @override
  String get qrSignUpFailed => 'QRコードでの登録に失敗しました';

  @override
  String get couldnTStartTheSecurityCheck => 'セキュリティ確認を開始できません';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'ログインを承認できません。再度読み取ってください。';

  @override
  String get signInConfirmationFailed => 'ログインの承認に失敗しました';

  @override
  String get qrSignIn => 'QRコードでログイン';

  @override
  String get verifyingTheQrCode => 'QRコードを確認中…';

  @override
  String get externalScan => '外部スキャン';

  @override
  String get signInIp => 'ログインIP';

  @override
  String get location => '地域';

  @override
  String get unknownLocation => '位置不明';

  @override
  String get signInTime => 'ログイン日時';

  @override
  String get deviceCode => '端末コード';

  @override
  String get confirmSignIn => 'ログインを承認';

  @override
  String get cancelSignIn => 'ログインをキャンセル';

  @override
  String get signInConfirmed => 'ログインを承認しました';

  @override
  String get qrSignInFailed => 'QRコードログインに失敗しました';

  @override
  String get back => '戻る';

  @override
  String launchingName(Object name) {
    return '$nameを起動中';
  }

  @override
  String closeCountdown(Object seconds) {
    return '閉じる（$seconds秒）';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $versionをリリースしました';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'ログインを承認（$seconds秒）';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$deviceがこの端末をWindowsのワイヤレス拡張ディスプレイとして使用しようとしています。\n\n画面：$width × $height @ $refreshRate Hz\n切断するとPCから自動的に削除されます。';
  }

  @override
  String get extDisplayPresetNative => 'ネイティブ';

  @override
  String get extDisplayPresetComfortable => '見やすい倍率';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => '鮮明度';

  @override
  String get extDisplayRefreshCapLabel => 'フレームレート上限';

  @override
  String get extDisplayRefreshAuto => 'ネイティブ';

  @override
  String get extDisplayOrientationLabel => '向き';

  @override
  String get extDisplayOrientationFollow => '端末に合わせる';

  @override
  String get extDisplayPureDisplayMode => '表示専用モード（誤操作防止）';

  @override
  String get extDisplayPureDisplayShort => '誤操作防止';

  @override
  String get extDisplayRotate => '回転';

  @override
  String get extDisplayReconnecting => 'サブ画面の設定を変更中…';

  @override
  String get extDisplayLaunchTitle => 'ワイヤレス拡張ディスプレイ';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'この端末を$deviceのワイヤレス拡張ディスプレイとして使用します。\n\n出力：$width × $height @ $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => '今すぐ接続';

  @override
  String get extDisplaySpecSummary => '仮想サブ画面';

  @override
  String get restart => '再起動';

  @override
  String get powerOff => '閉じる';

  @override
  String get preset => 'レイアウト';

  @override
  String copySuffix(Object name) {
    return '$nameのコピー';
  }

  @override
  String buttonCount(Object count) {
    return 'キー$count個';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total待ち受け中';
  }

  @override
  String portMappingLocal(Object port) {
    return 'ローカル：$port';
  }

  @override
  String get controls => '操作';

  @override
  String get display => '表示';

  @override
  String get audioTransfer => 'サウンドと転送';

  @override
  String get system => 'システム';

  @override
  String get endSession => 'リモート操作を終了';

  @override
  String get portrait => '縦向き';

  @override
  String get landscape => '横向き';

  @override
  String get sound => 'サウンド';

  @override
  String get refreshPicture => '画面を更新';

  @override
  String get screenTouch => '画面タッチ';

  @override
  String get mousePointer => 'マウスポインター';

  @override
  String get pointerSpeed => 'ポインター速度';

  @override
  String get pointerSize => 'ポインターサイズ';

  @override
  String get pointerSizeSource => 'サイズの基準';

  @override
  String get pointerSizeHost => '接続先に合わせる';

  @override
  String get pointerSizeController => 'この端末に合わせる';

  @override
  String get magnifier => '拡大鏡';

  @override
  String get bottomMouseBar => '下部マウスバー';

  @override
  String get pinchToZoom => 'ピンチズーム';

  @override
  String get autoShowKeyboard => '入力画面を自動表示';

  @override
  String get physicalKeyboardShortcuts => '物理キーボードのショートカット';

  @override
  String get physicalKeyboardShortcutsHint =>
      'システムのユーザー補助で有効にすると、リモート画面にフォーカスがある間、Win+Rなどを転送します。';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'リモート画面にフォーカスがある間、外付けキーボードの入力を転送します。iOSの予約ショートカットはシステムが処理します。';

  @override
  String get physicalKeyboardShortcutsEnabled => 'オン';

  @override
  String get physicalKeyboardAccessibilityUnavailable => 'ユーザー補助の設定を開けません';

  @override
  String get commandKeyMapping => 'CommandをCtrlに割り当てる';

  @override
  String get commandKeyMappingOnMac => 'Macデバイスでも割り当てる';

  @override
  String get altCapsLockAsAltTab => 'Alt+CapsLockをAlt+Tabに割り当てる';

  @override
  String get altCapsLockAsAltTabHint =>
      '物理キーボードのAlt+CapsLockを接続先にAlt+Tabとして送信し、この端末のシステムによる処理を避けます。';

  @override
  String get captureExternalMouse => '外付けマウスの入力をキャプチャ';

  @override
  String get externalMouseSensitivity => '外付けマウスの感度';

  @override
  String get externalScrollSensitivity => '外付けマウスのスクロール感度';

  @override
  String get ime => '入力方式';

  @override
  String get phoneIme => 'スマートフォンの入力方式';

  @override
  String get floatingKeyboard => 'フローティングキーボード';

  @override
  String get keyboardShortcuts => 'ショートカット';

  @override
  String get expandFloatingKeyboard => 'フローティングキーボードを展開';

  @override
  String get collapseFloatingKeyboard => 'フローティングキーボードを折りたたむ';

  @override
  String get closeKeyboard => 'キーボードを閉じる';

  @override
  String get sendDraftText => 'テキストを送信';

  @override
  String get pcKeyboard => 'PCキーボード';

  @override
  String get display2 => 'ディスプレイ';

  @override
  String get hostDisplayScale => 'Windowsの表示倍率';

  @override
  String get hostDisplayScaleFailed => 'Windowsの表示倍率を変更できません';

  @override
  String get hostDisplayScaleUnconfirmed => 'Windowsが表示倍率の変更をまだ確認していません';

  @override
  String get streamResolution => 'ストリーミング解像度';

  @override
  String get followHostDisplay => '接続先に合わせる';

  @override
  String get followControllerDisplay => '操作側に合わせる';

  @override
  String get frameRate => 'フレームレート';

  @override
  String get autoBitrate => '自動ビットレート';

  @override
  String get harmonyKeyboardHint =>
      'リモート画面にフォーカスがある間、外付けキーボードの入力を転送します。システムの予約ショートカットはHarmonyOSが処理します。';

  @override
  String get harmonySdrHint => 'リモート画面をSDRで表示します。';

  @override
  String get androidHdrToneMapping =>
      '接続先でHDR映像のトーンマッピングを行い、AndroidではSDRで表示します。';

  @override
  String get yuv420DecodeFallback => 'YUV 4:4:4のデコードに失敗したため、この接続では4:2:0を使用します。';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return '設定した${requested}FPSは接続先のWindowsの上限（${limit}FPS）を超えています。';
  }

  @override
  String get unlock500MbpsCap => '500Mの上限を解除';

  @override
  String get bitrate => 'ビットレート';

  @override
  String get off => 'オフ';

  @override
  String get compact => '簡易';

  @override
  String get standard => '標準';

  @override
  String get detailed => '詳細';

  @override
  String get microphone => 'マイク';

  @override
  String get micPlaybackHint => 'オンにすると接続先であなたの声が再生される場合があります。';

  @override
  String get virtualAudioDevice => '仮想サウンドカード';

  @override
  String get inputBackend => 'キーボードとマウスのモード';

  @override
  String get inputSystem => '標準モード';

  @override
  String get inputDriver => 'USB互換モード';

  @override
  String get inputHidMaestro => 'HIDドライバーモード';

  @override
  String get inputHidMaestroDisabled =>
      '接続先のWindows PCで管理者としてHIDMaestroを有効にしてから再接続してください。';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestroが利用できないためUSBIP-WIN2に切り替えました。';

  @override
  String get inputDriverNotAllowed =>
      '接続先の設定で仮想キーボードとマウスのドライバーの使用を許可し、再接続してください。';

  @override
  String get inputDriverRestricted =>
      '現在のデスクトップがドライバー入力に対応していないため、標準モードに切り替えました。';

  @override
  String get inputDriverMissing => '接続先にUSBIP-WIN2がインストールされていません。';

  @override
  String get inputDriverPreparing => '仮想キーボードとマウスに接続中…';

  @override
  String get inputDriverUnavailable =>
      'ドライバーに接続できないため標準モードに切り替えました。再試行するにはドライバーを選び直してください。';

  @override
  String get sendClipboard => 'クリップボードを送信';

  @override
  String get sendFile => 'ファイルを送信';

  @override
  String get portMapping => 'ポートマッピング';

  @override
  String get privacyScreen => 'プライバシー画面';

  @override
  String get taskManager => 'タスクマネージャー';

  @override
  String get lock => '画面をロック';

  @override
  String get lockPin => 'PINで自動ロック解除';

  @override
  String get lockPinHint =>
      'このPCのWindows Helloの数字PINを手元の端末だけに暗号化して保存します。次回の接続時にロック画面でPINサインインが選択されていれば、1回だけ自動入力します。';

  @override
  String get lockPinEnabled =>
      '有効です。PINは手元の端末だけに暗号化して保存されます。新しいPINで置き換えられます。削除すると自動解除が停止します。';

  @override
  String get lockPinPaused =>
      '前回の解除を確認できなかったため、自動入力を停止しました。PINを確認して保存し直すか、手元の記録を削除してください。';

  @override
  String get lockPinDigits => '4～127桁の数字のPINを入力';

  @override
  String get lockPinSave => '保存して有効化';

  @override
  String get lockPinManual => '自動解除を確認できません。手動でサインインし、PIN設定を確認してください。';

  @override
  String get lockPinNotReady => '接続先でPINサインインを選択し、システム入力サービスが有効か確認してください。';

  @override
  String get lockPinStorageError => '手元の暗号化ストレージにアクセスできません。PIN設定を確認してください。';

  @override
  String get lockPinSaved => 'PINをこの端末に暗号化して保存しました。次回接続時に適用されます。';

  @override
  String get lockPinRemoved => 'この端末からPINを削除しました。';

  @override
  String get restartHost => 'ホストを再起動';

  @override
  String get shutDown => 'シャットダウン';

  @override
  String get remoteHost => 'リモートホスト';

  @override
  String get failed => '失敗';

  @override
  String get completed => '完了';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'この端末の127.0.0.1でのみ待ち受け、接続先から宛先アドレスに接続します';

  @override
  String get addRule => 'ルールを追加';

  @override
  String get startAll => 'すべて開始';

  @override
  String get stopAll => 'すべて停止';

  @override
  String get rules => 'ルール';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'ルールがありません。追加するとローカルポートが接続先のアドレスに転送されます。';

  @override
  String get localPortMustBeBetween1And65535 => 'ローカルポートは1～65535で指定してください';

  @override
  String get targetPortMustBeBetween1And65535 => '宛先ポートは1～65535で指定してください';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      '宛先に有効なIPアドレスまたはドメイン名を指定してください';

  @override
  String get newPortMapping => 'ポートマッピングを追加';

  @override
  String get editPortMapping => 'ポートマッピングを編集';

  @override
  String get localPort => 'ローカルポート';

  @override
  String get eG8080 => '例：8080';

  @override
  String get targetAddress => '宛先アドレス';

  @override
  String get targetPort => '宛先ポート';

  @override
  String get eG80 => '例：80';

  @override
  String get nameOptional => '名前（任意）';

  @override
  String get eGHomeDashboard => '例：社内管理画面';

  @override
  String get keyboard => 'キーボード';

  @override
  String get desktop => 'デスクトップを表示';

  @override
  String get taskView => 'すべてのウィンドウを表示';

  @override
  String get dragging => 'ドラッグ中';

  @override
  String get drag => 'ドラッグ';

  @override
  String get currentKey => '現在のキー';

  @override
  String get edit => '編集';

  @override
  String get layout => '設定';

  @override
  String get pending => '送信待ち';

  @override
  String get hide => '折りたたむ';

  @override
  String get pendingText => '送信予定の内容';

  @override
  String get waitingForTheFirstFrame => '最初のフレームを待機中';

  @override
  String get connectionLost => '切断されました';

  @override
  String get reconnect => '再接続';

  @override
  String get resumeInterruptedSession => '前回切断された接続を再開';

  @override
  String get reconnectingNetwork => '通信が途切れました。再接続中…';

  @override
  String get waitForPairedLan => 'ペアリング済みの端末がLANに戻るのを待っています…';

  @override
  String get showNetworkQualityWarnings => 'ネットワーク品質の警告を表示';

  @override
  String get dismissNetworkWarning => '今回は再表示しない';

  @override
  String get weakNetworkNotice => 'ネットワークが不安定です。映像や操作が遅れる可能性があります';

  @override
  String failureTitle(Object title) {
    return '$titleに失敗しました';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '「$device」でリモート電源操作がオフです。対象のPCで「設定 - リモート電源操作」をオンにし、BIOSでWake-on-LANを有効にしてください。';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '「$device」のMACアドレスを取得できていません。対象のPCがオンラインのときにリモート電源操作を有効にしてください。';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '「$device」を再起動しますか？約3秒後に強制再起動します。保存していない作業内容が失われる可能性があります。';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '「$device」をシャットダウンしますか？約3秒後に強制的に電源が切れ、保存していない作業内容が失われる可能性があります。';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id - オフライン';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id - リモート操作中';
  }

  @override
  String get onlineFirst => 'オンライン優先';

  @override
  String get wake => 'リモート起動';

  @override
  String get restart2 => 'リモート再起動';

  @override
  String get shutDown2 => 'リモートシャットダウン';

  @override
  String get completeYourAccountSecurity => 'アカウントのセキュリティ設定を完了してください';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      '「マイページ」でメールアドレスとログインパスワードを設定すると、リモート電源操作を利用できます。';

  @override
  String get remotePowerIsOff => 'リモート電源操作はオフです';

  @override
  String get canTWakeTheDevice => 'リモート起動できません';

  @override
  String get computerConnection => 'PC接続';

  @override
  String get connectWithDeviceCode => '端末コードで接続';

  @override
  String get searchDevices => '端末を検索';

  @override
  String get finishAccountSetup => 'アカウント設定が必要です';

  @override
  String get off2 => 'オフ';

  @override
  String get noMac => 'MACなし';

  @override
  String get remoteControl => 'リモート操作';

  @override
  String get useAsExtendedDisplay2 => '拡張ディスプレイとして使用';

  @override
  String get wakeWakeOnLan => 'リモート起動（Wake-on-LAN）';

  @override
  String get rename => '名前を変更';

  @override
  String get copyDeviceCode => '端末コードをコピー';

  @override
  String get forceDisconnect => 'リモート接続を強制切断';

  @override
  String get removeDevice => 'デバイスを削除';

  @override
  String get renameDevice => '端末名を変更';

  @override
  String get deviceName => '端末名';

  @override
  String get confirmRemoteRestart => 'リモート再起動の確認';

  @override
  String get remoteUpdate => 'リモート更新';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '$deviceで更新を確認し、最新版をインストールしますか？更新中は一時的にオフラインになります。';
  }

  @override
  String get remoteUpdateStarted => '接続先で更新を開始しました。';

  @override
  String get remoteUpdateCurrent => '接続先はすでに最新です。';

  @override
  String get remoteUpdateBusy => '接続先が使用中です。使用が終わってからお試しください。';

  @override
  String get remoteUpdateUnavailable => '接続先がオフラインか、リモート更新に対応していません。';

  @override
  String get remoteUpdateUnconfirmed => '接続先から応答がありません。しばらくしてから状態をご確認ください。';

  @override
  String get remoteUpdateFailed => 'リモート更新を開始できませんでした。しばらくしてからお試しください。';

  @override
  String get confirmRemoteShutdown => 'リモートシャットダウンの確認';

  @override
  String get restartNow => '今すぐ再起動';

  @override
  String get shutDownNow => '今すぐシャットダウン';

  @override
  String get remotePower => 'リモート電源操作';

  @override
  String get allDevices => 'すべてのデバイス';

  @override
  String get onlineDevices => 'オンライン端末';

  @override
  String get list => 'リスト';

  @override
  String get grid => 'グリッド';

  @override
  String get view => '表示';

  @override
  String get powerOn => '起動';

  @override
  String get more => 'その他';

  @override
  String get signIn2 => 'アカウントにログイン';

  @override
  String get noDevicesYet => '端末はありません';

  @override
  String get noMatchingDevices => '該当する端末はありません';

  @override
  String get resetFilters => '絞り込みをリセット';

  @override
  String get str6DigitAuthenticatorCode => '6桁のワンタイムコード';

  @override
  String get str6DigitEmailCode => 'メールの6桁の確認コード';

  @override
  String get back2 => '戻る';

  @override
  String get next => '次へ';

  @override
  String get thePasswordsDonTMatch => 'パスワードが一致しません。';

  @override
  String get twoStepVerification => '2段階認証';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      '2段階認証がタイムアウトしました。再度ログインしてください';

  @override
  String get primaryEmail => 'メインのメールアドレス';

  @override
  String get signInWithALoginKey => 'ログインキーでログイン';

  @override
  String get recoveryEmail => '再設定用メールアドレス';

  @override
  String get otherSignInOptions => 'その他のログイン方法';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'ワンタイムコードが違います。再入力してください。';

  @override
  String get couldnTStartTheSignInPleaseTryAgain => 'ログインを開始できません。もう一度お試しください';

  @override
  String get sending => '送信中…';

  @override
  String get couldnTSend => '送信失敗';

  @override
  String get sendCode => '認証コードを取得';

  @override
  String get password => 'パスワード';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'パスワードを再設定しました。新しいパスワードでログインしてください。';

  @override
  String get passwordMustBe8To128Characters => 'パスワードは8～128文字で入力してください。';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'サーバーに接続できないためログインできません。ネットワークを確認してからやり直してください。';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'このアカウントは2FAが有効です。認証アプリの6桁のワンタイムコードを入力してください。';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'アカウントを復元';

  @override
  String get submitting => '送信中…';

  @override
  String get newPassword8128Characters => '新しいパスワード（8～128文字）';

  @override
  String get canTSignIn => 'ログインできない場合';

  @override
  String get displayName => 'ニックネーム';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'ブラウザーを開けません。既定のブラウザー設定をご確認ください';

  @override
  String get lookupFailed => '検索に失敗しました';

  @override
  String get lookingUp => '照会中…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet => 'このサーバーでは現在登録を受け付けていません';

  @override
  String get signUp => '登録';

  @override
  String get signUpFailed => '登録に失敗しました';

  @override
  String get signUpAndSignIn => '登録してログイン';

  @override
  String get signIn3 => 'ログイン';

  @override
  String get signingIn => 'ログイン中…';

  @override
  String get signInFailed => 'ログインに失敗しました';

  @override
  String get loginKey => 'ログインキー';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved => 'ログインキーが無効か、削除されています';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'ログインの承認が完了していません。もう一度お試しください';

  @override
  String get confirmFullEmail => 'メールアドレス全体を確認';

  @override
  String get confirmNewPassword => '新しいパスワードを再入力';

  @override
  String get getCode => '取得';

  @override
  String get enterThe6DigitAuthenticatorCode => '6桁のワンタイムコードを入力してください';

  @override
  String get enterThe6DigitEmailCode => 'メールの6桁の確認コードを入力してください';

  @override
  String get enterYourFullEmail => 'メールアドレスを省略せずに入力してください。';

  @override
  String get enterAValidEmailAddress => '有効なメールアドレスを入力してください。';

  @override
  String get enterAValidEmail => '有効なメールアドレスを入力してください';

  @override
  String get enterYourLoginKey => 'ログインキーを入力してください。';

  @override
  String get enterYourEmailAndPassword => 'メールアドレスとパスワードを入力してください。';

  @override
  String get enterTheEmailCode => 'メールの確認コードを入力してください';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      '作成済みのログインキーでアカウントにすぐにログインできます。';

  @override
  String get enterYourAccountOrRecoveryEmail => '登録済みまたは再設定用のメールアドレスを入力';

  @override
  String get email => 'メールアドレス';

  @override
  String get emailAddress => 'メールアドレス';

  @override
  String get resend => '再取得';

  @override
  String get reopen => 'もう一度開く';

  @override
  String get resetPassword => 'パスワードを再設定';

  @override
  String get passwordResetFailed => 'パスワードを再設定できません';

  @override
  String get verifying => '認証中…';

  @override
  String get verifyToContinue => '認証後の操作';

  @override
  String get verificationExpiredPleaseTryAgain2 => '認証の有効期限が切れました。やり直してください。';

  @override
  String get verifyAndSignIn => '認証してログイン';

  @override
  String get code => '確認コード';

  @override
  String get verifyEmail => 'メールアドレスを確認';

  @override
  String signInWithProvider(Object provider) {
    return '$providerでログイン';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'ブラウザーで$providerでのログインを許可してください。完了すると自動的にOsmiumに戻ります。';
  }

  @override
  String receiveEmailAt(Object email) {
    return '送信先：$email';
  }

  @override
  String codeSentTo(Object email) {
    return '$emailの6桁の確認コードを入力してください。';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'このサーバーではiOS版がまだ公開されていません';

  @override
  String get checkFailedPleaseTryAgain => '確認できません。もう一度お試しください';

  @override
  String get youReOnTheLatestVersion => '最新バージョンです';

  @override
  String get couldnTStartLinkingPleaseTryAgain => '連携を開始できません。もう一度お試しください';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'アカウントの連携が未完了です。再度お試しください';

  @override
  String get couldnTUnlinkTheAccount => '連携を解除できません';

  @override
  String get couldnTReadTheSelectedImage => '選択した画像を読み取れません';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      '画像を処理できません。別の画像を選んでください';

  @override
  String get couldnTUpdateTheAvatar => 'プロフィール画像を更新できません';

  @override
  String get avatarUploadFailed => 'プロフィール画像をアップロードできません';

  @override
  String get couldnTRemoveTheAvatar => 'プロフィール画像を削除できません';

  @override
  String get enterADisplayName => 'ニックネームを入力してください';

  @override
  String get couldnTChangeTheDisplayName => 'ニックネームを変更できません';

  @override
  String get enterYourCurrentPassword => '現在のパスワードを入力してください';

  @override
  String get enterYourCurrentFullEmail => '現在のメールアドレスを省略せず入力してください';

  @override
  String get enterAValidNewEmail => '有効な新しいメールアドレスを入力してください';

  @override
  String get enterTheCode => '確認コードを入力してください';

  @override
  String get couldnTBindTheEmail => 'メールアドレスを登録できません';

  @override
  String get couldnTChangeTheEmail => 'メールアドレスを変更できません';

  @override
  String get couldnTSetThePassword => 'パスワードを設定できません';

  @override
  String get couldnTGetTheLoginKey => 'ログインキーを取得できません';

  @override
  String get couldnTRemoveTheLoginKey => 'ログインキーを削除できません';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'ログインキーを作成する前にメールアドレスを登録してください';

  @override
  String get couldnTSendTheCode => '確認コードを送信できません';

  @override
  String get couldnTCreateTheLoginKey => 'ログインキーを作成できません';

  @override
  String get enterYourCurrentPassword2 => '現在のログインパスワードを入力してください';

  @override
  String get enterAValidRecoveryEmailAddress => '有効な再設定用メールアドレスを入力してください';

  @override
  String get recoveryEmailRemoved => '再設定用メールアドレスを削除しました';

  @override
  String get recoveryEmailUpdated => '再設定用メールアドレスを更新しました';

  @override
  String get operationFailed => '操作に失敗しました';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      '有効なサーバーアドレスを入力してください。空欄なら既定の公式サーバーを使用します';

  @override
  String get thisDevice => 'このPC';

  @override
  String get thisDeviceSCode => 'この端末のコード';

  @override
  String get thisDeviceSName => 'この端末の名前';

  @override
  String get control => '操作';

  @override
  String get defaultControlMode => '既定の操作方法';

  @override
  String get screenTouch2 => '画面タップ';

  @override
  String get precisionMouse => '精密マウス';

  @override
  String get precisionMouseAcceleration => 'マウス加速';

  @override
  String get defaultPrecisionMouseAcceleration => '精密マウスの既定の加速';

  @override
  String get precisionMagnifier => '精密操作用の拡大鏡';

  @override
  String get precisionMouseBottomBar => '精密マウスの下部バー';

  @override
  String get haptics => '触覚フィードバック';

  @override
  String get picturePerformance => '映像とパフォーマンス';

  @override
  String get maxStreamResolution => 'ストリーミング解像度の上限';

  @override
  String get unlockHighBitrateCap500Mbps => 'ビットレート上限を引き上げる（500 Mbps）';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      '既定の上限は150 Mbpsです。オンにすると最大500 Mbpsになります';

  @override
  String get codec => 'コーデック';

  @override
  String get remoteAudio => 'リモート音声';

  @override
  String get connectionMode => '接続方法';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      '自動モードではインターネット回線の品質に応じて経路を選びます。LANや手動指定の経路は切り替えません。';

  @override
  String get punchOnly => 'ホールパンチングのみ';

  @override
  String get directOnly => '直接接続のみ';

  @override
  String get relayOnly => 'リレーのみ';

  @override
  String get sessionUseRelay => 'リレーを使用';

  @override
  String get sessionUseRelayHint => '現在の接続をリレーに切り替えます。';

  @override
  String get sessionAutomaticRelayFallback => '接続中にリレーへ自動切り替え';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      '自動選択時、インターネット直結で高遅延、パケット損失、配信停止が続くとリレーに切り替えます。LANや手動指定の経路は切り替えません。';

  @override
  String get sessionLanDirectOnlyHint => 'LANを利用できません';

  @override
  String get sessionRelaySwitching => 'リレーに接続中';

  @override
  String get sessionRelaySwitched => 'リレーに切り替えました';

  @override
  String get sessionRelaySwitchFailed => 'リレーに切り替えられないため、現在の接続を維持します';

  @override
  String get sessionDirectSwitching => '直接接続を試行中';

  @override
  String get sessionDirectSwitched => '直接接続に切り替えました';

  @override
  String get sessionDirectSwitchFailed => '直接接続できないため、リレーを継続します';

  @override
  String get bypassLocalProxy => 'ローカルプロキシを経由しない';

  @override
  String get bypassLocalProxyHint =>
      'LANの直接接続ではWi-Fiまたは有線接続を優先します。接続できない場合はVPN設定でLANへのアクセスを許可してください。';

  @override
  String get ipv6Direct => 'IPv6直接接続';

  @override
  String get ipv6DirectHint =>
      '双方で有効にすると新しい接続でIPv6の直接接続を使えます。標準はIPv4 P2Pです。LANでは常にIPv4を使います。';

  @override
  String get conservativePunching => 'ホールパンチングの負荷を抑える';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      '接続が切れたり映像が止まったりする場合にオンにすると、同時に行うP2P探索を減らします。';

  @override
  String get clipboardSync => 'クリップボード同期';

  @override
  String get serverAddress => 'サーバーアドレス';

  @override
  String get showControllerOnlyDevices => '操作側専用端末を表示';

  @override
  String get showControllerOnlyDevicesHint =>
      '操作する側としてのみ使えるスマートフォン、タブレット、Web版も端末一覧に表示します。';

  @override
  String get defaultOfficialServer => '既定の公式サーバー';

  @override
  String get securityAppearance => 'セキュリティと外観';

  @override
  String get endToEndEncryption => 'エンドツーエンド暗号化';

  @override
  String get performanceOverlay => 'パフォーマンス表示';

  @override
  String get lockOsdPosition => 'OSDの位置を固定';

  @override
  String get networkOsd => 'ネットワークOSD';

  @override
  String osdSignalProtocol(String protocol) {
    return 'シグナリング$protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'リレー$protocol';
  }

  @override
  String get networkOsdTitle => 'ネットワーク状態';

  @override
  String get networkOsdSize => 'ネットワークOSDのサイズ';

  @override
  String get networkOsdSmall => '小';

  @override
  String get networkOsdMedium => '中';

  @override
  String get networkOsdLarge => '大';

  @override
  String networkOsdBitrate(String value) {
    return 'ビットレート$value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'パケット損失$value%';
  }

  @override
  String get viewDetailedStats => '詳細な統計を表示';

  @override
  String get statNetworkLatency => 'ネットワーク遅延';

  @override
  String get statFrameLatency => 'フレーム遅延';

  @override
  String get statFrameRate => 'フレームレート';

  @override
  String get statBandwidth => '帯域使用量';

  @override
  String get statPacketLoss => 'パケット損失率';

  @override
  String get statConnectionTime => '接続時間';

  @override
  String get statTransportChannel => '転送チャネル';

  @override
  String get statEncryptedChannel => '暗号化チャネル';

  @override
  String get statSignalProtocol => 'シグナリングプロトコル';

  @override
  String get statRelayProtocol => 'リレープロトコル';

  @override
  String get statHostIp => '接続先IP';

  @override
  String get statClientIp => '操作側IP';

  @override
  String get statClientVersion => 'クライアントバージョン';

  @override
  String get statClientSystem => 'クライアントOS';

  @override
  String get statResolution => '解像度';

  @override
  String get statCodecMode => 'エンコードモード';

  @override
  String get statColorFormat => '色形式';

  @override
  String get statDecoder => 'デコード方式';

  @override
  String get statHardwareDecode => 'ハードウェアデコード';

  @override
  String get statRouteLanDirect => 'UDP LAN直接接続';

  @override
  String get statRouteIpv6Direct => 'UDP IPv6直接接続';

  @override
  String get statRouteP2pDirect => 'UDP P2P直接接続';

  @override
  String get statRouteRelay => 'クラウドリレー';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'クラウドリレー（$location）';
  }

  @override
  String get compact2 => '簡易';

  @override
  String get standard2 => '標準';

  @override
  String get detailed2 => '詳細';

  @override
  String get appearance => '外観';

  @override
  String get light => 'ライト';

  @override
  String get dark => 'ダーク';

  @override
  String get about => 'バージョン情報';

  @override
  String get aboutGithubRepository => 'GitHubのソースコード';

  @override
  String get aboutGithubContributors => 'GitHubコントリビューター';

  @override
  String get aboutViewContributors => 'GitHubで全員を表示';

  @override
  String get aboutVersion => 'ソフトウェアバージョン';

  @override
  String get aboutBuildHash => 'ビルドのGitハッシュ';

  @override
  String get aboutBuildInfoUnavailable => '利用不可';

  @override
  String get aboutOpenSourceLicenses => 'オープンソースライセンス';

  @override
  String get aboutLinkFailed => 'リンクを開けません';

  @override
  String get checkForUpdates => '更新を確認';

  @override
  String get checking => '確認中…';

  @override
  String get signOut => 'ログアウト';

  @override
  String get restoreTheDefaultServer => '既定の公式サーバーに戻す';

  @override
  String get changeDisplayName => 'ニックネームを変更';

  @override
  String get saving => '保存中…';

  @override
  String get bindEmail => 'メールアドレスの登録';

  @override
  String get changeEmail => '登録メールアドレスを変更';

  @override
  String get currentEmail => '現在のメールアドレス';

  @override
  String get currentPassword => '現在のパスワード';

  @override
  String get newEmail => '新しいメールアドレス';

  @override
  String get confirm => '確認';

  @override
  String get setSignInPassword => 'ログインパスワードを設定';

  @override
  String get confirmEmail => 'メールアドレスを確認';

  @override
  String get emailCode => 'メール認証コード';

  @override
  String get emailCodeSpamHint => 'メール受信を選んでもコードが届かない場合は、迷惑メールフォルダをご確認ください。';

  @override
  String get signInPassword8128Characters => 'ログインパスワード（8～128文字）';

  @override
  String get confirmSignInPassword => 'ログインパスワードを確認';

  @override
  String get exit => '終了';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      '許可すると自動的にアプリに戻り、連携が完了します';

  @override
  String get unlinkAccount => 'アカウント連携を解除';

  @override
  String get working => '処理中…';

  @override
  String get unlink => '連携を解除';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'ログインキーを使うとパスワードは不要です。2段階認証を有効にしている場合は認証が必要です。';

  @override
  String get noLoginKeysYet => 'ログインキーはまだありません';

  @override
  String get newKey => '新しいキー';

  @override
  String get remove => '削除';

  @override
  String get createLoginKey => 'ログインキーを作成';

  @override
  String get keyNameOptional => 'キーの名前（任意）';

  @override
  String get creating => '作成中…';

  @override
  String get create => '作成';

  @override
  String get loginKeyCreated => 'ログインキーを作成しました';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'キーの表示は今回限りです。閉じると再表示できません。今すぐコピーして安全に保管してください。';

  @override
  String get copyKey => 'キーをコピー';

  @override
  String get iVeSavedIt => '保存しました';

  @override
  String get manageRecoveryEmail => '再設定用メールアドレスの管理';

  @override
  String get addRecoveryEmail => '再設定用メールアドレスを追加';

  @override
  String get change => '変更';

  @override
  String get newRecoveryEmail => '新しい再設定用メールアドレス';

  @override
  String get remove2 => '削除する';

  @override
  String get osmiumUser => 'Osmiumユーザー';

  @override
  String get noEmailBound => 'メールアドレス未登録';

  @override
  String get incomplete => '未完了';

  @override
  String get locked => 'ロック中';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'アカウント保護のため、メールアドレスを登録し、ログインパスワードを設定してください。完了するとリモート電源操作とプロフィールの編集ができます。';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'アカウント保護のためログインパスワードを設定してください。設定後はリモート電源操作とプロフィールの編集ができます。';

  @override
  String get changeAvatar => 'プロフィール画像を変更';

  @override
  String get avatarTitle => 'プロフィール画像';

  @override
  String get downloadAvatar => 'プロフィール画像をダウンロード';

  @override
  String get avatarSaved => 'プロフィール画像を保存しました';

  @override
  String get avatarSaveFailed => '画像を保存できません。もう一度お試しください';

  @override
  String get removeAvatarConfirm => '現在の画像を削除して既定のプロフィール画像に戻しますか？';

  @override
  String get noAvatar => 'プロフィール画像なし';

  @override
  String get avatarProfileRequired => 'メールアドレスとログインパスワードの設定後にプロフィール画像を変更できます';

  @override
  String get passwordRequired => 'パスワード設定が必要です';

  @override
  String get completeYourAccount => '先にアカウント設定を完了してください';

  @override
  String get removeAvatar => 'プロフィール画像を削除';

  @override
  String get notSet => '未設定';

  @override
  String get bindAnEmailFirst => '先にメールアドレスを登録してください';

  @override
  String get linkedPlatforms => '外部サービスとの連携';

  @override
  String get tapToRetry => 'タップして再試行';

  @override
  String get loading => '読み込み中…';

  @override
  String get googleAccount => 'Googleアカウント';

  @override
  String get appleAccount => 'Appleアカウント';

  @override
  String get appleSignIn => 'Appleでサインイン';

  @override
  String get microsoftAccount => 'Microsoftアカウント';

  @override
  String get githubAccount => 'GitHubアカウント';

  @override
  String get qqAccount => 'QQアカウント';

  @override
  String get wechatAccount => 'WeChatアカウント';

  @override
  String get linked => '連携済み';

  @override
  String get link => '連携する';

  @override
  String newVersionAvailable(Object version) {
    return '新しいバージョン$versionがあります';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '$providerアカウントを連携しました。次回から$providerでログインできます';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '$providerアカウントとの連携を解除しました';
  }

  @override
  String currentEmailValue(Object email) {
    return '現在のメールアドレス：$email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '$providerアカウントを連携';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return '開いたブラウザーで$providerアカウントの連携を許可してください';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '$providerアカウントとの連携を解除しますか？解除すると$providerでこのアカウントにログインできなくなります。';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' - 最終使用：$time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return '現在の再設定用メールアドレス：$email';
  }

  @override
  String serverAddressHint(Object url) {
    return '空欄なら既定の公式サーバー（$url）を使います。HTTPSアドレスまたはドメイン名を入力できます。';
  }

  @override
  String get auto => '自動';

  @override
  String get audioTransfer2 => '音声と転送';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours時間$minutes分';
  }

  @override
  String durationHours(Object hours) {
    return '$hours時間';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes分';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds秒';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '名前は$wait後に変更できます';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'プロフィール画像は$wait後に変更できます';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'メールアドレスは24時間に1回のみ変更できます。$wait後にお試しください';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '再設定用メールアドレスは$wait後に変更できます';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'パスワードは24時間に1回のみ再設定できます。$wait後にお試しください';
  }

  @override
  String networkError(Object error) {
    return 'ネットワーク接続に失敗しました：$error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'リクエスト失敗（$status）';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'リモート電源操作失敗（$status）';
  }

  @override
  String get dailySignUpLimitReached => '本日の登録者数が上限に達しました';

  @override
  String get displayNameChangeCooldown => '名前を変更したばかりです。しばらくしてからお試しください';

  @override
  String get avatarChangeCooldown => 'プロフィール画像を変更したばかりです。しばらくしてからお試しください';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'メールアドレスは24時間に1回のみ変更できます。しばらくしてからお試しください';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      '再設定用アドレスの変更は24時間に1回までです';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'パスワードの再設定は24時間に1回までです。時間をおいてお試しください。';

  @override
  String get enterAValidEmailAddress2 => '有効なメールアドレスを入力してください';

  @override
  String get theEmailAddressesDonTMatch => 'メールアドレスが一致しません';

  @override
  String get noRecoveryEmailSet => '再設定用アドレスが未登録です';

  @override
  String get thisEmailIsAlreadyInUse => 'このメールアドレスはすでに使用されています';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      '再設定用には登録済みのアドレスと異なるものを指定してください。';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'メールアドレスの入力ミスが多すぎます。しばらくしてからお試しください。';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'ユーザー名やメールアドレスと同じパスワードは使えません';

  @override
  String get enterAValidDisplayName => '有効なユーザー名を入力してください';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'プロフィール画像が無効か、ファイルサイズが上限を超えています';

  @override
  String get incorrectEmailOrPassword => 'メールアドレスまたはパスワードが違います';

  @override
  String get thisEmailIsAlreadyRegistered => 'このメールアドレスは登録済みです';

  @override
  String get noAccountFoundForThisEmail => 'このメールアドレスのアカウントが見つかりません';

  @override
  String get theAccountIsLockedUnlockItFirst => '先にアカウントのロックを解除してください';

  @override
  String get theCodeExpiredRequestANewOne => '認証コードの期限が切れました。再取得してください。';

  @override
  String get incorrectCode => '確認コードが違います';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      '入力ミスが上限に達しました。新しいコードを取得してください。';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'コードの送信回数が上限に達しました。しばらくしてからお試しください';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet => '確認メールの送信サービスが未設定です';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      '確認コードを送信できませんでした。しばらくしてからもう一度お試しください';

  @override
  String get mailRejected => '受信側のサーバーがメールを拒否しました。宛先を確認するか、別の認証方法を選んでください。';

  @override
  String get errorCodeReference => 'エラーコード一覧';

  @override
  String get errorCodeReferenceOpen => '一覧を表示';

  @override
  String get errorCodeReferenceUnavailable => 'この端末のエラーコード一覧を読み込めません。';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'メールサーバーがタイムアウトしました。しばらくしてからお試しください';

  @override
  String get tooManyRequestsTryAgainLater => 'リクエストが多すぎます。しばらくしてからお試しください。';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      '現在サービスを利用できません。しばらくしてからお試しください';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'この操作にはメールアドレスの登録とログインパスワードの設定が必要です';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'このアカウントにはログインパスワードが設定されています';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'このアカウントは別のOsmiumアカウントと連携済みです';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'このアカウントはこのサービスと連携済みです';

  @override
  String get thisSignInMethodIsnTSupported => 'このログイン方法には対応していません';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'ログインの承認がタイムアウトしました。もう一度お試しください';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      '現在この方法でログインできません。しばらくしてから試すか、メールでログインしてください';

  @override
  String get youVeReachedTheLoginKeyLimit10 => 'ログインキーは10個までです';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'このバージョンは利用できません。最新版に更新してください';

  @override
  String get deviceIdConflictPleaseTryAgain => '端末IDが重複しています。もう一度お試しください';

  @override
  String get yourSessionExpiredPleaseSignInAgain => '再度ログインしてください';

  @override
  String get verificationFailed => '認証失敗';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'アカウントサービスに接続できません。ネットワークを確認してからお試しください';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      '承認が完了していません。もう一度お試しください';

  @override
  String get notSignedIn => '未ログイン';

  @override
  String get couldnTLoadLinkedPlatformAccounts => '外部アカウントの連携情報を取得できません';

  @override
  String get couldnTUnlinkPleaseTryAgain => '連携を解除できません。もう一度お試しください';

  @override
  String get yourSignInCredentialsExpired => 'ログイン情報の有効期限が切れました';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QRコードが期限切れです。PC版で更新してから再度読み取ってください';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired => 'ログイン用QRコードが存在しないか無効です';

  @override
  String get qrCodeSignatureCheckFailed => 'QRコードの署名を検証できません';

  @override
  String get theQrCodeChangedPleaseScanAgain => 'QRコードの状態が変わりました。再度読み取ってください';

  @override
  String get checkTheSignInDetailsBeforeConfirming => 'ログイン情報を確認してから承認してください';

  @override
  String get thisSignInRequestWasCancelled => 'このログイン要求はキャンセルされました';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'アカウントがロックされているためQRコードログインを承認できません';

  @override
  String get tooManyAttemptsTryAgainLater => '操作回数が多すぎます。しばらくしてからお試しください。';

  @override
  String get signInToYourOsmiumAccountFirst => '先にOsmiumアカウントにログインしてください';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      '認証先のドメインが無効なため要求を拒否しました';

  @override
  String get couldnTLoadTheAccount => 'アカウント情報を取得できません';

  @override
  String get couldnTUpdateTheProfile => 'プロフィールを更新できません';

  @override
  String get couldnTFindTheAccount => 'アカウントを検索できません';

  @override
  String get couldnTUpdateTheEmail => 'メールアドレスを更新できません';

  @override
  String get couldnTUpdateTheRecoveryEmail => '再設定用メールアドレスを更新できません';

  @override
  String get couldnTRemoveTheRecoveryEmail => '再設定用メールアドレスを削除できません';

  @override
  String get couldnTLoadTheDeviceList => '端末一覧を取得できません';

  @override
  String get couldnTLoadQuickLaunchApps => 'クイック起動一覧を取得できません';

  @override
  String get remotePowerIsOffOnTheTargetPc => '接続先のリモート電源操作がオフです';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      '接続先がリモート電源操作に未対応か、MACアドレスを取得できていません';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      '電源操作の間隔が短すぎます。数秒後にお試しください';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      '対象のPCがオフラインのため、シャットダウンや再起動はできません';

  @override
  String get remotePowerCanTBeAppliedToThisDevice => 'この端末に対してリモート電源操作はできません';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'アカウントがロックされているためリモート電源操作はできません';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      '「マイページ」でメールアドレスとログインパスワードを設定すると、リモート電源操作を利用できます。';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      '同じアカウントでログインした端末のみ対象のPCを操作できます';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'ログインが無効か、この端末を操作する権限がありません';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'リモート電源操作には同じアカウントでログインしてください';

  @override
  String get missingSignInCredentialsPleaseTryAgain => 'ログイン情報がありません。再度お試しください';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'リモート操作の開始には有効なアカウントへのログインが必要です。操作を受ける側のログインは不要です';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      '本日のリモート操作回数が確認の必要な回数に達しました。人間であることを確認してください';

  @override
  String get thisAccountIsLockedUnlockItFirst => 'アカウントのロックを解除してください';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      '相手にブロックされているためリモート操作できません';

  @override
  String get theTargetDeviceIsOffline => '接続先がオフラインです';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice => '接続先でリモート操作が無効になっています';

  @override
  String get incompatibleRemoteVersions =>
      'Osmiumのバージョンに互換性がありません。両方を更新して再試行してください。';

  @override
  String get youCanTConnectToThisDeviceItself => 'この端末自身には接続できません';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      '暗号化設定が一致しません。操作側と接続先の両方でオンまたはオフにしてください。';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      '接続コードが違うため、接続が拒否されました';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget => '接続先は別の端末から操作されています';

  @override
  String get theOtherSideDeclinedThisConnection => '相手が今回の接続を拒否しました';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'PCに仮想拡張ディスプレイのドライバーをインストールして再度お試しください';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'PCで仮想拡張ディスプレイを作成できません。もう一度お試しください';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'ワイヤレス拡張ディスプレイは同じアカウントの端末のみ利用できます';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      '接続先はワイヤレス拡張ディスプレイに非対応です（Windows PCのみ対応）';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming => 'PCで拡張画面の配信を開始できません';

  @override
  String get theHostDeclinedTheConnection => '接続先ホストが接続を拒否しました';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'リモート操作用のコンポーネントを読み込めません。Osmiumを開き直してお試しください。';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'サーバーに接続できません。ネットワークを確認してからお試しください。';

  @override
  String get contactingTheHost => '接続先ホストに問い合わせ中';

  @override
  String get keyGenerationFailed => '鍵を生成できません';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'サーバーとの接続が切れました。もう一度お試しください。';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      '接続がタイムアウトしました。接続先がオンラインか確認してください';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      '暗号化設定が一致しません。ホストと操作側の両方で暗号化をオンまたはオフにしてください';

  @override
  String get verifyingTheSecurityKey => 'セキュリティキーを確認中';

  @override
  String get invalidAccessCode => 'アクセスコードが無効です';

  @override
  String get keyNegotiationFailed => '鍵の合意に失敗しました';

  @override
  String get probingForADirectConnection => '直接接続の可否を確認中';

  @override
  String get failedToInitializeTheTransport => 'ネットワーク転送を初期化できません';

  @override
  String get establishingADirectConnection => '直接接続を確立中';

  @override
  String get connectingToTheCloudRelay => 'クラウドリレーに接続中';

  @override
  String get cloudRelayConnectionFailed => 'クラウドリレーへの接続に失敗しました';

  @override
  String get bothDirectAndRelayConnectionsFailed => '直接接続とクラウドリレーの両方に失敗しました';

  @override
  String get startingHardwareLowLatencyDecoding => '低遅延ハードウェアデコードを開始中';

  @override
  String get streamAuthenticationFailed => 'ストリーミングの認証に失敗しました';

  @override
  String get failedToInitializeTheVideoCanvas => 'リモート画面を表示できません。接続し直してください。';

  @override
  String get failedToStartTheDecoder => 'デコードセッションを開始できません';

  @override
  String get wirelessExtendedDisplayConnected => 'ワイヤレス拡張ディスプレイを接続しました';

  @override
  String get connected => '接続済み';

  @override
  String get refreshingSignInState => 'ログイン状態を更新中';

  @override
  String get securityCheckCancelled => '人間であることの確認をキャンセルしました';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      '接続先のミュートを切り替えられません。再試行してください';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      '接続先の仮想オーディオ機器に接続できません。再試行してください';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      '接続先の仮想オーディオドライバーが準備できていません';

  @override
  String get theHostEndedTheSession => '接続先が接続を切断しました';

  @override
  String get theHostCouldnTStartScreenCapture => '接続先の画面キャプチャを初期化できません';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      '接続先でハードウェアエンコードを使えません。自動設定にするか、GPUドライバーを確認してください';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      '接続先は現在のエンコード設定に対応していません';

  @override
  String get theHostSVideoEncoderFailedToStart => '接続先の映像エンコーダーを初期化できません';

  @override
  String get grantMicrophoneAccess => 'マイクへのアクセスを許可してください';

  @override
  String get canTStartTheMicrophone => 'マイクを起動できません';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      '入力キャプチャ対応の外付けマウスを接続してください';

  @override
  String get clipboardIsEmpty => 'クリップボードは空です';

  @override
  String get theRemoteSessionEnded => 'リモートセッションが終了しました。';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      '対象のPCにこのフォルダーがありません。パスをご確認ください';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      '指定のフォルダーに有効な実行ファイルがありません';

  @override
  String get theAppExitedBeforeAWindowAppeared => 'ウィンドウが開く前にアプリが終了しました。';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'アプリの前面表示を待つ間にタイムアウトしました。対象のPCをご確認ください';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      '対象のPCは別のセッションで使用中です。しばらくしてからお試しください';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      '対象のPCのこのフォルダーにアクセスする権限がありません';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      '対象のPCがオフラインのため、アプリの確認や起動ができません';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      '現在のアカウントに属さない端末は操作できません';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc => '対象のPCでクイック起動がオフです';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc => '対象のPCでリモート操作が許可されていません';

  @override
  String get youCanTStartARemoteSessionOnThisDevice => 'この端末自身へのリモート操作は開始できません';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'クイック起動を使うには同じアカウントでログインしてください';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      '起動できません。ネットワークと対象のPCを確認してからお試しください';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      '現在サーバーに接続できません。しばらくしてからお試しください。';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      '確認が完了しました。アプリを起動し、ウィンドウが前面に出るのを待っています…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      '現在サーバーに接続できません。しばらくしてからお試しください。';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'アプリが前面に表示されました。リモート操作を開始しています…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'リモート電源操作は同じアカウントのPCだけで利用できます';

  @override
  String get remotePowerActionFailed => 'リモート電源操作に失敗しました';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return '操作回数が上限に達しました。$seconds秒後にお試しください。';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return '直接接続を再試行中（$attempt/$max）…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'リレーが満員です。$total人中$position番目で待機しています';
  }

  @override
  String connectionError(Object error) {
    return '接続エラー：$error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '「ファイル」のOsmiumReceivedに$count件保存しました';
  }

  @override
  String receivedFiles(Object count) {
    return '$count件のファイルを受信しました';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return '接続先で$codecのハードウェアエンコードを開始できないか、非対応です。別の形式または自動を選んでください';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return '接続先は現在の$codecエンコードモードに対応していません';
  }

  @override
  String codecInitFailed(Object codec) {
    return '接続先で$codec映像エンコーダーを初期化できません';
  }

  @override
  String switchingDisplay(Object index) {
    return 'ディスプレイ$indexに切り替え中';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return '接続が拒否されました - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '「$name」はオンラインのため起動する必要はありません。';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'この端末のLANとオンラインの端末$count台から「$name」に起動信号を送りました。15～60秒お待ちください。';
  }

  @override
  String wakeLocal(Object name) {
    return 'この端末のLANから「$name」に起動信号を送りました。別のWi-FiやLANにある場合、接続先のLAN内に同じアカウントのオンラインPCが必要です。';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '「$name」に再起動指示を送りました。約$seconds秒後に再起動します。';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '「$name」にシャットダウン指示を送りました。約$seconds秒後に電源が切れます。';
  }

  @override
  String get enterAValidAddressAndPort => '有効なアドレスとポートを入力してください。';

  @override
  String get thisRuleIsAlreadyInUse => 'このルールは使用中です。';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      '接続先がポートマッピングに未対応か、現在の転送チャネルが利用できません。';

  @override
  String get theHostRejectedThisMapping => '接続先がこのマッピングを拒否しました。';

  @override
  String get theHostCanTEnableThisMappingRightNow => '接続先で現在このマッピングを有効にできません。';

  @override
  String get theLocalPortIsInUseOrCanTBeBound => 'ローカルポートが使用中か、待ち受けできません。';

  @override
  String get timedOutWaitingForTheHostToConfirm => '接続先の確認待ちがタイムアウトしました。';

  @override
  String get chat => '吹き出し';

  @override
  String get radial => '円形パッド';

  @override
  String get mic => 'マイク';

  @override
  String get menu => 'メニュー';

  @override
  String get thirdPerson => '三人称';

  @override
  String get crouch => 'しゃがむ';

  @override
  String get prone => '伏せる';

  @override
  String get jump => 'ジャンプ';

  @override
  String get engineIsnTReady => 'エンジンの準備ができていません';

  @override
  String get theHostRefusedTheTransfer => 'ホストが受信を拒否しました';

  @override
  String get transferTimedOut => '転送タイムアウト';

  @override
  String fileTooLarge(int maxMb) {
    return 'ファイルが大きすぎます（上限$maxMb MB）';
  }

  @override
  String get couldnTReadSelectedFile => '選択したファイルを読み取れません';

  @override
  String get hostDisabledFileTransfer => '接続先でファイル転送がオフです';

  @override
  String get receiverFailedToSaveFile => '受信側でファイルを保存できません';

  @override
  String get grantStorageAccess => 'ファイルへのアクセスを許可してください';

  @override
  String get sessionEnded => 'セッションが終了しました';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'ローカル：$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'レイアウトは$limit件まで保存できます。';
  }

  @override
  String get touchLayoutTooLarge => 'レイアウト1件の上限は16KBです。';

  @override
  String get touchLayoutButtonLimit => 'レイアウト1件に配置できるコントロールは100個までです。';

  @override
  String get touchLayoutsOffline => 'クラウドに接続できません。この端末に保存されたレイアウトは引き続き使えます。';

  @override
  String get touchLayoutsConflict => '最新のレイアウトを同期しました。今回の変更をもう一度適用してください。';

  @override
  String get touchLayoutsSaveFailed => 'レイアウトを保存できません。もう一度お試しください。';

  @override
  String get touchLayoutsSync => 'クラウドのレイアウトを更新';

  @override
  String get touchLayoutsOnDevice => 'この端末のレイアウトをインポート';

  @override
  String get touchLayoutsMy => 'マイレイアウト';

  @override
  String get touchLayoutsBuiltIn => '内蔵レイアウト';

  @override
  String get touchLayoutsSearch => 'レイアウトを検索';

  @override
  String touchLayoutsCount(int count, int limit) {
    return 'レイアウト$count/$limit件';
  }

  @override
  String get touchLayoutsNone => '該当するレイアウトはありません';

  @override
  String get touchLayoutToggle => 'タップで固定または解除';

  @override
  String get touchLayoutAimDrag => '長押ししながらドラッグして視点を移動';

  @override
  String get touchButtonName => 'キー名';

  @override
  String get touchButtonReset => '既定値に戻す';

  @override
  String get touchRenamePreset => 'レイアウト名を変更';

  @override
  String get touchButtonTextRejected => 'キーの表示名が審査を通過しませんでした。修正して再度お試しください。';

  @override
  String get touchLayoutConfirmDelete => 'このレイアウトを削除しますか？';

  @override
  String get touchLayoutSaved => 'レイアウトを保存しました。';

  @override
  String get touchLayoutDeleted => 'レイアウトを削除しました。';

  @override
  String get touchEditorBlank => '空のレイアウトを作成';

  @override
  String get touchEditorCopyAndEdit => '複製して編集';

  @override
  String get touchEditorDiscard => '保存していない変更を破棄しますか？';

  @override
  String get touchEditorDiscardAction => '変更を破棄';

  @override
  String touchEditorNameLength(int max) {
    return '1～$max文字で入力してください。';
  }

  @override
  String get touchToolbarMove => 'ツールバーをドラッグ';

  @override
  String get touchToolbarExpand => 'ツールバーを展開';

  @override
  String get touchToolbarCollapse => 'ツールバーを折りたたむ';

  @override
  String get layoutExchangeTitle => 'キー配置テンプレート';

  @override
  String get layoutExchangeDetails => 'テンプレートの詳細';

  @override
  String get layoutExchangePublisher => '投稿者';

  @override
  String get layoutExchangeComponents => 'テンプレートの構成';

  @override
  String get layoutExchangeLike => 'いいね';

  @override
  String get layoutExchangeUnlike => 'いいねを取り消す';

  @override
  String get layoutExchangeFavorite => 'お気に入りに追加';

  @override
  String get layoutExchangeUnfavorite => 'お気に入りを解除';

  @override
  String get layoutExchangeFavoritesOnly => 'お気に入りのみ';

  @override
  String get layoutExchangeUpdate => 'テンプレートを更新';

  @override
  String get layoutExchangeUpdated => 'テンプレートを更新しました。';

  @override
  String get layoutExchangeUpdateRejected =>
      '更新は承認されませんでした。元のバージョンを保持しています。文章を確認して再申請してください。';

  @override
  String get layoutExchangeTemplateEmpty => 'テンプレートにキーを1つ以上追加してください。';

  @override
  String get layoutExchangeInbox => '受信トレイ';

  @override
  String get layoutExchangeMarket => 'テンプレートストア';

  @override
  String get layoutExchangeMine => '公開履歴';

  @override
  String get layoutExchangeShare => 'レイアウトを共有';

  @override
  String get layoutExchangePublish => 'ストアで公開';

  @override
  String get layoutExchangeRecipient => '受取人の登録メールアドレス';

  @override
  String get layoutExchangeDescription => '概要';

  @override
  String get layoutExchangeDescriptionLimit => '説明は300文字以内です。';

  @override
  String get layoutExchangeEmailInvalid => '有効なメールアドレスを入力してください。';

  @override
  String get layoutExchangeIcon => 'アイコンを選択';

  @override
  String get layoutExchangeIconInvalid => '8 MB以下のJPGまたはPNG画像を選択してください。';

  @override
  String get layoutExchangeRemoveIcon => 'アイコンを削除';

  @override
  String get layoutExchangeAccept => '受け取る';

  @override
  String get layoutExchangeAcceptPrompt => 'このキー配置を受け取ってマイテンプレートに追加しますか？';

  @override
  String get layoutExchangeAdd => 'マイテンプレートに追加';

  @override
  String get layoutExchangeImported => 'マイテンプレートに追加しました。';

  @override
  String get layoutExchangePublished => '公開済み';

  @override
  String get layoutExchangeRejected => '審査不承認';

  @override
  String get layoutExchangeDelete => '公開項目を削除';

  @override
  String get layoutExchangeDeleteConfirm => '提出した公開レイアウトを削除しますか？';

  @override
  String get layoutExchangeDeleted => '公開レイアウトを削除しました。';

  @override
  String get layoutExchangeShareSubmitted =>
      '送信しました。相手はキー配置ワークショップの受信トレイで確認できます。';

  @override
  String get layoutExchangeShareLimit => '本日の共有回数が上限に達しました。明日お試しください。';

  @override
  String get layoutExchangeMarketLimit => '本日のストアへのテンプレート申請が上限の5件に達しました。';

  @override
  String get layoutExchangeMore => '次へ';

  @override
  String get layoutExchangePrevious => '前へ';

  @override
  String get layoutExchangeGame => 'ゲームの正式名称';

  @override
  String get layoutExchangeGameRequired => 'ゲームの正式名称を入力してください。';

  @override
  String get layoutExchangeGameFilter => 'ゲームで絞り込む';

  @override
  String get layoutExchangeAllGames => 'すべてのゲーム';

  @override
  String get layoutExchangeSearch => '名前またはIDで検索';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'テンプレートID - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '利用者$uses人 - 共有の受取人$shares人';
  }

  @override
  String get extendedDisplayResolution => 'サブ画面の解像度';

  @override
  String get extendedDisplayCustomResolution => '解像度を指定';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$deviceがこの端末をWindowsのワイヤレス拡張ディスプレイとして使用しようとしています。';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'スマートフォンの標準解像度$width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'ピクセル数は偶数で、幅320～8192、高さ320～4320の範囲で入力してください。';

  @override
  String get extendedDisplayWidth => '幅（ピクセル）';

  @override
  String get extendedDisplayHeight => '高さ（ピクセル）';

  @override
  String get extendedDisplayApplyAndReconnect => '適用して再接続';

  @override
  String get extendedDisplayChange => '変更';

  @override
  String get layoutWorkshopCloudQuota => 'クラウドの保存枠';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '$used/$limit件使用中 - 残り$remaining件';
  }

  @override
  String get layoutWorkshopQuotaSignIn => 'ログインしてクラウドの保存枠を確認';

  @override
  String get layoutWorkshopQuotaLoading => 'クラウドの保存枠を確認中…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'クラウドの保存枠を取得できません';

  @override
  String get layoutWorkshopBuiltIn => 'システム標準';

  @override
  String get layoutWorkshopOnCloud => 'クラウドに保存済み';

  @override
  String get layoutWorkshopLocalOnly => 'クラウド未保存';

  @override
  String get layoutWorkshopCloudStatusUnknown => 'クラウドの保存状態を確認中';

  @override
  String get layoutWorkshopUploadToCloud => 'クラウドに保存';

  @override
  String get layoutWorkshopRemoveFromCloud => 'クラウドから削除';

  @override
  String get layoutWorkshopRemoveFromCloudHint => '削除後もこの端末のコピーは使えます。';

  @override
  String get layoutWorkshopRemovedFromCloud => 'クラウドから削除し、この端末のコピーを保持しました';

  @override
  String get clipboardInlineLimit => 'クリップボードの同期上限';

  @override
  String get clipboardInlineLimitDetails => '上限を超えるとクリップボードの内容が大きすぎると表示されます。';

  @override
  String clipboardSettingRange(int maximum) {
    return '1～$maximumの整数を入力してください。';
  }

  @override
  String get clipboardSyncing => 'クリップボードを同期中';

  @override
  String get clipboardSynced => 'クリップボードを同期しました';

  @override
  String get clipboardTooLargeToPaste => 'クリップボードの内容が大きすぎて貼り付けられません';

  @override
  String get clipboardTransferFailed => 'クリップボードは同期されていません';

  @override
  String get clipboardHostDenied => '接続先でクリップボードの同期が許可されていません';

  @override
  String get clipboardTransferDisabled => 'クリップボードの同期はオフです';

  @override
  String get themeColor => 'テーマカラー';

  @override
  String get themeColorCustom => 'カスタムカラー';

  @override
  String get themeColorReset => '既定値に戻す';

  @override
  String get themeColorHexHint => '16進カラーコード（例：#64748B）';

  @override
  String get themeColorInvalidHex => '6桁の16進カラーコードを入力してください（例：#64748B）。';

  @override
  String get themeColorPreview => 'プレビュー';

  @override
  String get themeColorTiffanyCream => 'ティファニーブルーとチーズイエロー';

  @override
  String get themeColorMint => 'ミント';

  @override
  String get themeColorSkyBlue => 'スカイブルー';

  @override
  String get themeColorIndigo => 'インディゴ';

  @override
  String get themeColorViolet => 'ネビュラパープル';

  @override
  String get themeColorSakura => 'サクラピンク';

  @override
  String get themeColorCoral => 'コーラルレッド';

  @override
  String get themeColorAmber => 'アンバーオレンジ';

  @override
  String get themeColorEmerald => 'エメラルドグリーン';

  @override
  String get themeColorSlate => 'スレートグレー';

  @override
  String get cropAvatarTitle => '画像を切り抜く';

  @override
  String get cropAvatarHint => 'ドラッグまたはピンチで画像の範囲を調整';

  @override
  String get cropAvatarRotate => '回転';

  @override
  String get cropAvatarReset => 'リセット';

  @override
  String get cropAvatarCancel => 'キャンセル';

  @override
  String get cropAvatarConfirm => '確定してアップロード';

  @override
  String get editDeviceAnnotations => 'メモとカラーラベル';

  @override
  String get deviceNote => '端末のメモ';

  @override
  String get deviceTagColor => 'ラベルの色';

  @override
  String get deviceAnnotationsSaveFailed => '保存できません。しばらくしてからお試しください';

  @override
  String get deviceTagNone => '既定の色';

  @override
  String get deviceTagBlue => '青';

  @override
  String get deviceTagGreen => '緑';

  @override
  String get deviceTagOrange => 'オレンジ';

  @override
  String get deviceTagRed => '赤';

  @override
  String get deviceTagPurple => '紫';

  @override
  String deviceNoteLimit(int limit) {
    return 'メモは$limit文字以内';
  }

  @override
  String get messageCenter => 'メッセージセンター';

  @override
  String get messageCenterUnread => 'メッセージセンター、新着あり';

  @override
  String get messageCenterEmpty => 'メッセージはありません';

  @override
  String get messageCenterLoadFailed => 'メッセージを読み込めません。もう一度お試しください。';

  @override
  String get messageCenterMore => 'さらに読み込む';

  @override
  String get avatarReviewPending => '審査中';

  @override
  String get avatarReviewApproved => 'プロフィール画像が承認され、更新されました。';

  @override
  String get avatarReviewRejected => 'プロフィール画像は承認されませんでした。メッセージセンターをご確認ください。';

  @override
  String get avatarReviewUnavailable =>
      '現在プロフィール画像を審査できません。しばらくしてから再度アップロードしてください。';

  @override
  String get avatarReviewRejectedTitle => 'プロフィール画像が承認されませんでした';

  @override
  String get layoutIconPending => 'アイコンを審査中です。承認後に自動で公開されます。';

  @override
  String get layoutIconUnavailable => '現在アイコンを審査できません。しばらくしてから再度送信してください。';

  @override
  String get layoutIconUpdateRejected => '新しいアイコンは承認されませんでした。元の設定を保持しています。';

  @override
  String get layoutIconRejectedTitle => 'キー配置のアイコンが承認されませんでした';

  @override
  String get layoutIconRejectedBody =>
      'キー配置のアイコンが承認されなかったため、変更は公開されていません。公開履歴からコミュニティ規定に沿ったアイコンに変更し、再度申請してください。';

  @override
  String get avatarReviewRejectedBody =>
      'プロフィール画像は承認されなかったため、元の画像を保持しています。コミュニティ規定に沿った鮮明な静止画を選び、アカウント設定から再度アップロードしてください。';

  @override
  String get layoutShareMessageTitle => '新しいキー配置が届きました';

  @override
  String layoutShareMessageBody(String name) {
    return 'キー配置「$name」が共有されました。';
  }

  @override
  String get layoutShareGuide =>
      '「マイページ - キー配置ワークショップ - 受信トレイ」を開き、レイアウトを選んでキーを確認し、「受け取る」をタップします。共有は送信から30日間有効です。';

  @override
  String get layoutShareAccepted => '受け取り済みです。「マイレイアウト」で確認できます。';

  @override
  String get layoutShareSender => '共有元';

  @override
  String get layoutShareMissingEmail => 'メールアドレス未登録';

  @override
  String get layoutShareDisclosure =>
      '相手の登録メールアドレスを入力してください。受取人にはあなたのユーザー名、プロフィール画像、登録メールアドレスが表示されます。';

  @override
  String get messageCenterDelete => 'メッセージを削除';

  @override
  String get messageCenterDeleteTitle => 'このメッセージを完全に削除しますか？';

  @override
  String get messageCenterDeleteBody =>
      'クラウドのメッセージセンターとログイン中のすべての端末からメッセージが削除されます。元に戻せません。';

  @override
  String get messageCenterDeleteFailed => 'メッセージを削除できません。更新してからもう一度お試しください。';

  @override
  String get messageCenterDeleteSignIn => 'メッセージを削除するにはログインしてください。';

  @override
  String get messageCenterMarkAllRead => 'すべて既読にする';

  @override
  String get appBackground => '背景画像';

  @override
  String get appBackgroundHint => 'この端末にコピーを自動保存します。削除時も元の画像は残ります。';

  @override
  String get appBackgroundFile => 'このPCの画像を選択';

  @override
  String get appBackgroundUrl => '画像リンクを使用';

  @override
  String get appBackgroundUrlHint => '画像への直接リンクを入力してください。HTTPSを推奨します。';

  @override
  String get appBackgroundImportError =>
      '背景画像を読み込めません。画像またはリンクをご確認ください。ファイルは64MBまでです。';

  @override
  String get appBackgroundRemoveError => '背景画像のコピーを削除できません。しばらくしてからお試しください。';

  @override
  String get appBackgroundAccent => '背景画像から自動で色を選択';

  @override
  String get appBackgroundAccentHint => '背景の変更時にテーマカラーを自動調整します。';

  @override
  String get appBackgroundNeutral => '特徴的な色が見つからないため、現在のテーマカラーを維持します。';

  @override
  String get signInToSyncDevices => 'ログインすると端末を同期し、ワンタップで接続できます。';

  @override
  String get lanDevices => 'LAN内の端末';

  @override
  String get lanTab => 'LAN';

  @override
  String get lanScanSettings => 'スキャンと設定';

  @override
  String get lanLayout => '端末一覧の位置';

  @override
  String get lanTabLayout => '専用タブ';

  @override
  String get lanHomeLayout => 'ホームのショートカット';

  @override
  String get lanEmpty => 'ペアリング済みのPCはありません';

  @override
  String get offlineDevices => 'オフライン端末';

  @override
  String get lanPairedTab => 'ペアリング済みです。「LAN」から接続できます';

  @override
  String get scanQrCode => 'スキャン';

  @override
  String get scanFromAlbum => 'アルバムから選択';

  @override
  String get noQrCodeInImage => '画像内にQRコードが見つかりません';

  @override
  String get invalidQrCode => 'QRコードが無効か形式が正しくありません';

  @override
  String get lanScanPair => 'QRコードでペアリング';

  @override
  String get lanScanHint => '信頼できるPCのペアリング用QRコードを読み取ります';

  @override
  String get lanAlreadyPaired => 'ペアリング済みです。直接接続できます';

  @override
  String get lanPairSuccess => 'ペアリングしました';

  @override
  String get lanEntryHint => '同じネットワークならログインなしでペアリングできます';

  @override
  String get lanIntro => '先にPCでLAN経由の操作を有効にしてください。スマートフォンからは接続の開始のみ可能です。';

  @override
  String get lanSearch => '更新';

  @override
  String get lanScanning => 'PCを検索中…';

  @override
  String get lanNearby => '近くのPC';

  @override
  String get lanSaved => 'ペアリング済み';

  @override
  String get lanOffline => 'オフラインまたはLAN経由の操作が無効です';

  @override
  String get lanNoPeers => 'PCが見つかりません。同じネットワークに接続するか、手動で追加してください。';

  @override
  String get lanManual => '手動で追加';

  @override
  String get lanAddress => 'PCのLAN内IPv4アドレス';

  @override
  String get lanPort => 'ポート';

  @override
  String get lanProbe => '検索';

  @override
  String get lanPair => 'ペアリング';

  @override
  String get lanVerify => 'PCの確認待ち';

  @override
  String get lanVerifyHint => '両方のコードが一致したらPCで「許可」を選んでください。';

  @override
  String get lanReject => 'ペアリングを解除';

  @override
  String get lanForget => 'ペアリングを解除';

  @override
  String get lanForgetHint =>
      '次回の接続には再ペアリングが必要です。スマートフォンの権限を取り消すにはPCでもペアリングを解除してください。';

  @override
  String get lanControl => '接続';

  @override
  String get lanUnavailable => 'PCが応答しません。通信状態、ローカルネットワーク権限、PCのLAN設定をご確認ください。';

  @override
  String get lanInvalidAddress =>
      '同じLAN内のPCのIPv4アドレスとポート（1024～65535）を入力してください。';

  @override
  String get lanIdentityMismatch =>
      '端末の証明書が一致しないため接続を停止しました。相手のPCを確認し、再度ペアリングしてください。';

  @override
  String get lanPairClosed => 'PCで新しい端末のペアリングを許可するか、PC版を更新してください。';

  @override
  String get lanDenied => 'ペアリングが拒否またはキャンセルされました。';

  @override
  String get lanRevoked => '許可が取り消されています。古いペアリングを解除してから再度ペアリングしてください。';

  @override
  String get lanBusy => '端末は使用中です。しばらくしてからお試しください。';

  @override
  String get lanPairingRateLimited => 'ペアリングの試行回数が多すぎます。しばらくしてからお試しください。';

  @override
  String get lanInvalidPairingCode => 'QRコードが無効です。もう一度読み取ってください。';

  @override
  String get lanFull => 'ペアリング数が上限に達しました。古い端末を削除してください。';

  @override
  String get lanStorage => 'この端末のペアリング情報を読み取りまたは保存できません。';

  @override
  String get lanMedia => '暗号化されたLANメディア接続を確立できません。';

  @override
  String get lanTimeout => 'LAN接続がタイムアウトしました。もう一度お試しください。';

  @override
  String get vpnConnectionWarning =>
      'VPNが有効なため、P2P直接接続やリレーの速度と安定性に影響する場合があります。リモート操作中はVPNの一時停止をおすすめします。';

  @override
  String get uiSigninExisting => 'アカウントをお持ちの方はログイン';

  @override
  String get uiSyncLoginIntro => 'Osmiumにログインして\n端末とリモート操作の設定を同期';

  @override
  String get uiRecentEmpty => '最近の接続履歴はありません';

  @override
  String get uiPartnerConnect => '相手のデバイスを操作';

  @override
  String get uiPartnerIntro => '相手の端末IDとアクセスパスワードを入力して、リモート操作を開始します。';

  @override
  String get uiPartnerId => '相手のデバイスID';

  @override
  String get uiEnterPartnerId => 'デバイスIDを入力';

  @override
  String get uiAccessOptional => 'アクセスパスワード（同じアカウントの場合は不要）';

  @override
  String get uiEnterAccess => 'アクセスパスワードを入力してください。';

  @override
  String get uiAvailableHosts => '操作可能な端末';

  @override
  String get uiMissingDevice => '端末が存在しないか、削除されています';

  @override
  String get uiAccessDesktop => 'デスクトップを開く';

  @override
  String get uiHostUnsupported => 'この端末はリモート操作を受けられません';

  @override
  String get uiDesktopOnly => 'スマートフォンやWeb版は操作を受けられません。PCを選んでください。';

  @override
  String get uiHostDisabled => 'この端末はリモート操作を許可していません';

  @override
  String get uiHostPermission => '接続先のOsmiumで「設定 - セキュリティ」を開き、リモート操作を許可してください。';

  @override
  String get uiDeviceUnavailable => '接続先はオフラインです';

  @override
  String get uiWakeHint => '接続先の電源とOsmiumのログイン状態を確認するか、「リモート起動」で起動してください。';

  @override
  String get uiExtendDisplay => '画面を拡張';

  @override
  String get uiDeviceCode => '端末コード';

  @override
  String get uiViewMode => '閲覧モード';

  @override
  String get uiCopyCode => 'デバイスIDをコピー';

  @override
  String uiRemoveDevice(String name) {
    return 'アカウントの端末一覧から「$name」を削除しますか？';
  }

  @override
  String get uiMoreTools => 'その他のツール';

  @override
  String get uiMyAccount => 'マイアカウント';

  @override
  String get uiNotSignedIn => 'ログインしていません';

  @override
  String get uiLoginOsmium => 'Osmiumにログイン';

  @override
  String get uiSignInSync => 'ログインして端末を同期';

  @override
  String get uiLayoutWorkshop => 'キー配置ワークショップ';

  @override
  String get uiManage => '管理';

  @override
  String get uiChangeName => '名前を変更';

  @override
  String get uiAccountSecurity => 'アカウントとセキュリティ';

  @override
  String get uiSettings => '設定';

  @override
  String get uiEncryptHelp =>
      'オンにするとリモート接続時の映像、音声、キーボードとマウスの操作がエンドツーエンドで暗号化されます。自前のサーバーを使う場合：';

  @override
  String get uiConfigureAddress => 'サーバーアドレスを設定';

  @override
  String get uiOffline => 'オフライン';

  @override
  String get uiControlled => '操作されている状態';

  @override
  String get uiOnline => 'オンライン';

  @override
  String uiPrivacyScreen(String name) {
    return 'プライバシー画面が有効 - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'エンドツーエンド暗号化接続 - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'エンドツーエンド暗号化なし - $name';
  }

  @override
  String get uiRotate => '画面を回転';

  @override
  String get uiEnableMapping => 'キーマッピングを有効化';

  @override
  String get uiPinchTip => '2本指でピンチして拡大縮小、スワイプしてスクロールします。';

  @override
  String get uiVirtualMouse => '仮想マウス';

  @override
  String get uiFileTransfer => 'ファイル転送';

  @override
  String uiSwitchedLayout(String name) {
    return '「$name」に切り替えました';
  }

  @override
  String get uiLayouts => '操作レイアウト';

  @override
  String get uiBuiltIn => '公式レイアウト';

  @override
  String get uiMine => 'マイレイアウト';

  @override
  String get uiSearch => '検索';

  @override
  String get uiImportLayout => 'インポート';

  @override
  String get uiNewLayout => '新規作成';

  @override
  String get uiLayoutSearch => 'レイアウト名を検索';

  @override
  String get uiNoMatch => '該当するレイアウトがありません';

  @override
  String get uiEmptyLayouts => 'カスタムレイアウトがありません。右上の「新規作成」または「インポート」をタップしてください。';

  @override
  String get uiCombo => 'キーの組み合わせ';

  @override
  String get uiDirectFailed => '直接接続に失敗しました';

  @override
  String get uiPunchFailed => 'P2Pホールパンチングに失敗しました';

  @override
  String get uiDirectPunchFailed => '直接接続とP2P接続の両方に失敗しました';

  @override
  String get uiRelayTimeout => 'クラウドリレーへの接続がタイムアウトしました';

  @override
  String get uiRelayFailed => 'クラウドリレーへの接続に失敗しました';

  @override
  String uiAllFailed(String direct, String relay) {
    return '接続失敗（$direct、$relay）';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'タイムアウトまで$seconds秒';
  }

  @override
  String get uiRequestRelay => 'クラウドリレーを要求中';

  @override
  String get uiWaitRelay => '相手のリレー接続を待っています';
}
