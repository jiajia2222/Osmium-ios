import 'app_localizations.dart';

class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get serverPlanCert => '신뢰할 수 없는 인증서';

  @override
  String get serverPlanHostMismatch => '인증서 도메인 불일치';

  @override
  String get serverPlanCertHelp =>
      '서버 인증서를 확인할 수 없습니다(오류 코드 -5). 학교, 직장 또는 공용 Wi-Fi에서 인증서가 교체되었을 수 있습니다. 네트워크에 로그인한 후 시스템 시간과 프록시 설정을 확인하거나 신뢰할 수 있는 네트워크를 사용하세요.';

  @override
  String get serverPlanMismatchHelp =>
      '서버 인증서와 도메인이 일치하지 않습니다(오류 코드 -5). 학교 등에서 네트워크 로그인 페이지가 연결을 가로챘을 수 있습니다. 네트워크에 로그인한 후 DNS 및 프록시 설정을 확인하거나 신뢰할 수 있는 네트워크를 사용하세요.';

  @override
  String get serverPlanPortalHelp => '시스템 네트워크 설정에서 현재 네트워크에 로그인한 후 다시 시도하세요.';

  @override
  String get serverPlanNetworkHelp => '서버에 연결할 수 없습니다. 다시 시도하거나 경로를 변경하세요.';

  @override
  String get serverPlanTryAgain => '다시 시도';

  @override
  String get serverPlanRestricted => '현재 네트워크에 제한이 있을 수 있습니다';

  @override
  String get serverPlanRestrictedBody =>
      '현재 네트워크에서는 해외 가속을 사용할 수 없을 수 있습니다. 네트워크에 로그인하거나 네트워크 관리자에게 문의하세요.';

  @override
  String get serverPlanUnsafe =>
      '연결이 안전한지 확인할 수 없습니다. 시스템 시간과 인증서 설정을 확인하거나 신뢰할 수 있는 네트워크를 사용하세요.';

  @override
  String get serverPlanVerify => '서버 응답을 검증할 수 없습니다';

  @override
  String get serverPlanRegionMismatch => 'IPv4와 IPv6의 인터넷 접속 지역이 다릅니다.';

  @override
  String get serverPlanLimited => '제한된 네트워크 모드';

  @override
  String get serverPlanRules => '직접 연결 도메인 복사';

  @override
  String get serverPlanClosed => '닫기';

  @override
  String get serverPlanUnknownDelay => '데이터 없음';

  @override
  String get networkTestOpen => '진단 시작';

  @override
  String get networkTestTesting => '네트워크 진단 중';

  @override
  String get networkTestComplete => '진단 완료';

  @override
  String get networkTestRelaysRunning => '릴레이 노드 테스트 중';

  @override
  String get networkTestChecks => '진단 항목';

  @override
  String get networkTestRetry => '다시 진단';

  @override
  String get networkTestCopy => '로그 복사';

  @override
  String get networkTestCopied => '복사했습니다';

  @override
  String get networkTestCopyFailed => '복사하지 못했습니다. 로그를 선택해 직접 복사하세요.';

  @override
  String get networkTestExpandAll => '모두 펼치기';

  @override
  String get networkTestCollapseAll => '모두 접기';

  @override
  String get networkTestExpand => '로그 펼치기';

  @override
  String get networkTestCollapse => '로그 접기';

  @override
  String get networkTestProblems => '일부 항목에서 문제 발견';

  @override
  String get networkTestHelp =>
      '실패한 항목을 펼쳐 세부 정보를 확인하세요. 네트워크 또는 프록시 설정을 확인한 후 다시 시도하세요.';

  @override
  String get networkTestRelayHelp =>
      '일부 릴레이 노드의 연결이 불안정합니다. 노드를 펼쳐 세부 정보를 확인하세요.';

  @override
  String get networkTestAccess => '네트워크 접근 및 권한';

  @override
  String get networkTestSignal => '신호 강도';

  @override
  String get networkTestDns => 'DNS 확인';

  @override
  String get networkTestSecurity => '보안 연결';

  @override
  String get networkTestMainlandLatency => '중국 본토 가속 - 지연 시간';

  @override
  String get networkTestInternationalLatency => '해외 가속 - 지연 시간';

  @override
  String get networkTestMainlandHealth => '중국 본토 가속 - 서비스 상태';

  @override
  String get networkTestInternationalHealth => '해외 가속 - 서비스 상태';

  @override
  String get networkTestRelays => '릴레이 후보 노드';

  @override
  String get networkTestAllRelays => '전 세계 릴레이 노드';

  @override
  String get networkTestRunGlobal => '전 세계 노드 테스트';

  @override
  String get networkTestRunCandidates => '후보 노드만 테스트';

  @override
  String get networkTestCandidate => '후보';

  @override
  String get networkTestStop => '테스트 중지';

  @override
  String get networkTestStopped => '중지됨';

  @override
  String get networkTestConnected => '연결됨';

  @override
  String get networkTestOffline => '네트워크 연결 안 됨';

  @override
  String get networkTestPortal => '네트워크 인증 필요';

  @override
  String get networkTestDenied => '네트워크 권한 없음';

  @override
  String get networkTestUnknown => '시스템 정보 없음';

  @override
  String get networkTestUnknownRegion => '지역 알 수 없음';

  @override
  String get networkTestWired => '해당 없음';

  @override
  String get networkTestPassed => '정상';

  @override
  String get networkTestPartial => '일부 통과';

  @override
  String get networkTestFailed => '실패';

  @override
  String get networkTestCertificate => '인증서 오류(-5)';

  @override
  String get networkTestAvailable => '사용 가능';

  @override
  String get networkTestUnavailable => '사용 불가';

  @override
  String get networkTestNoReport => '상태 수신 안 됨';

  @override
  String get networkTestRunning => '테스트 중';

  @override
  String get networkTestDisconnected => '서버 연결 안 됨';

  @override
  String get networkTestLogin => '먼저 로그인하세요';

  @override
  String get networkTestBusy => '잠시 후 다시 시도하세요';

  @override
  String get networkTestTimeout => '시간 초과';

  @override
  String get networkTestNoNodes => '테스트할 노드가 없습니다';

  @override
  String get networkTestNodeOffline => '오프라인';

  @override
  String get networkTestIneligible => '현재 테스트 불가';

  @override
  String get networkTestPaused => '일시 중지됨';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => '칸';

  @override
  String get networkTestReachable => '연결 가능';

  @override
  String get networkTestLoginHelp => '전 세계 노드를 테스트하려면 먼저 로그인하세요.';

  @override
  String get networkTestDisconnectedHelp =>
      '릴레이 노드를 불러올 수 없습니다. 서버에 연결한 후 다시 시도하세요.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => '서비스 경로 선택';

  @override
  String get serverPlanSubtitle =>
      '두 경로 모두 같은 계정과 기기 목록을 사용합니다. 설정에서 경로를 변경할 수 있습니다.';

  @override
  String get serverPlanOptimized => '중국 본토 가속';

  @override
  String get serverPlanInternational => '해외 가속';

  @override
  String get serverPlanOptimizedDetail =>
      '전 세계에서 이용 가능하며 중국 본토, 홍콩, 마카오에 최적화되어 있습니다.';

  @override
  String get serverPlanInternationalDetail =>
      '대만 등 아시아 태평양 지역, 미국 서부 및 유럽에 최적화되어 있습니다.';

  @override
  String get serverPlanSelect => '이 경로 사용';

  @override
  String get serverPlanCurrent => '사용 중';

  @override
  String get serverPlanChange => '경로 변경';

  @override
  String get serverPlanCustom => '사용자 지정 주소';

  @override
  String get serverPlanCustomTitle => '사용자 지정 서버';

  @override
  String get serverPlanPrivateWarning =>
      '제3자가 운영하는 서버입니다. 별도 계정으로 로그인하고 공식 계정의 비밀번호는 사용하지 마세요.';

  @override
  String get serverPlanIdentityError =>
      '서버 신원을 확인할 수 없습니다. 주소와 시스템 시간을 확인하거나 관리자에게 서버 버전과 키를 문의하세요.';

  @override
  String get serverPlanOpenVerification => '브라우저에서 자동 입력 방지 인증';

  @override
  String get serverPlanUseHttps => 'HTTPS 사용';

  @override
  String get serverPlanHttpWarning =>
      'HTTP는 로그인 정보를 암호화하지 않습니다. 네트워크의 다른 사람이 비밀번호, 인증 코드 및 기기 정보를 읽거나 변조할 수 있습니다. 신뢰하는 네트워크에서만 사용하고 공식 계정의 비밀번호는 절대 사용하지 마세요.';

  @override
  String get serverPlanCustomHint => '자체 서버의 도메인이나 주소를 입력하세요. 포트도 지정할 수 있습니다.';

  @override
  String get serverPlanInvalidAddress =>
      '서버 주소와 포트를 확인하세요. 공식 서버는 HTTPS만 지원합니다.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN 접속 지역';

  @override
  String get serverPlanEdgeCandidate => 'CDN 후보 노드';

  @override
  String get serverPlanEdgeIndirect => '현재 경로에서 노드의 공인 주소를 제공하지 않습니다';

  @override
  String get serverPlanEdgeUnverified => 'CDN 노드를 확인할 수 없습니다. 다시 시도하세요.';

  @override
  String get serverPlanPingNoReply => '응답 없음';

  @override
  String get serverPlanMetricUnavailable => '측정 안 됨';

  @override
  String get serverPlanResponse => 'API 응답';

  @override
  String get serverPlanChecking => '경로 비교 중';

  @override
  String get serverPlanCheckingShort => '연결 중';

  @override
  String get serverPlanRetry => '다시 비교';

  @override
  String get serverPlanDetails => '네트워크 진단';

  @override
  String get serverPlanHide => '진단 접기';

  @override
  String get serverPlanCopy => '결과 복사';

  @override
  String get serverPlanCopied => '복사했습니다';

  @override
  String get serverPlanSamples => '성공한 요청';

  @override
  String get serverPlanFirst => '첫 응답';

  @override
  String get serverPlanLocal => '현재 네트워크 지역';

  @override
  String get serverPlanGateway => '경로 출구 지역';

  @override
  String get serverPlanMainland => '중국 본토';

  @override
  String get serverPlanHongKongMacau => '홍콩 또는 마카오';

  @override
  String get serverPlanTaiwan => '대만';

  @override
  String get serverPlanOther => '기타 지역';

  @override
  String get serverPlanUnknown => '알 수 없음';

  @override
  String get serverPlanDns => '도메인 확인 실패';

  @override
  String get serverPlanTimeout => '연결 시간 초과';

  @override
  String get serverPlanTls => '인증서 또는 보안 연결 오류';

  @override
  String get serverPlanRedirect => '네트워크 로그인이 필요할 수 있음';

  @override
  String get serverPlanDenied => '요청 제한됨';

  @override
  String get serverPlanService => '일시적으로 서비스 사용 불가';

  @override
  String get serverPlanNetwork => '연결 실패';

  @override
  String get serverPlanInvalid => '비정상 응답';

  @override
  String get serverPlanOffline =>
      '두 경로 모두 연결할 수 없습니다. 다시 시도하거나 먼저 선택 사항을 저장하세요.';

  @override
  String get serverPlanSplit => '두 경로의 출구 지역이 다릅니다. 프록시의 분할 라우팅 때문일 수 있습니다.';

  @override
  String get serverPlanWarnIntl => '그래도 해외 가속을 사용할까요?';

  @override
  String get serverPlanWarnIntlBody =>
      '중국 본토에서 해외 가속을 사용하면 로그인이 느려지거나 연결이 불안정할 수 있습니다.';

  @override
  String get serverPlanWarnProxy => '우회 연결 가능성';

  @override
  String get serverPlanWarnProxyBody =>
      '이 경로는 해외를 경유할 수 있습니다. 분할 프록시를 사용하는 경우 api.osmium.org.cn을 직접 연결로 설정하고 다시 시도하세요.';

  @override
  String get serverPlanWarnSlow => '이 경로의 응답이 느립니다';

  @override
  String get serverPlanWarnSlowBody => '로그인하거나 기기 목록을 불러오는 데 시간이 더 걸릴 수 있습니다.';

  @override
  String get serverPlanWarnUnavailable => '현재 연결할 수 없습니다';

  @override
  String get serverPlanWarnUnavailableBody =>
      '경로를 변경하거나 선택 사항을 저장한 후 나중에 다시 시도하세요.';

  @override
  String get serverPlanProceed => '계속 사용';

  @override
  String get serverPlanBack => '선택 화면으로 돌아가기';

  @override
  String get serverPlanCancel => '취소';

  @override
  String get serverPlanSaveError => '경로 설정을 저장할 수 없습니다. 다시 시도하세요.';

  @override
  String get serverPlanBusy => '경로를 변경하려면 먼저 원격 제어를 종료하세요.';

  @override
  String get serverPlanSummary => '서비스 경로';

  @override
  String get serverPlanMs => '밀리초';

  @override
  String get remoteFloatWindow => '작은 창 모드';

  @override
  String get remoteFloatPermission => '원격 제어 작은 창 표시 허용';

  @override
  String get remoteFloatPermissionHint =>
      '시스템 설정에서 Osmium의 다른 앱 위에 표시 권한을 허용하세요. 작은 창에서는 탭, 드래그, 길게 눌러 우클릭, 두 손가락 스크롤이 가능합니다. 오른쪽 위를 누르면 전체 화면으로 돌아갑니다.';

  @override
  String get remoteFloatOpenSettings => '설정으로 이동';

  @override
  String get remoteFloatDenied => '다른 앱 위에 표시 권한이 없어 전체 화면 원격 제어를 유지합니다.';

  @override
  String get remoteFloatFailed => '지금은 작은 창을 열 수 없어 전체 화면 원격 제어를 유지합니다.';

  @override
  String get sessionSignOut => '종료 후 시스템 계정 로그아웃';

  @override
  String get sessionSignOutConfirm =>
      '이번 세션부터 원격 제어가 끝날 때마다 이 PC의 시스템 계정 로그아웃을 시도합니다. 열려 있는 프로그램이 닫히며 저장하지 않은 내용은 손실될 수 있습니다. 켤까요?';

  @override
  String get sessionSignOutUnavailable => '현재 연결은 종료 후 로그아웃을 지원하지 않습니다';

  @override
  String get sessionSignOutPending => '원격 PC의 확인을 기다리고 있습니다. 잠시 후에 연결을 끊으세요.';

  @override
  String get sessionSignOutHint => '이 PC에만 적용됩니다. 로그아웃하면 열려 있는 프로그램이 닫힙니다.';

  @override
  String get cloudProviderLabel => '클라우드 서비스 제공';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => '및';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => '하드웨어 키';

  @override
  String get hardwareKeyCreate => '하드웨어 키 추가';

  @override
  String get hardwareKeySignIn => '하드웨어 키로 로그인';

  @override
  String get hardwareKeyPick => '하드웨어 키 선택';

  @override
  String get hardwareKeyLabel => '키 이름';

  @override
  String get hardwareKeyCreateHelp =>
      '로그인 비밀번호를 입력한 후 시스템 안내에 따라 이 기기에서 키를 만드세요.';

  @override
  String get hardwareKeyNoLocal =>
      '이 기기에 사용할 수 있는 키가 없습니다. 다른 방법으로 로그인한 후 ‘계정 및 보안’에서 하드웨어 키를 추가하세요.';

  @override
  String get hardwareKeyFailed =>
      '하드웨어 키 인증이 완료되지 않았습니다. 기기가 화면 잠금을 지원하고 설정되어 있는지 확인하거나 다른 로그인 방식을 사용하세요.';

  @override
  String get hardwareKeyAdded => '하드웨어 키를 추가했습니다. 간편 로그인에 사용할 수 있습니다.';

  @override
  String get hardwareKeyNameLimit => '키 이름을 40자 이내로 입력하세요.';

  @override
  String get termAdmin => '관리자 권한 요청';

  @override
  String get termAdminHost => '현재 터미널에서 관리자 권한 요청';

  @override
  String get termAdminPrompt =>
      '상대방이 현재 터미널에서 관리자 권한을 요청했습니다. 신뢰하는 경우에만 허용하세요. 별도의 시스템 승인도 필요합니다. exit를 입력하면 일반 터미널로 돌아갑니다.';

  @override
  String get termAdminInfo =>
      '승인 후 현재 터미널을 계속 사용합니다. Windows에서는 호스트 PC에서 시스템 요청을 승인하고 macOS와 Linux에서는 터미널 안내를 따르세요. exit를 입력하면 일반 터미널로 돌아갑니다.';

  @override
  String get termAdminDenied => '시스템 권한을 받지 못했거나 상대 기기가 이 작업을 지원하지 않습니다.';

  @override
  String get termAdminRequested => '승인을 요청했습니다. 시스템 안내를 따르세요.';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => '터미널';

  @override
  String get termList => '터미널 목록';

  @override
  String get termLocal => '로컬 터미널';

  @override
  String get termNew => '새 터미널';

  @override
  String get termRefresh => '새로고침';

  @override
  String get termOpen => '열기';

  @override
  String get termDetach => '유지하고 돌아가기';

  @override
  String get termTerminate => '종료';

  @override
  String get termEndConfirm => '터미널과 그 안에서 실행 중인 작업이 즉시 종료되며 복구할 수 없습니다.';

  @override
  String get termCancel => '취소';

  @override
  String get termOK => '확인';

  @override
  String get termEmpty => '터미널이 없습니다';

  @override
  String get termLoading => '터미널 목록 불러오는 중';

  @override
  String get termDefault => '기본 터미널';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => '명령 프롬프트';

  @override
  String get termShell => '시스템 셸';

  @override
  String get termGit => 'Git 터미널';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => '사용 중';

  @override
  String get termIdle => '유지됨';

  @override
  String get termUnavailable => '현재 터미널을 사용할 수 없습니다. 암호화와 입력 제어를 켰는지 확인하세요.';

  @override
  String get termDenied => '호스트에서 이 터미널 작업을 허용하지 않았습니다.';

  @override
  String get termBusy => '터미널이 사용 중이거나 개수 제한에 도달했습니다.';

  @override
  String get termWait => '호스트 승인 대기 중';

  @override
  String get termEnded => '현재 터미널 연결이 끊겼습니다.';

  @override
  String get termTimeout => '승인 대기 시간이 초과되었습니다. 다시 시도하세요.';

  @override
  String get termOld => '상대방 버전은 일회성 터미널 연결만 지원합니다. 창을 닫으면 이 터미널이 종료됩니다.';

  @override
  String get termIdleTime => '터미널 유휴 시간';

  @override
  String get termIdleInfo =>
      '연결을 끊은 후 사용하지 않는 터미널을 언제 자동으로 닫을까요? 1~10,080분으로 설정할 수 있으며 기본값은 1,440분입니다.';

  @override
  String get termMinutes => '분';

  @override
  String get termHours => '시간';

  @override
  String get termSeconds => '초';

  @override
  String get termRetained => '연결 해제 후 자동 종료까지의 유휴 시간';

  @override
  String get termElapsed => '실행 시간';

  @override
  String get termLeft => '남은 시간';

  @override
  String get termManage => '터미널 관리';

  @override
  String get termBack => '목록으로 돌아가기';

  @override
  String get termKeys => '빠른 작업';

  @override
  String get termCopy => '선택 내용 복사';

  @override
  String get termPaste => '붙여넣기';

  @override
  String get termPasteConfirm =>
      '클립보드에 줄 바꿈이나 제어 문자가 있어 붙여넣는 즉시 명령이 실행될 수 있습니다. 계속할까요?';

  @override
  String get termClear => '화면 지우기';

  @override
  String get termInterrupt => '중단';

  @override
  String get termUp => '이전 명령';

  @override
  String get termDown => '다음 명령';

  @override
  String get termFind => '찾기';

  @override
  String get termZoomIn => '글꼴 확대';

  @override
  String get termZoomOut => '글꼴 축소';

  @override
  String get termResetFont => '글꼴 크기 복원';

  @override
  String get termKeyboard => '키보드';

  @override
  String get termExpired => '이 터미널이 종료되었습니다. 목록을 새로고침하세요.';

  @override
  String get termDefaultInfo => 'PowerShell을 우선 사용하고 사용할 수 없으면 cmd를 사용합니다.';

  @override
  String get termQuick => '자주 쓰는 키';

  @override
  String get termAuth =>
      '상대방이 이 PC의 터미널을 관리하도록 허용할까요? 연결이 끊겨도 유휴 제한 시간까지 터미널이 계속 실행됩니다. 인증된 같은 계정의 기기만 재연결 시 승인을 생략할 수 있습니다.';

  @override
  String get termLocalInfo =>
      '이 PC에 유지된 터미널을 관리합니다. 터미널을 직접 종료하면 안에서 실행 중인 작업도 종료됩니다.';

  @override
  String get termMore => '추가 작업';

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
  String get termEnter => 'Enter';

  @override
  String get termSwitch => '터미널 전환';

  @override
  String get termTooLong => '붙여넣을 내용이 128KiB를 초과합니다. 나누어 붙여넣으세요.';

  @override
  String get termSession => '터미널 세션';

  @override
  String get termLocalOnly => '이 PC에서 터미널을 관리하세요.';

  @override
  String get inkMode => '주석';

  @override
  String get inkPencil => '연필';

  @override
  String get inkWatercolor => '수채화 붓';

  @override
  String get inkCrayon => '크레용';

  @override
  String get inkArrow => '화살표';

  @override
  String get inkRectangle => '직사각형';

  @override
  String get inkOval => '타원';

  @override
  String get inkErase => '지우개';

  @override
  String get inkUndo => '실행 취소';

  @override
  String get inkRedo => '다시 실행';

  @override
  String get inkColor => '색상';

  @override
  String get inkWidth => '굵기';

  @override
  String get inkClear => '주석 모두 지우기';

  @override
  String get inkClose => '주석 종료';

  @override
  String get inkShared => '호스트에 표시';

  @override
  String get inkPrivate => '나에게만 표시';

  @override
  String get inkThrough => '주석 아래 화면 조작';

  @override
  String get inkDraw => '계속 그리기';

  @override
  String get inkMove => '도구 모음 이동';

  @override
  String get inkTools => '펜과 도형';

  @override
  String get inkLocalOnly => '현재 주석은 이 기기에만 표시됩니다';

  @override
  String get steamAccount => 'Steam 로그인 또는 계정 변경';

  @override
  String get steamSwitch => '계정 선택 후 실행';

  @override
  String get steamGuest =>
      '대상 PC에 Steam 계정 선택 창이 열립니다. 필요한 경우 사용 중이 아닌 Steam을 다시 시작합니다. 신뢰하는 PC에서만 임시로 로그인하세요. ‘계정 추가’를 선택하고 ‘로그인 정보 저장’을 해제한 다음 Steam 모바일 앱으로 QR 코드를 스캔하세요. 원격 연결을 끊어도 Steam 계정은 로그아웃되지 않으므로 종료 전에 직접 로그아웃하세요.';

  @override
  String get steamLibrary => 'Steam 게임 라이브러리';

  @override
  String get steamLibraryHint => 'Windows 기기에 설치된 Steam 게임과 소프트웨어 보기';

  @override
  String get steamSearch => '이름 또는 Steam 앱 ID 검색';

  @override
  String get steamRefresh => '다시 검색';

  @override
  String get steamInstalled => '설치됨';

  @override
  String get steamAdded => '추가됨';

  @override
  String get steamSelect => '앱 선택';

  @override
  String get steamAdd => '빠른 시작에 추가';

  @override
  String get steamEmpty => '조건에 맞는 설치된 앱이 없습니다.';

  @override
  String get steamPartial => '일부 라이브러리에 접근할 수 없어 나머지 앱만 표시합니다.';

  @override
  String get steamMissing => 'Steam을 찾을 수 없습니다. 먼저 대상 PC에 설치하세요.';

  @override
  String get steamGameMissing =>
      '대상 PC에서 이 앱을 찾지 못했습니다. Steam 라이브러리를 다시 검색하세요.';

  @override
  String get steamOfflineHost => '기기가 오프라인이어서 Steam 라이브러리를 읽을 수 없습니다.';

  @override
  String get steamNotSupported =>
      '대상 Windows PC에서 Osmium을 Steam 라이브러리를 지원하는 버전으로 업데이트하세요.';

  @override
  String get steamUnavailable => '지금은 Steam 데이터를 읽을 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get steamDisabled => '대상 Windows PC에서 빠른 시작을 켜고 같은 계정으로 로그인했는지 확인하세요.';

  @override
  String get steamBusy =>
      'Steam에서 프로그램이 실행 또는 업데이트 중입니다. 대상 PC에서 먼저 작업을 마친 후 모드를 변경하세요.';

  @override
  String get steamRestart =>
      'Steam 모드를 안전하게 변경할 수 없습니다. 대상 PC에서 Steam을 정상적으로 종료한 후 다시 시도하세요.';

  @override
  String get accountPickerTitle => '계정 전환';

  @override
  String get accountPickerAdd => '계정 추가';

  @override
  String get accountPickerCurrent => '현재 계정';

  @override
  String get accountPickerSwitch => '전환';

  @override
  String get accountPickerRemove => '이 기기에서 제거';

  @override
  String get accountPickerForget =>
      '제거 후 이 계정으로 다시 로그인해야 합니다. 계정이나 클라우드 데이터는 삭제되지 않습니다.';

  @override
  String get accountPickerFailed =>
      '계정을 확인하거나 로그인 정보를 저장할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get accountPickerBusy => '먼저 원격 제어 또는 진행 중인 계정 작업을 종료하세요.';

  @override
  String get accountPickerExpired => '로그인이 만료되었습니다. 다시 로그인하세요.';

  @override
  String get accountPickerNoEmail => '연결된 이메일 없음';

  @override
  String get accountPickerEmpty => '이 기기에 저장된 다른 계정이 없습니다.';

  @override
  String get terminalCommandEditor => '명령 편집';

  @override
  String get terminalSelectText => '텍스트 선택';

  @override
  String get terminalSelectEverything => '모두 선택';

  @override
  String get terminalEditHint => '명령 입력 후 Enter 키로 전송';

  @override
  String get terminalCutText => '잘라내기';

  @override
  String get quickAppNew => '앱 추가';

  @override
  String get quickAppHint =>
      '같은 계정의 온라인 PC를 선택해 프로그램을 추가하세요. 아이콘을 길게 누르면 바로 가기를 삭제할 수 있습니다.';

  @override
  String get quickAppPickDevice => '대상 PC 선택';

  @override
  String get quickAppNoDevices =>
      'PC에서 같은 계정으로 로그인한 후 빠른 시작을 켜고 온라인 상태를 유지하세요.';

  @override
  String get quickAppBrowser => '실행할 프로그램 선택';

  @override
  String get quickAppPath => '파일 또는 폴더 경로 입력';

  @override
  String get quickAppVerify => '경로 확인';

  @override
  String get quickAppRoot => '모든 위치';

  @override
  String get quickAppUp => '상위 폴더';

  @override
  String get quickAppNoFiles => '여기에 선택할 수 있는 앱이 없습니다';

  @override
  String get quickAppLabel => '바로 가기 이름';

  @override
  String get quickAppLabelLimit => '1~80자로 입력하세요.';

  @override
  String get quickAppFailed => '대상 앱을 읽을 수 없습니다. 경로와 기기 권한을 확인하세요.';

  @override
  String get quickAppSaveFailed => '저장하지 못했습니다. 이미 추가된 앱인지 확인하세요.';

  @override
  String get quickAppRemoveTitle => '바로 가기 삭제';

  @override
  String get quickAppRemoveNote => '계정에서 바로 가기만 삭제합니다. PC에 설치된 앱은 유지됩니다.';

  @override
  String get quickAppRemoved => '바로 가기를 삭제했습니다';

  @override
  String get quickAppDeleteError => '바로 가기를 삭제할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get quickAppSaved => '바로 가기를 추가했습니다';

  @override
  String get steamOfflineUnavailable =>
      'Steam이 오프라인 모드로 전환되었는지 확인하지 못했습니다. 먼저 대상 PC에서 로그인하고 게임 업데이트를 완료하세요.';

  @override
  String get steamInvalidClient =>
      'Steam 클라이언트의 Valve 서명을 확인할 수 없어 실행을 취소했습니다.';

  @override
  String get steamTitle => 'Steam 실행 방식';

  @override
  String get steamGlobal => '전체 실행 방식';

  @override
  String get steamSpecific => '이 앱의 실행 방식';

  @override
  String get steamInherit => '전체 설정 따르기';

  @override
  String get steamAsk => '매번 묻기';

  @override
  String get steamOnline => '온라인 실행';

  @override
  String get steamOffline => '오프라인 실행';

  @override
  String get steamRemember => '이 앱의 선택 기억';

  @override
  String get steamNote =>
      '모드를 바꾸려면 Steam을 다시 시작해야 할 수 있습니다. 오프라인 실행 전 미리 로그인하고 업데이트를 완료하세요. 일부 앱은 여전히 온라인 인증이 필요합니다.';

  @override
  String get steamPolicyHint => '같은 계정의 모든 기기에서 공유합니다. 개별 앱 설정이 전체 설정보다 우선합니다.';

  @override
  String get steamSettings => 'Steam 실행 설정';

  @override
  String get steamOverrides => '개별 설정한 앱';

  @override
  String get steamSaveFailed => 'Steam 실행 설정을 동기화할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get steamChoose => '실행 방식 선택';

  @override
  String get steamConfirm => '확인';

  @override
  String get steamCancel => '취소';

  @override
  String get steamBack => '뒤로';

  @override
  String get steamNext => '다음 페이지';

  @override
  String get steamPrevious => '이전 페이지';

  @override
  String get steamManage => '관리';

  @override
  String get steamLaunch => '실행';

  @override
  String get steamPublisher => '배급사';

  @override
  String get steamVersion => '파일 버전';

  @override
  String get steamBuild => 'Steam 빌드 번호';

  @override
  String get steamSize => '설치 크기';

  @override
  String get steamId => '앱 ID';

  @override
  String get steamAbout => '소개';

  @override
  String get steamCommunity => '커뮤니티 허브';

  @override
  String get steamWorkshop => '창작마당';

  @override
  String get steamOpenWorkshop => 'Steam에서 창작마당 열기';

  @override
  String get steamNoWorkshop => '이 앱은 Steam 창작마당을 지원하지 않습니다';

  @override
  String get steamNoDescription => '지금은 상점 소개를 불러올 수 없습니다. 실행은 시도할 수 있습니다.';

  @override
  String get steamUnknown => '데이터 없음';

  @override
  String get steamAuthHint => '로그인이나 실행 옵션 선택이 필요하면 대상 PC의 Steam 창에서 진행하세요.';

  @override
  String get steamTarget => '대상 PC';

  @override
  String get steamNoHost => '빠른 시작이 켜진 온라인 Windows PC가 없습니다.';

  @override
  String get steamLoading => 'Steam 라이브러리 읽는 중';

  @override
  String get steamOpenError => '링크를 열 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get steamDetails => '자세히 보기';

  @override
  String get steamAlreadyAdded => '이 PC의 빠른 시작에 이미 추가된 앱입니다.';

  @override
  String get steamSaved => '저장됨';

  @override
  String get crashReporting => '오류 및 충돌 보고서 전송';

  @override
  String get crashReportingHint =>
      '로그인 후 계정 UID, 로그인 방식, 오류 원문, 호출 스택 및 실행 환경을 관리자에게 보냅니다. 끄면 전송 대기 중인 보고서가 삭제됩니다.';

  @override
  String get crashReportingFailed => '보고 설정을 저장할 수 없습니다. 로컬 저장소 권한을 확인하세요.';

  @override
  String get factorPassword => '로그인 비밀번호';

  @override
  String get factorOtp => '인증 앱의 6자리 코드';

  @override
  String get factorFailed => '인증이 완료되지 않았습니다. 잠시 후 다시 시도하세요.';

  @override
  String get factorPhoneTitle => '휴대폰 로그인 승인';

  @override
  String get factorPhoneDenied => '이번 로그인 요청이 거부되었습니다.';

  @override
  String get factorPhoneExpired => '승인 요청이 만료되었습니다. 로그인을 다시 시작하세요.';

  @override
  String get factorPhoneDisable => '휴대폰 승인 끄기';

  @override
  String get factorPhoneDisabled => '휴대폰 승인을 껐습니다.';

  @override
  String get factorPhoneConfirm => '확인';

  @override
  String get factorPhoneSeconds => '남은 시간';

  @override
  String get factorPhoneUseCode => '인증 앱 사용';

  @override
  String get hardwareKeyCancel => '취소';

  @override
  String get factorPhoneRequest => '직접 로그인을 시도하셨나요?';

  @override
  String get factorPhoneEnter =>
      '직접 로그인 중인 PC나 웹페이지에 표시된 숫자 6자리만 입력하세요. 직접 시도하지 않았다면 거부하세요.';

  @override
  String get factorPhoneDevice => '로그인 기기';

  @override
  String get factorPhoneAddress => '요청 IP';

  @override
  String get factorPhoneMethod => '로그인 방식';

  @override
  String get factorPhoneCode => '로그인 페이지에 표시된 숫자 6자리';

  @override
  String get factorPhoneApprove => '로그인 승인';

  @override
  String get factorPhoneReject => '거부';

  @override
  String get factorPhoneApproved => '이번 로그인을 승인했습니다.';

  @override
  String get factorPhoneAwaiting => '새 로그인 승인 요청이 있습니다. Osmium을 열어 확인하세요.';

  @override
  String get factorPhoneOther => '다른 로그인 방법';

  @override
  String get factorPhonePair => '이 기기 연결';

  @override
  String get factorPhoneReplace => '이 기기로 승인 변경';

  @override
  String get factorPhonePaired =>
      '이 기기가 연결되었습니다. PC 앱과 데스크톱 웹에서의 로그인을 여기에서 승인할 수 있습니다.';

  @override
  String get factorPhoneNotPaired =>
      '연결하면 이 휴대폰에서 PC 앱과 데스크톱 웹의 로그인을 승인할 수 있습니다. 휴대폰 로그인에는 다른 2단계 인증 방식이 필요합니다.';

  @override
  String get factorPhonePairedElsewhere =>
      '현재 다른 휴대폰에서 로그인 요청을 받고 있습니다. 이 기기로 바꾸면 기존 휴대폰 연결이 즉시 해제됩니다.';

  @override
  String get factorPhoneNeedsTotp =>
      '먼저 인증 앱을 설정하세요. 휴대폰 승인은 추가 2단계 인증 방식으로만 사용할 수 있습니다.';

  @override
  String get factorTotpSetup => '인증 앱 설정';

  @override
  String get factorTotpHelp =>
      '아래 설정 키를 인증 앱에 추가한 후 생성된 6자리 인증 코드를 입력하세요. 이 키는 공유하지 마세요.';

  @override
  String get factorTotpReady => '인증 앱을 켰습니다. 다음 인증 코드가 표시되면 이 기기를 연결하세요.';

  @override
  String get factorPasswordNeeded => '먼저 계정 로그인 비밀번호를 설정하세요.';

  @override
  String get factorPhoneCheck => '승인 대기 요청 보기';

  @override
  String get factorPhoneNone => '승인 대기 중인 로그인 요청이 없습니다.';

  @override
  String get factorPhoneWrong =>
      '숫자가 일치하지 않습니다. 다시 확인하세요. 3회 연속 틀리면 이번 로그인 요청이 거부됩니다.';

  @override
  String get factorEmailSend => '이메일로 인증 코드 받기';

  @override
  String get factorEmailCode => '이메일 인증 코드';

  @override
  String get factorEmailSent => '아래 이메일에 해당하는 6자리 인증 코드를 입력하세요.';

  @override
  String get factorEmailRetry => '이메일로 인증 코드 다시 받기';

  @override
  String get factorEmailWrong => '이메일 인증 코드가 유효하지 않거나 만료되었습니다.';

  @override
  String get factorEmailExisting => '이미 받은 이메일 인증 코드 사용';

  @override
  String get feedbackTitle => '문제 신고';

  @override
  String get feedbackSuggest => '기능 제안';

  @override
  String get feedbackNew => '피드백 작성';

  @override
  String get feedbackMine => '내 피드백';

  @override
  String get feedbackUpdate => '원글에 내용 추가';

  @override
  String get feedbackUpload => '업로드 후 계속';

  @override
  String get feedbackLatest => '최근 로그 바로 업로드';

  @override
  String get feedbackLocal => '로컬 원격 제어 로그(최대 6개, 총 10MB)';

  @override
  String get feedbackHint =>
      '계속하면 선택한 세션의 전체 로그가 업로드되며 본인과 관리자만 볼 수 있습니다. 공인 IP는 숨기지만 사설 IP와 나머지 내용은 유지됩니다. 피드백 페이지에서 로그를 미리 본 후 새 글이나 기존 글에 첨부할 수 있습니다.';

  @override
  String get feedbackSizeExceeded =>
      '선택한 로그 합계가 10MB를 초과합니다. 선택 수를 줄인 후 다시 시도하세요.';

  @override
  String get feedbackLegacy => '이전 로그, 계정 미확인';

  @override
  String get feedbackHost => '호스트';

  @override
  String get feedbackController => '제어 기기';

  @override
  String get feedbackEmpty =>
      '이 기기에 사용할 수 있는 원격 제어 로그가 없습니다. 바로 피드백을 작성할 수 있습니다.';

  @override
  String get feedbackManual =>
      '피드백 페이지에서 Osmium 계정으로 로그인할 수 있습니다. 로컬 로그를 첨부하려면 먼저 앱에서 공식 서버에 로그인하세요.';

  @override
  String get feedbackOpenFailed =>
      '피드백 페이지를 열 수 없습니다. 다시 시도하거나 직접 로그인한 후 로그 없이 피드백을 제출하세요.';

  @override
  String get feedbackWeb => '직접 로그인';

  @override
  String get feedbackReadFailed => '로컬 로그를 읽을 수 없습니다. 바로 피드백을 작성할 수 있습니다.';

  @override
  String get feedbackStartHint =>
      '켠 후 문제를 한 번 재현하세요. 원격 제어를 종료하면 여기서 로컬 로그를 선택할 수 있습니다.';

  @override
  String get touchRipples => '탭 물결 효과';

  @override
  String get switchMapping => '배치 전환';

  @override
  String get inputModeHelp =>
      '표준 모드는 드라이버 설치가 필요 없습니다. 앱이 반응하지 않으면 HID 드라이버 모드(HIDMaestro) 또는 USB 호환 모드(USBIP-WIN2)를 사용해 보세요. 먼저 원격 PC에서 해당 드라이버를 허용하고 설치하세요.';

  @override
  String get layoutShareEmail => '이메일로 공유';

  @override
  String get layoutCopyCode => '배치 코드 복사';

  @override
  String get layoutCodeInfo =>
      '비공개 사본을 업로드하며 스토어에 공개하지 않습니다. 배치 코드는 7일간 유효하며 다른 계정 한 개만 받을 수 있습니다.';

  @override
  String get layoutCodeCopied => '배치 코드를 복사했습니다. 7일간 유효합니다.';

  @override
  String get layoutCodeImport => '배치 코드 입력';

  @override
  String get layoutCodeInvalid => '배치 코드가 유효하지 않거나 만료되었거나 이미 사용되었습니다';

  @override
  String get superScreen => '슈퍼 화면';

  @override
  String get superScreenStart => '슈퍼 화면 켜기';

  @override
  String get superScreenAdjust => '슈퍼 화면 조정';

  @override
  String get superScreenExit => '슈퍼 화면 종료';

  @override
  String get superScreenHint =>
      '가상 화면만 사용하고 원격 PC의 실제 화면은 검게 표시합니다. 설정 변경 중 잠시 켜질 수 있으며 모드를 종료하거나 연결을 끊으면 기존 배치로 복원됩니다. 같은 계정에서만 사용할 수 있습니다. 30~240Hz를 지원하며 4K에서는 최대 144Hz입니다.';

  @override
  String get superScreenLocal => '이 기기 화면';

  @override
  String get superScreenPreset => '프리셋을 선택하거나 아래에서 직접 설정하세요';

  @override
  String get superScreenInvalid =>
      '320~3840 범위의 짝수 픽셀 값을 입력하세요. 짧은 변은 최대 2160입니다. 주사율은 30~240Hz이며 총 픽셀 처리량은 최대 4K 144Hz입니다.';

  @override
  String get superScreenWidth => '너비';

  @override
  String get superScreenHeight => '높이';

  @override
  String get superScreenHz => '주사율';

  @override
  String get superScreenDriver => '먼저 원격 PC 설정에서 가상 모니터 드라이버를 설치하세요.';

  @override
  String get superScreenPending => '화면 전환 중…';

  @override
  String get superScreenReady => '슈퍼 화면을 켰습니다';

  @override
  String get superScreenRemoved => '원래 화면으로 복원했습니다';

  @override
  String get superScreenFailed => '슈퍼 화면 전환에 실패했습니다. 원격 PC의 디스플레이 설정을 확인하세요.';

  @override
  String get superScreenRestricted =>
      '같은 계정에서만 사용할 수 있습니다. 원격 PC의 잠금을 해제하고 다른 가상 화면 모드를 종료하세요.';

  @override
  String get superScreenTimeout => '원격 PC가 아직 확인하지 않았습니다. 화면 상태를 확인하세요.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => '내 기기';

  @override
  String get tabLaunch => '빠른 시작';

  @override
  String get tabConnect => '원격 지원';

  @override
  String get tabMe => '내 정보';

  @override
  String get actionCancel => '취소';

  @override
  String get actionConfirm => '확인';

  @override
  String get actionClose => '닫기';

  @override
  String get actionApply => '적용';

  @override
  String get actionRetry => '다시 시도';

  @override
  String get actionDelete => '삭제';

  @override
  String get actionSave => '저장';

  @override
  String get actionCopy => '복사';

  @override
  String get settingsLanguage => '언어';

  @override
  String get languageSystem => '시스템 설정 따르기';

  @override
  String get serverUnreachableTitle => '서버에 연결할 수 없습니다';

  @override
  String get touchLayoutTitle => '터치 키 배치';

  @override
  String get showButtons => '키 표시';

  @override
  String get hideButtons => '키 숨기기';

  @override
  String get gameMode => '오른손으로 방향 전환';

  @override
  String get dragLayout => '배치 드래그';

  @override
  String get newPreset => '새 배치 만들기';

  @override
  String get deletePreset => '현재 배치 삭제';

  @override
  String get emptyPreset => '이 배치에는 아직 키가 없습니다. 아래 버튼을 눌러 추가하세요.';

  @override
  String get addButton => '키 추가';

  @override
  String get presetName => '배치 이름';

  @override
  String get name => '이름';

  @override
  String get size => '크기';

  @override
  String get opacity => '투명도';

  @override
  String get defaultPreset => '기본값';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => '현재 배치 복제';

  @override
  String get builtInPresetNotice => '기본 제공 배치는 삭제할 수 없습니다. 복제하여 수정하세요.';

  @override
  String get presetNumberPrefix => '배치 ';

  @override
  String get copyPresetShort => '배치 복제';

  @override
  String get deletePresetShort => '배치 삭제';

  @override
  String get exportConfig => '설정 내보내기';

  @override
  String get importConfig => '설정 가져오기';

  @override
  String get sessionDebugMode => '디버그 모드';

  @override
  String get sessionDebugModeHint => '켜면 원격 세션 진단 정보를 자동으로 기록해 이 기기에 저장합니다.';

  @override
  String get sessionDebugLogs => '원격 디버그 로그';

  @override
  String get sessionDebugLogsHint => '저장된 세션 로그 보기, 공유 또는 삭제';

  @override
  String get sessionDebugLogsEmpty => '원격 디버그 로그가 없습니다';

  @override
  String get sessionDebugLogsLoadFailed => '원격 디버그 로그를 읽을 수 없습니다';

  @override
  String get sessionDebugLogShare => '로그 공유';

  @override
  String get sessionDebugLogShareFailed => '시스템 공유 메뉴를 열 수 없습니다';

  @override
  String get sessionDebugLogDelete => '로그 삭제';

  @override
  String get sessionDebugLogDeleteFailed => '이 로그를 삭제할 수 없습니다';

  @override
  String get exportDialogTitle => '키 배치 설정 저장';

  @override
  String get importDialogTitle => '키 배치 설정 파일 선택';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => '설정을 내보냈습니다';

  @override
  String get importSuccess => '설정을 가져왔습니다';

  @override
  String get exportFailed => '설정 내보내기 실패';

  @override
  String get importFailed => '파일 형식이 올바르지 않아 가져오지 못했습니다';

  @override
  String get editButton => '키 편집';

  @override
  String get changeBinding => '키 변경';

  @override
  String get horizontalPosition => '가로 위치';

  @override
  String get verticalPosition => '세로 위치';

  @override
  String get deleteButton => '키 삭제';

  @override
  String get placementHint => '패널을 닫고 키를 드래그하여 위치를 조정한 후 옆의 ‘적용’을 누르세요.';

  @override
  String get editPictureButtons => '화면 키 편집';

  @override
  String get dragToReposition => '화면에서 버튼을 드래그해 위치를 조정하세요.';

  @override
  String get volume => '볼륨';

  @override
  String get muted => '음소거';

  @override
  String get lookSpeed => '스와이프 속도';

  @override
  String get lookSensitivity => '스와이프 감도';

  @override
  String get sprintShift => '스틱에 Shift 함께 적용';

  @override
  String get stickAsWheel => '스틱을 휠로 사용';

  @override
  String get tapAsTouch => '터치 모드';

  @override
  String get tapAsMouse => '마우스 모드';

  @override
  String get middleKey => '가운데 버튼';

  @override
  String get wheelKey => '휠';

  @override
  String get pickKey => '키 선택';

  @override
  String get singleKey => '단일 키';

  @override
  String get comboKey => '키 조합';

  @override
  String get touchComboHint => '전송할 순서대로 키 선택';

  @override
  String get touchKeysAll => '모든 키';

  @override
  String get touchKeysMain => '기본 키보드';

  @override
  String get touchKeysModifiers => '보조 키';

  @override
  String get touchKeysSymbols => '기호 키';

  @override
  String get touchKeysNavigation => '탐색 및 편집';

  @override
  String get touchKeysFunction => '기능 키 F1~F24';

  @override
  String get touchKeysNumpad => '숫자 키패드';

  @override
  String get touchKeysMedia => '멀티미디어';

  @override
  String get touchKeysBrowser => '브라우저';

  @override
  String get touchKeysInputMethod => '입력기';

  @override
  String get touchKeysExtra => '특수 키';

  @override
  String get mouseX1 => '마우스 측면 버튼 X1';

  @override
  String get mouseX2 => '마우스 측면 버튼 X2';

  @override
  String get mouse => '마우스';

  @override
  String get joystick => '스틱';

  @override
  String get mouseLeft => '마우스 왼쪽 버튼';

  @override
  String get mouseMiddle => '마우스 가운데 버튼';

  @override
  String get mouseRight => '마우스 오른쪽 버튼';

  @override
  String get touchWheelUp => '휠 위로';

  @override
  String get touchWheelDown => '휠 아래로';

  @override
  String get touchToggleButtons => '키 표시 또는 숨기기';

  @override
  String get shortMouseLeft => '왼쪽 버튼';

  @override
  String get shortMouseMiddle => '가운데 버튼';

  @override
  String get shortMouseRight => '오른쪽 버튼';

  @override
  String get unbound => '연결 안 됨';

  @override
  String get keys => '키 배치';

  @override
  String get screenRatio => '화면 비율';

  @override
  String get displayModeFit => '자동 맞춤';

  @override
  String get displayModeStretch => '늘리기';

  @override
  String get displayModeOriginal => '원본';

  @override
  String get unableToOpenTheDownloadLink => '다운로드 링크를 열 수 없습니다';

  @override
  String get enterThe9DigitDeviceCode => '9자리 기기 코드를 입력하세요.';

  @override
  String get str9DigitDeviceCode => '9자리 기기 코드';

  @override
  String get accessPassword => '접속 비밀번호';

  @override
  String get noPassword => '비밀번호 없음';

  @override
  String get endToEndEncryptionIsOn => '종단 간 암호화 켜짐';

  @override
  String get endToEndEncryptionIsOff => '종단 간 암호화 꺼짐';

  @override
  String get connectNow => '원격 제어 시작';

  @override
  String get recentConnections => '최근 연결';

  @override
  String get viewOnly => '보기 전용';

  @override
  String get startViewing => '보기 시작';

  @override
  String get hostInputNotAllowed => '대상 기기에서 아직 키보드와 마우스 제어를 허용하지 않았습니다.';

  @override
  String get deleteRecord => '기록 삭제';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      '대상 기기의 온라인 상태, 권한 및 프로그램 폴더 확인 중…';

  @override
  String get canTLaunch => '시작할 수 없음';

  @override
  String get pullToRefresh => '아래로 당겨 새로고침';

  @override
  String get releaseToRefresh => '놓아서 새로고침';

  @override
  String get refreshing => '새로고침 중…';

  @override
  String get refreshed => '새로고침 완료';

  @override
  String get signInToUseQuickLaunch => '빠른 시작을 사용하려면 로그인하세요';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      '같은 계정으로 로그인하면 PC에서 추가한 게임이나 프로그램을 한 번에 실행할 수 있습니다. 창이 준비되면 원격 제어가 자동으로 시작됩니다.';

  @override
  String get signIn => '로그인하러 가기';

  @override
  String get noQuickLaunchAppsYet => '빠른 시작 프로그램이 없습니다';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      '빠른 시작이 켜진 온라인 PC를 선택하고 실행할 프로그램을 추가하세요.';

  @override
  String get refreshList => '목록 새로고침';

  @override
  String get quickLaunch => '빠른 시작';

  @override
  String get gotIt => '확인';

  @override
  String get importantNotice => '중요 공지';

  @override
  String get announcement => '시스템 공지';

  @override
  String get pleaseReadThisAnnouncement => '공지를 읽어 주세요';

  @override
  String get gotIt2 => '확인';

  @override
  String get wirelessExtendedDisplay => '무선 확장 모니터';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      '연결을 끊으면 이 가상 모니터가 PC에서 자동으로 제거됩니다.';

  @override
  String get decline => '거부';

  @override
  String get useAsExtendedDisplay => '확장 화면으로 사용';

  @override
  String get aNewVersionIsAvailable => '새 버전을 사용할 수 있습니다.';

  @override
  String get downloadIpa => 'IPA 다운로드';

  @override
  String get downloadApk => 'APK 다운로드';

  @override
  String get downloadHap => 'HAP 다운로드';

  @override
  String get exportReceivedFile => '받은 파일 내보내기';

  @override
  String get noReceivedFiles => '받은 파일이 없습니다';

  @override
  String get receivedFileSaved => '파일을 저장했습니다';

  @override
  String get receivedFileExportFailed => '파일을 저장하지 못했습니다. 다시 시도하세요.';

  @override
  String get copied => '복사했습니다';

  @override
  String get verificationExpiredPleaseTryAgain => '인증이 만료되었습니다. 다시 시도하세요.';

  @override
  String get verificationExpired => '인증 만료됨';

  @override
  String get securityCheck => '보안 인증';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'PC용 Osmium에서 로그인 또는 로컬 네트워크 페어링 QR 코드를 스캔하세요.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'QR 코드를 스캔하려면 카메라 권한이 필요합니다.';

  @override
  String get canTStartTheCamera => '카메라를 시작할 수 없습니다';

  @override
  String get qrSignUpFailed => '스캔 등록 실패';

  @override
  String get couldnTStartTheSecurityCheck => '보안 인증 시작 실패';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      '로그인을 승인할 수 없습니다. 다시 스캔하세요.';

  @override
  String get signInConfirmationFailed => '로그인 승인 실패';

  @override
  String get qrSignIn => 'QR 코드 로그인';

  @override
  String get verifyingTheQrCode => 'QR 코드 확인 중…';

  @override
  String get externalScan => '외부 스캔';

  @override
  String get signInIp => '로그인 IP';

  @override
  String get location => '접속 지역';

  @override
  String get unknownLocation => '위치 알 수 없음';

  @override
  String get signInTime => '로그인 시간';

  @override
  String get deviceCode => '기기 코드';

  @override
  String get confirmSignIn => '로그인 승인';

  @override
  String get cancelSignIn => '로그인 취소';

  @override
  String get signInConfirmed => '로그인 승인 완료';

  @override
  String get qrSignInFailed => 'QR 코드 로그인 실패';

  @override
  String get back => '뒤로';

  @override
  String launchingName(Object name) {
    return '$name 실행 중';
  }

  @override
  String closeCountdown(Object seconds) {
    return '닫기($seconds초)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version 출시';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return '로그인 승인($seconds초)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device에서 이 기기를 Windows 무선 확장 모니터로 사용하도록 요청했습니다.\n\n화면 사양: $width × $height @ ${refreshRate}Hz\n연결을 끊으면 이 가상 모니터가 PC에서 자동으로 제거됩니다.';
  }

  @override
  String get extDisplayPresetNative => '기본';

  @override
  String get extDisplayPresetComfortable => '보기 편한 배율';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => '선명도';

  @override
  String get extDisplayRefreshCapLabel => '프레임 속도 한도';

  @override
  String get extDisplayRefreshAuto => '기본';

  @override
  String get extDisplayOrientationLabel => '방향';

  @override
  String get extDisplayOrientationFollow => '기기 설정 따르기';

  @override
  String get extDisplayPureDisplayMode => '표시 전용 모드(터치 방지)';

  @override
  String get extDisplayPureDisplayShort => '오터치 방지';

  @override
  String get extDisplayRotate => '회전';

  @override
  String get extDisplayReconnecting => '보조 화면 사양 변경 중...';

  @override
  String get extDisplayLaunchTitle => '무선 확장 모니터';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return '이 기기를 $device의 무선 확장 모니터로 사용합니다.\n\n출력 사양: $width × $height @ ${refreshRate}Hz';
  }

  @override
  String get extDisplayConnectNow => '지금 연결';

  @override
  String get extDisplaySpecSummary => '가상 보조 화면';

  @override
  String get restart => '다시 시작';

  @override
  String get powerOff => '닫기';

  @override
  String get preset => '배치';

  @override
  String copySuffix(Object name) {
    return '$name 사본';
  }

  @override
  String buttonCount(Object count) {
    return '키 $count개';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total 수신 대기';
  }

  @override
  String portMappingLocal(Object port) {
    return '로컬 :$port';
  }

  @override
  String get controls => '작업';

  @override
  String get display => '디스플레이';

  @override
  String get audioTransfer => '소리 및 전송';

  @override
  String get system => '시스템';

  @override
  String get endSession => '원격 제어 종료';

  @override
  String get portrait => '세로';

  @override
  String get landscape => '가로';

  @override
  String get sound => '소리';

  @override
  String get refreshPicture => '화면 새로고침';

  @override
  String get screenTouch => '화면 터치';

  @override
  String get mousePointer => '마우스 포인터';

  @override
  String get pointerSpeed => '포인터 속도';

  @override
  String get pointerSize => '포인터 크기';

  @override
  String get pointerSizeSource => '크기 기준';

  @override
  String get pointerSizeHost => '호스트 크기';

  @override
  String get pointerSizeController => '로컬 크기';

  @override
  String get magnifier => '돋보기';

  @override
  String get bottomMouseBar => '하단 마우스 바';

  @override
  String get pinchToZoom => '두 손가락 확대/축소';

  @override
  String get autoShowKeyboard => '입력기 자동 열기';

  @override
  String get physicalKeyboardShortcuts => '물리 키보드 단축키';

  @override
  String get physicalKeyboardShortcutsHint =>
      '시스템 접근성 설정에서 켜면 원격 화면에 포커스가 있을 때 Win+R 등의 단축키를 전달합니다.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      '원격 화면에 포커스가 있을 때 외장 키보드 입력을 전달합니다. iOS에 예약된 단축키는 시스템에서 처리합니다.';

  @override
  String get physicalKeyboardShortcutsEnabled => '켜짐';

  @override
  String get physicalKeyboardAccessibilityUnavailable => '시스템 접근성 설정을 열 수 없습니다';

  @override
  String get commandKeyMapping => 'Command를 Ctrl로 매핑';

  @override
  String get commandKeyMappingOnMac => 'Mac 기기에서도 매핑';

  @override
  String get altCapsLockAsAltTab => 'Alt+CapsLock을 Alt+Tab으로 매핑';

  @override
  String get altCapsLockAsAltTabHint =>
      '물리 키보드에서 Alt+CapsLock을 누르면 시스템이 Alt+Tab을 가로채지 않도록 원격 기기에 Alt+Tab으로 보냅니다.';

  @override
  String get captureExternalMouse => '외장 마우스 캡처';

  @override
  String get externalMouseSensitivity => '외장 마우스 감도';

  @override
  String get externalScrollSensitivity => '외장 마우스 스크롤 감도';

  @override
  String get ime => '입력기';

  @override
  String get phoneIme => '휴대폰 입력기';

  @override
  String get floatingKeyboard => '플로팅 키보드';

  @override
  String get keyboardShortcuts => '단축키';

  @override
  String get expandFloatingKeyboard => '플로팅 키보드 펼치기';

  @override
  String get collapseFloatingKeyboard => '플로팅 키보드 접기';

  @override
  String get closeKeyboard => '키보드 닫기';

  @override
  String get sendDraftText => '텍스트 보내기';

  @override
  String get pcKeyboard => 'PC 키보드';

  @override
  String get display2 => '모니터';

  @override
  String get hostDisplayScale => 'Windows 디스플레이 배율';

  @override
  String get hostDisplayScaleFailed => 'Windows 디스플레이 배율을 변경할 수 없습니다';

  @override
  String get hostDisplayScaleUnconfirmed => 'Windows에서 아직 배율 변경을 확인하지 않았습니다';

  @override
  String get streamResolution => '스트리밍 해상도';

  @override
  String get followHostDisplay => '원격 기기와 동일';

  @override
  String get followControllerDisplay => '제어 기기에 맞춤';

  @override
  String get frameRate => '프레임 속도';

  @override
  String get autoBitrate => '자동 비트 전송률';

  @override
  String get harmonyKeyboardHint =>
      '원격 화면에 포커스가 있을 때 외장 키보드 입력을 전달합니다. 시스템에 예약된 단축키는 HarmonyOS에서 처리합니다.';

  @override
  String get harmonySdrHint => '원격 화면을 SDR로 표시합니다.';

  @override
  String get androidHdrToneMapping =>
      '호스트가 HDR 영상에 톤 매핑을 적용하고 Android에서 SDR로 표시합니다.';

  @override
  String get yuv420DecodeFallback => 'YUV 4:4:4 디코딩에 실패해 이번 세션은 4:2:0을 사용합니다.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return '스트리밍 속도가 ${requested}fps로 설정되어 Windows 호스트의 한도인 ${limit}fps를 초과합니다.';
  }

  @override
  String get unlock500MbpsCap => '500Mbps 한도 잠금 해제';

  @override
  String get bitrate => '비트 전송률';

  @override
  String get off => '끔';

  @override
  String get compact => '간단';

  @override
  String get standard => '표준';

  @override
  String get detailed => '상세';

  @override
  String get microphone => '마이크';

  @override
  String get micPlaybackHint => '켜면 호스트에서 내 목소리가 재생될 수 있습니다.';

  @override
  String get virtualAudioDevice => '가상 사운드 카드';

  @override
  String get inputBackend => '키보드 및 마우스 모드';

  @override
  String get inputSystem => '표준 모드';

  @override
  String get inputDriver => 'USB 호환 모드';

  @override
  String get inputHidMaestro => 'HID 드라이버 모드';

  @override
  String get inputHidMaestroDisabled =>
      'Windows 호스트에서 관리자 권한으로 HIDMaestro를 켠 후 다시 연결하세요.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro를 사용할 수 없어 USBIP-WIN2로 전환했습니다.';

  @override
  String get inputDriverNotAllowed =>
      '호스트 설정에서 ‘가상 키보드 및 마우스 드라이버 허용’을 켠 후 다시 연결하세요.';

  @override
  String get inputDriverRestricted =>
      '현재 데스크톱이 드라이버 입력을 지원하지 않아 표준 모드로 전환했습니다.';

  @override
  String get inputDriverMissing => '호스트에 USBIP-WIN2가 설치되지 않았습니다.';

  @override
  String get inputDriverPreparing => '가상 키보드 및 마우스 연결 중…';

  @override
  String get inputDriverUnavailable =>
      '드라이버에 연결할 수 없어 표준 모드로 전환했습니다. 드라이버를 다시 선택해 재시도하세요.';

  @override
  String get sendClipboard => '클립보드 전송';

  @override
  String get sendFile => '파일 보내기';

  @override
  String get portMapping => '포트 포워딩';

  @override
  String get privacyScreen => '프라이버시 화면';

  @override
  String get taskManager => '작업 관리자';

  @override
  String get lock => '화면 잠금';

  @override
  String get lockPin => 'PIN으로 자동 잠금 해제';

  @override
  String get lockPinHint =>
      '이 PC의 Windows Hello 숫자 PIN을 로컬 기기에만 암호화하여 저장합니다. 다음 연결 시 PC 화면이 잠겨 있고 PIN 로그인이 선택되어 있으면 한 번 자동으로 입력합니다.';

  @override
  String get lockPinEnabled =>
      '활성화되었습니다. PIN은 이 기기에만 암호화되어 저장됩니다. 새 PIN을 입력하면 교체되며 삭제하면 자동 잠금 해제가 중지됩니다.';

  @override
  String get lockPinPaused =>
      '지난번 잠금 해제 여부를 확인하지 못해 자동 입력을 일시 중지했습니다. PIN을 확인하고 다시 저장하거나 이 기기에서 삭제하세요.';

  @override
  String get lockPinDigits => '4~127자리 숫자 PIN을 입력하세요';

  @override
  String get lockPinSave => '저장 및 사용';

  @override
  String get lockPinManual => '자동 잠금 해제를 확인하지 못했습니다. 직접 로그인한 후 PIN 설정을 확인하세요.';

  @override
  String get lockPinNotReady =>
      '원격 PC에서 PIN 로그인을 선택하고 시스템 입력 서비스가 켜져 있는지 확인하세요.';

  @override
  String get lockPinStorageError => '이 기기의 암호화 저장소에 접근할 수 없습니다. PIN 설정을 확인하세요.';

  @override
  String get lockPinSaved => 'PIN을 이 기기에 암호화하여 저장했습니다. 다음 연결부터 적용됩니다.';

  @override
  String get lockPinRemoved => '이 기기에 저장된 PIN을 삭제했습니다.';

  @override
  String get restartHost => '호스트 다시 시작';

  @override
  String get shutDown => '시스템 종료';

  @override
  String get remoteHost => '원격 호스트';

  @override
  String get failed => '실패';

  @override
  String get completed => '완료됨';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      '로컬 127.0.0.1에서만 수신 대기하며 호스트가 대상 주소에 연결합니다';

  @override
  String get addRule => '새 규칙 추가';

  @override
  String get startAll => '모두 시작';

  @override
  String get stopAll => '모두 중지';

  @override
  String get rules => '규칙';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      '아직 규칙이 없습니다. 규칙을 추가하면 이 기기의 포트가 호스트 쪽 주소로 전달됩니다.';

  @override
  String get localPortMustBeBetween1And65535 => '로컬 포트는 1~65535 범위여야 합니다.';

  @override
  String get targetPortMustBeBetween1And65535 => '대상 포트는 1~65535 범위여야 합니다.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      '대상 주소가 유효한 IP 또는 도메인이 아닙니다.';

  @override
  String get newPortMapping => '새 포트 포워딩 추가';

  @override
  String get editPortMapping => '포트 포워딩 편집';

  @override
  String get localPort => '로컬 포트';

  @override
  String get eG8080 => '예: 8080';

  @override
  String get targetAddress => '대상 주소';

  @override
  String get targetPort => '대상 포트';

  @override
  String get eG80 => '예: 80';

  @override
  String get nameOptional => '이름(선택)';

  @override
  String get eGHomeDashboard => '예: 내부망 관리 패널';

  @override
  String get keyboard => '키보드';

  @override
  String get desktop => '바탕 화면 표시';

  @override
  String get taskView => '모든 창 표시';

  @override
  String get dragging => '드래그 중';

  @override
  String get drag => '드래그';

  @override
  String get currentKey => '현재 키';

  @override
  String get edit => '편집';

  @override
  String get layout => '설정';

  @override
  String get pending => '전송 대기';

  @override
  String get hide => '접기';

  @override
  String get pendingText => '전송할 내용';

  @override
  String get waitingForTheFirstFrame => '첫 프레임 대기 중';

  @override
  String get connectionLost => '연결 끊김';

  @override
  String get reconnect => '다시 연결';

  @override
  String get resumeInterruptedSession => '이전에 중단된 연결 복구';

  @override
  String get reconnectingNetwork => '네트워크 연결이 끊겼습니다. 다시 연결 중…';

  @override
  String get waitForPairedLan => '페어링한 기기가 로컬 네트워크에 다시 접속하기를 기다리는 중…';

  @override
  String get showNetworkQualityWarnings => '네트워크 품질 경고 표시';

  @override
  String get dismissNetworkWarning => '이번 세션에서 다시 표시 안 함';

  @override
  String get weakNetworkNotice => '네트워크가 불안정해 화면과 조작이 지연될 수 있습니다.';

  @override
  String failureTitle(Object title) {
    return '$title 실패';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '‘$device’ PC에서 원격 전원 제어가 꺼져 있습니다. 해당 PC의 설정 → 원격 전원 제어에서 켜고 메인보드 BIOS에서 Wake-on-LAN이 켜져 있는지 확인하세요.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '‘$device’의 네트워크 어댑터 MAC 주소를 아직 받지 못했습니다. 대상 PC가 온라인일 때 원격 전원 제어를 켜세요.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '‘$device’ PC를 원격으로 다시 시작할까요? 약 3초 후 강제로 다시 시작되며 저장하지 않은 작업이 손실될 수 있습니다.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '‘$device’ PC를 원격으로 종료할까요? 약 3초 후 강제로 종료되며 저장하지 않은 작업이 손실될 수 있습니다.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | 오프라인';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | 제어받는 중';
  }

  @override
  String get onlineFirst => '온라인 우선';

  @override
  String get wake => '원격 전원 켜기';

  @override
  String get restart2 => '원격으로 다시 시작';

  @override
  String get shutDown2 => '원격 종료';

  @override
  String get completeYourAccountSecurity => '계정 보안 정보 설정을 완료하세요.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      '‘내 정보’에서 이메일을 연결하고 로그인 비밀번호를 설정하면 원격 전원 제어를 사용할 수 있습니다.';

  @override
  String get remotePowerIsOff => '원격 전원 제어 꺼짐';

  @override
  String get canTWakeTheDevice => '원격으로 켤 수 없음';

  @override
  String get computerConnection => 'PC 연결';

  @override
  String get connectWithDeviceCode => '기기 코드로 연결';

  @override
  String get searchDevices => '기기 검색';

  @override
  String get finishAccountSetup => '계정 정보 보완 필요';

  @override
  String get off2 => '꺼짐';

  @override
  String get noMac => 'MAC 없음';

  @override
  String get remoteControl => '원격 제어';

  @override
  String get useAsExtendedDisplay2 => '확장 모니터로 사용';

  @override
  String get wakeWakeOnLan => '원격 전원 켜기(네트워크 깨우기)';

  @override
  String get rename => '이름 변경';

  @override
  String get copyDeviceCode => '기기 코드 복사';

  @override
  String get forceDisconnect => '원격 제어 강제 종료';

  @override
  String get removeDevice => '기기 삭제';

  @override
  String get renameDevice => '기기 이름 변경';

  @override
  String get deviceName => '기기 이름';

  @override
  String get confirmRemoteRestart => '원격 다시 시작 확인';

  @override
  String get remoteUpdate => '원격 업데이트';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '$device에서 업데이트를 확인하고 최신 버전을 설치할까요? 업데이트 중에는 기기가 잠시 오프라인 상태가 됩니다.';
  }

  @override
  String get remoteUpdateStarted => '원격 기기에서 업데이트를 시작했습니다.';

  @override
  String get remoteUpdateCurrent => '원격 기기가 이미 최신 버전입니다.';

  @override
  String get remoteUpdateBusy => '원격 기기가 사용 중입니다. 사용이 끝난 후 다시 시도하세요.';

  @override
  String get remoteUpdateUnavailable => '기기가 오프라인이거나 아직 원격 업데이트를 지원하지 않습니다.';

  @override
  String get remoteUpdateUnconfirmed => '기기에서 확인 응답이 없습니다. 잠시 후 기기 상태를 확인하세요.';

  @override
  String get remoteUpdateFailed => '원격 업데이트를 시작할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get confirmRemoteShutdown => '원격 종료 확인';

  @override
  String get restartNow => '지금 다시 시작';

  @override
  String get shutDownNow => '지금 종료';

  @override
  String get remotePower => '원격 전원';

  @override
  String get allDevices => '모든 기기';

  @override
  String get onlineDevices => '온라인 기기';

  @override
  String get list => '목록';

  @override
  String get grid => '격자';

  @override
  String get view => '보기';

  @override
  String get powerOn => '전원 켜기';

  @override
  String get more => '더 보기';

  @override
  String get signIn2 => '계정에 로그인';

  @override
  String get noDevicesYet => '기기가 없습니다';

  @override
  String get noMatchingDevices => '일치하는 기기 없음';

  @override
  String get resetFilters => '필터 초기화';

  @override
  String get str6DigitAuthenticatorCode => '6자리 일회용 인증 코드';

  @override
  String get str6DigitEmailCode => '6자리 이메일 인증 코드';

  @override
  String get back2 => '이전';

  @override
  String get next => '다음';

  @override
  String get thePasswordsDonTMatch => '비밀번호가 일치하지 않습니다.';

  @override
  String get twoStepVerification => '2단계 인증';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      '2단계 인증 시간이 지났습니다. 다시 로그인하세요.';

  @override
  String get primaryEmail => '기본 이메일';

  @override
  String get signInWithALoginKey => '로그인 키로 로그인';

  @override
  String get recoveryEmail => '복구 이메일';

  @override
  String get otherSignInOptions => '다른 로그인 방법';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      '일회용 인증 코드가 올바르지 않습니다. 다시 시도하세요.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      '로그인을 시작하지 못했습니다. 다시 시도하세요.';

  @override
  String get sending => '보내는 중…';

  @override
  String get couldnTSend => '전송 실패';

  @override
  String get sendCode => '인증 코드 받기';

  @override
  String get password => '비밀번호';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      '비밀번호를 재설정했습니다. 새 비밀번호로 로그인하세요.';

  @override
  String get passwordMustBe8To128Characters => '비밀번호는 8~128자여야 합니다.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      '서버에 연결할 수 없어 로그인할 수 없습니다. 네트워크를 확인하고 다시 시도하세요.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '이 계정은 2FA가 켜져 있습니다. 인증 앱에 표시된 6자리 일회용 코드를 입력하세요.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => '계정 복구';

  @override
  String get submitting => '제출 중…';

  @override
  String get newPassword8128Characters => '새 비밀번호(8~128자)';

  @override
  String get canTSignIn => '로그인할 수 없나요?';

  @override
  String get displayName => '닉네임';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      '브라우저를 열 수 없습니다. 시스템 기본 브라우저 설정을 확인하세요.';

  @override
  String get lookupFailed => '찾기 실패';

  @override
  String get lookingUp => '조회 중…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet => '현재 이 서버에서는 가입할 수 없습니다';

  @override
  String get signUp => '회원가입';

  @override
  String get signUpFailed => '가입 실패';

  @override
  String get signUpAndSignIn => '가입 후 로그인';

  @override
  String get signIn3 => '로그인';

  @override
  String get signingIn => '로그인 중…';

  @override
  String get signInFailed => '로그인 실패';

  @override
  String get loginKey => '로그인 키';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved => '로그인 키가 유효하지 않거나 삭제되었습니다';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      '로그인 승인이 완료되지 않았습니다. 다시 시도하세요.';

  @override
  String get confirmFullEmail => '전체 이메일 주소 확인';

  @override
  String get confirmNewPassword => '새 비밀번호 확인';

  @override
  String get getCode => '받기';

  @override
  String get enterThe6DigitAuthenticatorCode => '6자리 일회용 인증 코드를 입력하세요.';

  @override
  String get enterThe6DigitEmailCode => '6자리 이메일 인증 코드를 입력하세요.';

  @override
  String get enterYourFullEmail => '이메일 주소를 모두 입력하세요.';

  @override
  String get enterAValidEmailAddress => '올바른 이메일 주소를 입력하세요.';

  @override
  String get enterAValidEmail => '올바른 이메일을 입력하세요.';

  @override
  String get enterYourLoginKey => '로그인 키를 입력하세요.';

  @override
  String get enterYourEmailAndPassword => '이메일 주소와 비밀번호를 입력하세요.';

  @override
  String get enterTheEmailCode => '이메일 인증 코드를 입력하세요.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      '미리 만든 로그인 키를 입력하면 계정에 빠르게 로그인할 수 있습니다.';

  @override
  String get enterYourAccountOrRecoveryEmail => '계정 이메일 또는 복구 이메일을 입력하세요.';

  @override
  String get email => '이메일';

  @override
  String get emailAddress => '이메일 주소';

  @override
  String get resend => '다시 받기';

  @override
  String get reopen => '다시 열기';

  @override
  String get resetPassword => '비밀번호 재설정';

  @override
  String get passwordResetFailed => '비밀번호 재설정 실패';

  @override
  String get verifying => '인증 중…';

  @override
  String get verifyToContinue => '인증 후 수행할 작업';

  @override
  String get verificationExpiredPleaseTryAgain2 => '인증이 만료되었습니다. 다시 시도하세요.';

  @override
  String get verifyAndSignIn => '인증 후 로그인';

  @override
  String get code => '인증 코드';

  @override
  String get verifyEmail => '이메일 인증';

  @override
  String signInWithProvider(Object provider) {
    return '$provider 계정으로 로그인';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return '브라우저에서 $provider 로그인을 승인하세요. 완료하면 자동으로 Osmium으로 돌아옵니다.';
  }

  @override
  String receiveEmailAt(Object email) {
    return '수신 이메일: $email';
  }

  @override
  String codeSentTo(Object email) {
    return '$email에 해당하는 6자리 인증 코드를 입력하세요.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      '이 서버에 아직 iOS 버전이 출시되지 않았습니다';

  @override
  String get checkFailedPleaseTryAgain => '확인하지 못했습니다. 다시 시도하세요.';

  @override
  String get youReOnTheLatestVersion => '최신 버전입니다';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      '계정 연결을 시작하지 못했습니다. 다시 시도하세요.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      '계정 연결이 완료되지 않았습니다. 다시 시도하세요.';

  @override
  String get couldnTUnlinkTheAccount => '연결 해제 실패';

  @override
  String get couldnTReadTheSelectedImage => '선택한 이미지를 읽을 수 없습니다';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      '이미지를 처리하지 못했습니다. 다른 이미지를 선택하세요.';

  @override
  String get couldnTUpdateTheAvatar => '프로필 사진 변경 실패';

  @override
  String get avatarUploadFailed => '프로필 사진 업로드 실패';

  @override
  String get couldnTRemoveTheAvatar => '프로필 사진 삭제 실패';

  @override
  String get enterADisplayName => '닉네임을 입력하세요';

  @override
  String get couldnTChangeTheDisplayName => '닉네임 변경 실패';

  @override
  String get enterYourCurrentPassword => '현재 비밀번호를 입력하세요';

  @override
  String get enterYourCurrentFullEmail => '현재 이메일 주소를 모두 입력하세요';

  @override
  String get enterAValidNewEmail => '올바른 새 이메일 주소를 입력하세요';

  @override
  String get enterTheCode => '인증 코드를 입력하세요';

  @override
  String get couldnTBindTheEmail => '이메일 연결 실패';

  @override
  String get couldnTChangeTheEmail => '이메일 변경 실패';

  @override
  String get couldnTSetThePassword => '비밀번호 설정 실패';

  @override
  String get couldnTGetTheLoginKey => '로그인 키 가져오기 실패';

  @override
  String get couldnTRemoveTheLoginKey => '로그인 키 삭제 실패';

  @override
  String get bindAnEmailBeforeCreatingALoginKey => '로그인 키를 만들기 전에 이메일을 연결하세요.';

  @override
  String get couldnTSendTheCode => '인증 코드 전송 실패';

  @override
  String get couldnTCreateTheLoginKey => '로그인 키 생성 실패';

  @override
  String get enterYourCurrentPassword2 => '현재 로그인 비밀번호를 입력하세요';

  @override
  String get enterAValidRecoveryEmailAddress => '올바른 복구 이메일 주소를 입력하세요';

  @override
  String get recoveryEmailRemoved => '복구 이메일을 삭제했습니다';

  @override
  String get recoveryEmailUpdated => '복구 이메일을 변경했습니다';

  @override
  String get operationFailed => '작업 실패';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      '유효한 서버 주소를 입력하세요. 비워 두면 기본 공식 서버를 사용합니다.';

  @override
  String get thisDevice => '로컬';

  @override
  String get thisDeviceSCode => '이 기기 코드';

  @override
  String get thisDeviceSName => '이 기기 이름';

  @override
  String get control => '조작';

  @override
  String get defaultControlMode => '기본 조작 방식';

  @override
  String get screenTouch2 => '화면 직접 터치';

  @override
  String get precisionMouse => '정밀 마우스';

  @override
  String get precisionMouseAcceleration => '마우스 가속';

  @override
  String get defaultPrecisionMouseAcceleration => '정밀 마우스 기본 가속';

  @override
  String get precisionMagnifier => '정밀 돋보기';

  @override
  String get precisionMouseBottomBar => '정밀 마우스 하단 바';

  @override
  String get haptics => '햅틱 피드백';

  @override
  String get picturePerformance => '화면 및 성능';

  @override
  String get maxStreamResolution => '스트리밍 해상도 한도';

  @override
  String get unlockHighBitrateCap500Mbps => '고속 비트 전송률 한도 해제(500Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      '기본 최대 150Mbps이며 켜면 최대 500Mbps를 지원합니다';

  @override
  String get codec => '코덱';

  @override
  String get remoteAudio => '원격 오디오';

  @override
  String get connectionMode => '연결 방식';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      '자동 모드에서는 인터넷 연결 품질에 따라 경로를 선택합니다. 로컬 네트워크와 직접 지정한 경로는 자동 전환되지 않습니다.';

  @override
  String get punchOnly => '홀 펀칭만';

  @override
  String get directOnly => '직접 연결만';

  @override
  String get relayOnly => '릴레이만';

  @override
  String get sessionUseRelay => '릴레이 사용';

  @override
  String get sessionUseRelayHint => '현재 세션을 릴레이 연결로 전환합니다.';

  @override
  String get sessionAutomaticRelayFallback => '세션 중 자동으로 릴레이 전환';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      '경로 자동 선택 시 인터넷 직접 연결에서 높은 지연이나 패킷 손실, 스트림 중단이 지속되면 릴레이로 전환합니다. 로컬 네트워크와 직접 선택한 경로는 유지됩니다.';

  @override
  String get sessionLanDirectOnlyHint => '로컬 네트워크 사용 불가';

  @override
  String get sessionRelaySwitching => '릴레이 연결 중';

  @override
  String get sessionRelaySwitched => '릴레이 사용 중';

  @override
  String get sessionRelaySwitchFailed => '지금은 릴레이로 전환할 수 없어 현재 연결을 유지합니다.';

  @override
  String get sessionDirectSwitching => '직접 연결 시도 중';

  @override
  String get sessionDirectSwitched => '직접 연결로 전환했습니다';

  @override
  String get sessionDirectSwitchFailed => '지금은 직접 연결할 수 없어 릴레이를 계속 사용합니다.';

  @override
  String get bypassLocalProxy => '로컬 프록시 우회';

  @override
  String get bypassLocalProxyHint =>
      '로컬 네트워크 직접 연결은 Wi-Fi나 유선 네트워크를 우선 사용합니다. 계속 연결되지 않으면 VPN에서 로컬 네트워크 접근을 허용하세요.';

  @override
  String get ipv6Direct => 'IPv6 직접 연결';

  @override
  String get ipv6DirectHint =>
      '양쪽 기기에서 켜야 새 연결에 IPv6 직접 연결을 사용할 수 있습니다. 기본값은 IPv4 P2P이며 로컬 네트워크에서는 항상 IPv4를 사용합니다.';

  @override
  String get conservativePunching => '보수적 홀 펀칭 모드';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      '라우터에서 스트림이 자주 끊기거나 버벅일 때 켜면 동시 P2P 탐색 수가 줄어듭니다.';

  @override
  String get clipboardSync => '클립보드 동기화';

  @override
  String get serverAddress => '서버 주소';

  @override
  String get showControllerOnlyDevices => '제어만 가능한 기기 표시';

  @override
  String get showControllerOnlyDevicesHint =>
      '제어 대상 목록에 원격 제어를 시작하는 기능만 있는 휴대폰, 태블릿, 웹 클라이언트도 표시합니다.';

  @override
  String get defaultOfficialServer => '기본 공식 서버';

  @override
  String get securityAppearance => '보안 및 모양';

  @override
  String get endToEndEncryption => '종단 간 암호화';

  @override
  String get performanceOverlay => '성능 오버레이';

  @override
  String get lockOsdPosition => 'OSD 위치 잠금';

  @override
  String get networkOsd => '네트워크 상태 OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return '시그널링 $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return '릴레이 $protocol';
  }

  @override
  String get networkOsdTitle => '네트워크 상태';

  @override
  String get networkOsdSize => '네트워크 상태 OSD 크기';

  @override
  String get networkOsdSmall => '작게';

  @override
  String get networkOsdMedium => '보통';

  @override
  String get networkOsdLarge => '크게';

  @override
  String networkOsdBitrate(String value) {
    return '비트 전송률 ${value}Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return '패킷 손실 $value%';
  }

  @override
  String get viewDetailedStats => '상세 통계 보기';

  @override
  String get statNetworkLatency => '네트워크 지연';

  @override
  String get statFrameLatency => '프레임 지연';

  @override
  String get statFrameRate => '프레임 속도';

  @override
  String get statBandwidth => '대역폭 사용량';

  @override
  String get statPacketLoss => '패킷 손실률';

  @override
  String get statConnectionTime => '연결 시간';

  @override
  String get statTransportChannel => '전송 채널';

  @override
  String get statEncryptedChannel => '암호화 채널';

  @override
  String get statSignalProtocol => '시그널링 프로토콜';

  @override
  String get statRelayProtocol => '릴레이 프로토콜';

  @override
  String get statHostIp => '호스트 IP';

  @override
  String get statClientIp => '제어 기기 IP';

  @override
  String get statClientVersion => '클라이언트 버전';

  @override
  String get statClientSystem => '클라이언트 운영체제';

  @override
  String get statResolution => '해상도';

  @override
  String get statCodecMode => '인코딩 모드';

  @override
  String get statColorFormat => '색상 형식';

  @override
  String get statDecoder => '디코딩 방식';

  @override
  String get statHardwareDecode => '하드웨어 디코딩';

  @override
  String get statRouteLanDirect => 'UDP 로컬 네트워크 직접 연결';

  @override
  String get statRouteIpv6Direct => 'UDP IPv6 직접 연결';

  @override
  String get statRouteP2pDirect => 'UDP P2P 직접 연결';

  @override
  String get statRouteRelay => '클라우드 릴레이';

  @override
  String statRouteRelayWithLocation(String location) {
    return '클라우드 릴레이($location)';
  }

  @override
  String get compact2 => '간략';

  @override
  String get standard2 => '표준';

  @override
  String get detailed2 => '자세히';

  @override
  String get appearance => '모양';

  @override
  String get light => '밝게';

  @override
  String get dark => '어둡게';

  @override
  String get about => '정보';

  @override
  String get aboutGithubRepository => 'GitHub 오픈 소스 저장소';

  @override
  String get aboutGithubContributors => 'GitHub 기여자';

  @override
  String get aboutViewContributors => 'GitHub에서 전체 목록 보기';

  @override
  String get aboutVersion => '소프트웨어 버전 번호';

  @override
  String get aboutBuildHash => '빌드 Git 해시';

  @override
  String get aboutBuildInfoUnavailable => '사용 불가';

  @override
  String get aboutOpenSourceLicenses => '오픈 소스 라이선스';

  @override
  String get aboutLinkFailed => '링크를 열 수 없습니다';

  @override
  String get checkForUpdates => '업데이트 확인';

  @override
  String get checking => '확인 중…';

  @override
  String get signOut => '로그아웃';

  @override
  String get restoreTheDefaultServer => '기본 공식 서버로 복원';

  @override
  String get changeDisplayName => '닉네임 변경';

  @override
  String get saving => '저장 중…';

  @override
  String get bindEmail => '이메일 연결';

  @override
  String get changeEmail => '연결된 이메일 변경';

  @override
  String get currentEmail => '현재 이메일';

  @override
  String get currentPassword => '현재 비밀번호';

  @override
  String get newEmail => '새 이메일';

  @override
  String get confirm => '확인';

  @override
  String get setSignInPassword => '로그인 비밀번호 설정';

  @override
  String get confirmEmail => '이메일 확인';

  @override
  String get emailCode => '이메일 인증 코드';

  @override
  String get emailCodeSpamHint => '인증 코드를 요청한 후 이메일이 오지 않으면 스팸함을 확인하세요.';

  @override
  String get signInPassword8128Characters => '로그인 비밀번호(8~128자)';

  @override
  String get confirmSignInPassword => '로그인 비밀번호 확인';

  @override
  String get exit => '나가기';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      '승인 후 자동으로 앱으로 돌아와 계정 연결을 마칩니다.';

  @override
  String get unlinkAccount => '계정 연결 해제';

  @override
  String get working => '처리 중…';

  @override
  String get unlink => '연결 해제';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      '로그인 키로 비밀번호 없이 로그인할 수 있습니다. 2단계 인증이 켜진 계정은 해당 인증도 완료해야 합니다.';

  @override
  String get noLoginKeysYet => '아직 만든 로그인 키가 없습니다';

  @override
  String get newKey => '새 키';

  @override
  String get remove => '삭제';

  @override
  String get createLoginKey => '로그인 키 만들기';

  @override
  String get keyNameOptional => '키 이름(선택)';

  @override
  String get creating => '생성 중…';

  @override
  String get create => '만들기';

  @override
  String get loginKeyCreated => '로그인 키를 만들었습니다';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      '키는 이번 한 번만 표시됩니다. 창을 닫으면 다시 볼 수 없으므로 지금 복사해 안전한 곳에 보관하세요.';

  @override
  String get copyKey => '키 복사';

  @override
  String get iVeSavedIt => '저장했습니다';

  @override
  String get manageRecoveryEmail => '복구 이메일 관리';

  @override
  String get addRecoveryEmail => '복구 이메일 추가';

  @override
  String get change => '변경';

  @override
  String get newRecoveryEmail => '새 복구 이메일';

  @override
  String get remove2 => '삭제 확인';

  @override
  String get osmiumUser => 'Osmium 사용자';

  @override
  String get noEmailBound => '연결된 이메일 없음';

  @override
  String get incomplete => '보완 필요';

  @override
  String get locked => '잠김';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      '계정 보호를 위해 먼저 이메일을 연결하고 로그인 비밀번호를 설정하세요. 완료하면 원격 전원 제어와 프로필 수정이 가능합니다.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      '계정 보호를 위해 먼저 로그인 비밀번호를 설정하세요. 완료하면 원격 전원 제어와 프로필 수정이 가능합니다.';

  @override
  String get changeAvatar => '프로필 사진 변경';

  @override
  String get avatarTitle => '프로필 사진';

  @override
  String get downloadAvatar => '프로필 사진 다운로드';

  @override
  String get avatarSaved => '프로필 사진을 저장했습니다';

  @override
  String get avatarSaveFailed => '프로필 사진을 저장하지 못했습니다. 다시 시도하세요.';

  @override
  String get removeAvatarConfirm => '현재 프로필 사진을 삭제하고 기본 사진으로 복원할까요?';

  @override
  String get noAvatar => '프로필 사진 없음';

  @override
  String get avatarProfileRequired =>
      '이메일을 연결하고 로그인 비밀번호를 설정하면 프로필 사진을 변경할 수 있습니다.';

  @override
  String get passwordRequired => '비밀번호 설정 필요';

  @override
  String get completeYourAccount => '먼저 계정 정보를 완성하세요';

  @override
  String get removeAvatar => '프로필 사진 삭제';

  @override
  String get notSet => '설정 안 됨';

  @override
  String get bindAnEmailFirst => '먼저 이메일을 연결하세요';

  @override
  String get linkedPlatforms => '외부 계정 연결';

  @override
  String get tapToRetry => '탭하여 다시 시도';

  @override
  String get loading => '불러오는 중…';

  @override
  String get googleAccount => 'Google 계정';

  @override
  String get appleAccount => 'Apple 계정';

  @override
  String get appleSignIn => 'Apple로 로그인';

  @override
  String get microsoftAccount => 'Microsoft 계정';

  @override
  String get githubAccount => 'GitHub 계정';

  @override
  String get qqAccount => 'QQ 계정';

  @override
  String get wechatAccount => 'WeChat 계정';

  @override
  String get linked => '연결됨';

  @override
  String get link => '연결하기';

  @override
  String newVersionAvailable(Object version) {
    return '새 버전 $version 있음';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '$provider 계정을 연결했습니다. 이제 $provider 계정으로 바로 로그인할 수 있습니다.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '$provider 계정 연결을 해제했습니다';
  }

  @override
  String currentEmailValue(Object email) {
    return '현재 이메일: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '$provider 계정 연결';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return '열린 브라우저에서 $provider 계정 연동을 승인하세요.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '$provider 계정 연결을 해제할까요? 해제하면 $provider 계정으로 현재 계정에 로그인할 수 없습니다.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | 최근 사용 $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return '현재 복구 이메일: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return '비워 두면 기본 공식 서버($url)를 사용합니다. HTTPS 주소 또는 도메인을 입력할 수 있습니다.';
  }

  @override
  String get auto => '자동';

  @override
  String get audioTransfer2 => '오디오 및 전송';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours시간 $minutes분';
  }

  @override
  String durationHours(Object hours) {
    return '$hours시간';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes분';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds초';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '$wait 후에 이름을 변경하세요.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return '$wait 후에 프로필 사진을 변경하세요.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return '이메일은 24시간에 한 번만 변경할 수 있습니다. $wait 후 다시 시도하세요.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '$wait 후에 복구 이메일을 변경하세요.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return '비밀번호는 24시간에 한 번만 재설정할 수 있습니다. $wait 후 다시 시도하세요.';
  }

  @override
  String networkError(Object error) {
    return '네트워크 연결 실패: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return '요청 실패($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return '원격 전원 작업 실패($status)';
  }

  @override
  String get dailySignUpLimitReached => '오늘의 가입 가능 인원에 도달했습니다';

  @override
  String get displayNameChangeCooldown => '최근에 이름을 변경했습니다. 나중에 다시 시도하세요.';

  @override
  String get avatarChangeCooldown => '최근에 프로필 사진을 변경했습니다. 나중에 다시 시도하세요.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      '이메일은 24시간에 한 번만 변경할 수 있습니다. 나중에 다시 시도하세요.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      '복구 이메일은 24시간에 한 번만 변경할 수 있습니다';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      '비밀번호는 24시간에 한 번만 재설정할 수 있습니다. 나중에 다시 시도하세요.';

  @override
  String get enterAValidEmailAddress2 => '올바른 이메일 주소를 입력하세요.';

  @override
  String get theEmailAddressesDonTMatch => '이메일 주소가 일치하지 않습니다';

  @override
  String get noRecoveryEmailSet => '설정된 복구 이메일이 없습니다';

  @override
  String get thisEmailIsAlreadyInUse => '이미 사용 중인 이메일 주소입니다';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      '복구 이메일은 기본 이메일과 달라야 합니다';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      '이메일 주소 오류 횟수를 초과했습니다. 잠시 후 다시 시도하세요.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      '비밀번호는 사용자 이름이나 이메일 주소와 달라야 합니다.';

  @override
  String get enterAValidDisplayName => '올바른 사용자 이름을 입력하세요.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      '프로필 사진이 올바르지 않거나 크기 제한을 초과했습니다';

  @override
  String get incorrectEmailOrPassword => '이메일 주소 또는 비밀번호가 올바르지 않습니다';

  @override
  String get thisEmailIsAlreadyRegistered => '이미 등록된 이메일 주소입니다';

  @override
  String get noAccountFoundForThisEmail => '이 이메일 주소로 등록된 계정이 없습니다';

  @override
  String get theAccountIsLockedUnlockItFirst => '계정이 잠겨 있습니다. 먼저 잠금을 해제하세요.';

  @override
  String get theCodeExpiredRequestANewOne => '인증 코드가 만료되었습니다. 새 코드를 받으세요.';

  @override
  String get incorrectCode => '인증 코드가 올바르지 않습니다';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      '인증 코드 오류 횟수를 초과했습니다. 새 코드를 받으세요.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      '인증 코드를 너무 자주 보냈습니다. 잠시 후 다시 시도하세요.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      '서버에 이메일 인증 코드 발송 서비스가 설정되지 않았습니다';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      '인증 이메일을 보내지 못했습니다. 잠시 후 다시 시도하세요.';

  @override
  String get mailRejected =>
      '수신 서버에서 이메일을 거부했습니다. 이메일 주소를 확인하거나 다른 인증 방식을 선택하세요.';

  @override
  String get errorCodeReference => '오류 코드 목록';

  @override
  String get errorCodeReferenceOpen => '목록 보기';

  @override
  String get errorCodeReferenceUnavailable => '로컬 오류 코드 목록을 읽을 수 없습니다.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      '메일 서버 응답 시간이 초과되었습니다. 잠시 후 다시 시도하세요.';

  @override
  String get tooManyRequestsTryAgainLater => '요청이 너무 많습니다. 잠시 후 다시 시도하세요.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      '서비스를 일시적으로 사용할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      '먼저 이메일을 연결하고 로그인 비밀번호를 설정하세요.';

  @override
  String get thisAccountAlreadyHasASignInPassword => '이미 로그인 비밀번호가 설정된 계정입니다';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      '이미 다른 Osmium 계정에 연결된 계정입니다';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform => '현재 계정에 이미 연결된 서비스입니다';

  @override
  String get thisSignInMethodIsnTSupported => '지원되지 않는 로그인 방식입니다';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      '로그인 승인 시간이 지났습니다. 다시 시도하세요.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      '현재 이 로그인 방식을 사용할 수 없습니다. 나중에 다시 시도하거나 이메일로 로그인하세요.';

  @override
  String get youVeReachedTheLoginKeyLimit10 => '로그인 키가 한도에 도달했습니다(최대 10개)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      '현재 클라이언트 버전의 지원이 종료되었습니다. 최신 버전으로 업데이트하세요.';

  @override
  String get deviceIdConflictPleaseTryAgain => '기기 ID가 충돌합니다. 다시 시도하세요.';

  @override
  String get yourSessionExpiredPleaseSignInAgain => '로그인이 만료되었습니다. 다시 로그인하세요.';

  @override
  String get verificationFailed => '인증 실패';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      '계정 서비스에 연결할 수 없습니다. 네트워크를 확인하고 다시 시도하세요.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      '승인이 완료되지 않았습니다. 다시 시도하세요.';

  @override
  String get notSignedIn => '로그인 안 됨';

  @override
  String get couldnTLoadLinkedPlatformAccounts => '외부 계정 연결 정보를 불러오지 못했습니다';

  @override
  String get couldnTUnlinkPleaseTryAgain => '연결 해제에 실패했습니다. 다시 시도하세요.';

  @override
  String get yourSignInCredentialsExpired => '로그인 자격 증명이 만료되었습니다';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QR 코드가 만료되었습니다. PC에서 새로고침한 후 다시 스캔하세요.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      '로그인 QR 코드가 없거나 유효하지 않습니다';

  @override
  String get qrCodeSignatureCheckFailed => 'QR 코드 서명 검증 실패';

  @override
  String get theQrCodeChangedPleaseScanAgain => 'QR 코드 상태가 변경되었습니다. 다시 스캔하세요.';

  @override
  String get checkTheSignInDetailsBeforeConfirming => '승인하기 전에 로그인 정보를 확인하세요.';

  @override
  String get thisSignInRequestWasCancelled => '로그인 요청이 취소되었습니다';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      '계정이 잠겨 있어 QR 코드 로그인을 승인할 수 없습니다.';

  @override
  String get tooManyAttemptsTryAgainLater => '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하세요.';

  @override
  String get signInToYourOsmiumAccountFirst => '먼저 Osmium 계정에 로그인하세요';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      '인증 주소 도메인이 올바르지 않아 요청을 거부했습니다.';

  @override
  String get couldnTLoadTheAccount => '계정 정보를 불러오지 못했습니다';

  @override
  String get couldnTUpdateTheProfile => '프로필 업데이트 실패';

  @override
  String get couldnTFindTheAccount => '계정 조회 실패';

  @override
  String get couldnTUpdateTheEmail => '이메일 업데이트 실패';

  @override
  String get couldnTUpdateTheRecoveryEmail => '복구 이메일 업데이트 실패';

  @override
  String get couldnTRemoveTheRecoveryEmail => '복구 이메일 삭제 실패';

  @override
  String get couldnTLoadTheDeviceList => '기기 목록을 불러오지 못했습니다';

  @override
  String get couldnTLoadQuickLaunchApps => '빠른 시작 목록을 불러오지 못했습니다';

  @override
  String get remotePowerIsOffOnTheTargetPc => '대상 PC에서 원격 전원 제어를 켜지 않았습니다';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      '대상 기기가 아직 원격 전원 제어를 지원하지 않거나 네트워크 어댑터 MAC 주소를 받지 못했습니다.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      '전원 명령을 너무 자주 보냈습니다. 몇 초 후 다시 시도하세요.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      '대상 PC가 오프라인이어서 종료하거나 다시 시작할 수 없습니다';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      '현재 기기에 원격 전원 명령을 보낼 수 없습니다';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      '계정이 잠겨 있어 원격 전원 제어를 사용할 수 없습니다';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      '‘내 정보’에서 이메일을 연결하고 로그인 비밀번호를 설정하면 원격 전원 제어를 사용할 수 있습니다.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      '같은 계정으로 로그인한 기기에서만 대상 PC를 조작할 수 있습니다';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      '로그인이 유효하지 않거나 기기를 조작할 권한이 없습니다';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      '원격 전원 제어를 사용하려면 먼저 같은 계정으로 로그인하세요.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      '로그인 자격 증명이 없습니다. 다시 시도하세요.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      '정상 계정으로 로그인해야 원격 제어를 시작할 수 있습니다. 제어받는 기기는 로그인할 필요가 없습니다.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      '오늘 원격 제어 횟수가 보안 인증 기준에 도달했습니다. 먼저 자동 입력 방지 인증을 완료하세요.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      '계정에 보안 잠금이 설정되어 있습니다. 먼저 잠금을 해제하세요.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      '호스트 계정에서 회원님을 차단해 원격 제어를 시작할 수 없습니다.';

  @override
  String get theTargetDeviceIsOffline => '대상 기기가 현재 오프라인입니다';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      '대상 기기에서 원격 제어 허용을 껐습니다';

  @override
  String get incompatibleRemoteVersions =>
      '두 기기의 Osmium 버전이 호환되지 않습니다. 양쪽에서 Osmium을 업데이트한 후 다시 시도하세요.';

  @override
  String get youCanTConnectToThisDeviceItself => '자기 기기에는 연결할 수 없습니다';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      '암호화 전송 설정이 다릅니다. 두 기기 모두에서 켜거나 모두에서 끄세요.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      '원격 제어 코드가 올바르지 않아 상대방이 접속을 거부했습니다.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      '다른 기기에서 대상 기기를 원격 제어하고 있습니다';

  @override
  String get theOtherSideDeclinedThisConnection => '상대방이 연결을 거부했습니다';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'PC에 가상 확장 모니터 드라이버가 없습니다. PC에서 설치한 후 다시 시도하세요.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'PC에서 가상 확장 모니터를 만들지 못했습니다. 다시 시도하세요.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      '무선 확장 모니터는 같은 계정의 기기에서만 사용할 수 있습니다.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      '대상 기기가 무선 확장 모니터를 지원하지 않습니다(Windows PC만 지원).';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'PC에서 확장 화면 스트리밍을 시작하지 못했습니다';

  @override
  String get theHostDeclinedTheConnection => '대상 호스트가 연결을 거부했습니다';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      '원격 제어 구성 요소를 불러올 수 없습니다. Osmium을 다시 열고 시도하세요.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      '서버에 연결할 수 없습니다. 네트워크를 확인하고 다시 시도하세요.';

  @override
  String get contactingTheHost => '대상 호스트에 접속 중';

  @override
  String get keyGenerationFailed => '키 생성 실패';

  @override
  String get signalingDisconnectedPleaseTryAgain => '서버 연결이 끊겼습니다. 다시 시도하세요.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      '연결 시간이 초과되었습니다. 대상 기기가 온라인인지 확인하세요.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      '암호화 설정이 다릅니다. 호스트와 제어 기기 모두에서 암호화 전송을 켜거나 모두에서 끄세요.';

  @override
  String get verifyingTheSecurityKey => '보안 키 확인 중';

  @override
  String get invalidAccessCode => '접속 코드가 유효하지 않습니다';

  @override
  String get keyNegotiationFailed => '키 협상 실패';

  @override
  String get probingForADirectConnection => '직접 연결 경로 탐색 중';

  @override
  String get failedToInitializeTheTransport => '네트워크 전송 초기화 실패';

  @override
  String get establishingADirectConnection => '직접 연결 설정 중';

  @override
  String get connectingToTheCloudRelay => '클라우드 릴레이 연결 중';

  @override
  String get cloudRelayConnectionFailed => '클라우드 릴레이 연결 실패';

  @override
  String get bothDirectAndRelayConnectionsFailed => '직접 연결과 클라우드 릴레이 모두 실패';

  @override
  String get startingHardwareLowLatencyDecoding => '저지연 하드웨어 디코딩 시작 중';

  @override
  String get streamAuthenticationFailed => '스트리밍 인증 실패';

  @override
  String get failedToInitializeTheVideoCanvas => '원격 화면을 표시할 수 없습니다. 다시 연결하세요.';

  @override
  String get failedToStartTheDecoder => '디코딩 세션 시작 실패';

  @override
  String get wirelessExtendedDisplayConnected => '무선 확장 모니터 연결됨';

  @override
  String get connected => '연결됨';

  @override
  String get refreshingSignInState => '로그인 상태 갱신 중';

  @override
  String get securityCheckCancelled => '자동 입력 방지 인증 취소됨';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      '호스트에서 음소거를 전환하지 못했습니다. 다시 시도하세요.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      '호스트에서 가상 오디오 장치를 연결하지 못했습니다. 다시 시도하세요.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      '호스트의 가상 오디오 드라이버가 준비되지 않아 켤 수 없습니다';

  @override
  String get theHostEndedTheSession => '호스트가 연결을 끊었습니다';

  @override
  String get theHostCouldnTStartScreenCapture => '호스트 화면 캡처를 초기화하지 못했습니다';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      '호스트에서 하드웨어 인코딩을 사용할 수 없습니다. 자동 인코딩을 선택하거나 그래픽 드라이버를 확인하세요.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      '호스트에서 현재 인코딩 설정을 지원하지 않습니다';

  @override
  String get theHostSVideoEncoderFailedToStart => '호스트 비디오 인코더 초기화 실패';

  @override
  String get grantMicrophoneAccess => '마이크 권한을 허용하세요.';

  @override
  String get canTStartTheMicrophone => '마이크를 켤 수 없습니다';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      '캡처를 지원하는 외장 마우스를 연결하세요.';

  @override
  String get clipboardIsEmpty => '클립보드가 비어 있습니다';

  @override
  String get theRemoteSessionEnded => '원격 세션이 종료되었습니다.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      '대상 PC에 해당 폴더가 없습니다. 경로를 확인하세요.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      '대상 폴더에서 유효한 실행 파일을 찾을 수 없습니다';

  @override
  String get theAppExitedBeforeAWindowAppeared => '창이 열리기 전에 프로그램이 종료되었습니다.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      '프로그램 창이 제한 시간 내에 앞으로 나오지 않았습니다. 대상 PC의 상태를 확인하세요.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      '대상 PC에서 다른 원격 세션이 진행 중입니다. 잠시 후 다시 시도하세요.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      '대상 PC의 이 폴더에 접근할 권한이 없습니다';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      '대상 PC가 오프라인이어서 프로그램을 확인하고 실행할 수 없습니다.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      '대상 기기가 현재 계정에 속하지 않아 작업할 수 없습니다.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc => '대상 PC에서 빠른 시작이 꺼져 있습니다';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      '대상 PC에서 원격 제어를 허용하지 않았습니다';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      '현재 기기에 원격 제어를 시작할 수 없습니다';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      '빠른 시작을 사용하려면 먼저 같은 계정으로 로그인하세요.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      '시작하지 못했습니다. 네트워크와 대상 PC의 상태를 확인하고 다시 시도하세요.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      '지금은 서버에 연결할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      '확인을 마쳤습니다. 프로그램을 실행하고 창이 앞으로 나오기를 기다리는 중…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      '지금은 서버에 연결할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      '프로그램 창이 앞으로 나왔습니다. 원격 제어 시작 중…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      '원격 전원 제어는 같은 계정의 PC에서만 사용할 수 있습니다.';

  @override
  String get remotePowerActionFailed => '원격 전원 작업 실패';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return '시도 횟수가 너무 많습니다. $seconds초 후 다시 시도하세요.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return '직접 연결 재시도 중($attempt/$max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return '릴레이 사용량이 한도에 도달했습니다. 총 $total명 중 $position번째로 대기 중입니다.';
  }

  @override
  String connectionError(Object error) {
    return '연결 오류: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '파일 앱의 OsmiumReceived 폴더에 파일 $count개를 저장했습니다';
  }

  @override
  String receivedFiles(Object count) {
    return '파일 $count개를 받았습니다';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return '호스트가 $codec 하드웨어 인코딩을 지원하지 않거나 시작할 수 없습니다. 코덱을 변경하거나 자동 인코딩을 선택하세요.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return '호스트에서 현재 $codec 인코딩 모드를 지원하지 않습니다';
  }

  @override
  String codecInitFailed(Object codec) {
    return '호스트 $codec 비디오 인코더 초기화 실패';
  }

  @override
  String switchingDisplay(Object index) {
    return '모니터 $index 전환 중';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return '연결 거부됨 - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '‘$name’ 기기가 이미 온라인 상태이므로 깨울 필요가 없습니다.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return '이 기기의 로컬 네트워크와 온라인 기기 $count대를 통해 ‘$name’에 깨우기 신호를 보냈습니다. 15~60초 기다리세요.';
  }

  @override
  String wakeLocal(Object name) {
    return '이 로컬 네트워크를 통해 ‘$name’에 깨우기 신호를 보냈습니다. 다른 Wi-Fi나 로컬 네트워크에 있다면 해당 네트워크에 같은 계정의 온라인 PC가 필요합니다.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '‘$name’에 다시 시작 명령을 보냈습니다. 약 $seconds초 후 PC가 다시 시작됩니다.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '‘$name’에 종료 명령을 보냈습니다. 약 $seconds초 후 PC가 종료됩니다.';
  }

  @override
  String get enterAValidAddressAndPort => '유효한 주소와 포트를 입력하세요.';

  @override
  String get thisRuleIsAlreadyInUse => '사용 중인 규칙입니다.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      '상대 기기가 포트 포워딩을 지원하지 않거나 전송 채널을 사용할 수 없습니다.';

  @override
  String get theHostRejectedThisMapping => '호스트가 이 포워딩을 거부했습니다.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      '지금은 호스트에서 이 포워딩을 켤 수 없습니다.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      '로컬 포트가 사용 중이거나 수신 대기를 시작할 수 없습니다.';

  @override
  String get timedOutWaitingForTheHostToConfirm => '호스트 승인 대기 시간이 초과되었습니다.';

  @override
  String get chat => '말풍선';

  @override
  String get radial => '원형 패드';

  @override
  String get mic => '마이크';

  @override
  String get menu => '메뉴';

  @override
  String get thirdPerson => '3인칭';

  @override
  String get crouch => '앉기';

  @override
  String get prone => '엎드리기';

  @override
  String get jump => '점프';

  @override
  String get engineIsnTReady => '엔진 준비 안 됨';

  @override
  String get theHostRefusedTheTransfer => '호스트가 수신을 거부했습니다';

  @override
  String get transferTimedOut => '전송 시간 초과';

  @override
  String fileTooLarge(int maxMb) {
    return '파일이 너무 큽니다(최대 ${maxMb}MB)';
  }

  @override
  String get couldnTReadSelectedFile => '선택한 파일을 읽을 수 없습니다';

  @override
  String get hostDisabledFileTransfer => '호스트에서 파일 전송이 꺼져 있습니다';

  @override
  String get receiverFailedToSaveFile => '수신 기기에서 파일을 저장하지 못했습니다';

  @override
  String get grantStorageAccess => '파일 접근 권한을 허용하세요.';

  @override
  String get sessionEnded => '세션 종료됨';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return '로컬 :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return '배치는 최대 $limit개까지 저장할 수 있습니다.';
  }

  @override
  String get touchLayoutTooLarge => '각 배치는 16KB를 초과할 수 없습니다.';

  @override
  String get touchLayoutButtonLimit => '배치마다 최대 100개까지 컨트롤을 추가할 수 있습니다.';

  @override
  String get touchLayoutsOffline =>
      '지금은 클라우드에 연결할 수 없습니다. 이 기기에 저장된 배치는 계속 사용할 수 있습니다.';

  @override
  String get touchLayoutsConflict => '최신 배치를 동기화했습니다. 이번 변경을 다시 적용하세요.';

  @override
  String get touchLayoutsSaveFailed => '배치를 저장하지 못했습니다. 다시 시도하세요.';

  @override
  String get touchLayoutsSync => '클라우드 배치 새로고침';

  @override
  String get touchLayoutsOnDevice => '로컬 배치 가져오기';

  @override
  String get touchLayoutsMy => '내 배치';

  @override
  String get touchLayoutsBuiltIn => '기본 제공 배치';

  @override
  String get touchLayoutsSearch => '배치 검색';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '배치 $count/$limit개';
  }

  @override
  String get touchLayoutsNone => '일치하는 배치 없음';

  @override
  String get touchLayoutToggle => '탭하여 잠그거나 해제';

  @override
  String get touchLayoutAimDrag => '길게 누르고 드래그하여 시점 이동';

  @override
  String get touchButtonName => '키 이름';

  @override
  String get touchButtonReset => '기본값 복원';

  @override
  String get touchRenamePreset => '배치 이름 변경';

  @override
  String get touchButtonTextRejected => '키 문구가 심사를 통과하지 못했습니다. 수정 후 다시 시도하세요.';

  @override
  String get touchLayoutConfirmDelete => '이 배치를 삭제할까요?';

  @override
  String get touchLayoutSaved => '배치를 저장했습니다.';

  @override
  String get touchLayoutDeleted => '배치를 삭제했습니다.';

  @override
  String get touchEditorBlank => '빈 배치 만들기';

  @override
  String get touchEditorCopyAndEdit => '사본을 만들어 편집';

  @override
  String get touchEditorDiscard => '저장하지 않은 변경 사항을 버릴까요?';

  @override
  String get touchEditorDiscardAction => '변경 사항 버리기';

  @override
  String touchEditorNameLength(int max) {
    return '1~$max자로 입력하세요.';
  }

  @override
  String get touchToolbarMove => '도구 모음 드래그';

  @override
  String get touchToolbarExpand => '도구 모음 펼치기';

  @override
  String get touchToolbarCollapse => '도구 모음 접기';

  @override
  String get layoutExchangeTitle => '키 배치 템플릿';

  @override
  String get layoutExchangeDetails => '템플릿 세부 정보';

  @override
  String get layoutExchangePublisher => '게시자';

  @override
  String get layoutExchangeComponents => '템플릿 구성 요소';

  @override
  String get layoutExchangeLike => '좋아요';

  @override
  String get layoutExchangeUnlike => '좋아요 취소';

  @override
  String get layoutExchangeFavorite => '즐겨찾기 추가';

  @override
  String get layoutExchangeUnfavorite => '즐겨찾기 해제';

  @override
  String get layoutExchangeFavoritesOnly => '즐겨찾기만 보기';

  @override
  String get layoutExchangeUpdate => '템플릿 업데이트';

  @override
  String get layoutExchangeUpdated => '템플릿을 업데이트했습니다.';

  @override
  String get layoutExchangeUpdateRejected =>
      '업데이트가 반려되었습니다. 문구를 확인하고 다시 제출하세요. 기존 버전은 유지됩니다.';

  @override
  String get layoutExchangeTemplateEmpty => '템플릿에 키를 하나 이상 추가하세요.';

  @override
  String get layoutExchangeInbox => '받은편지함';

  @override
  String get layoutExchangeMarket => '템플릿 스토어';

  @override
  String get layoutExchangeMine => '게시 기록';

  @override
  String get layoutExchangeShare => '배치 공유';

  @override
  String get layoutExchangePublish => '스토어에 게시';

  @override
  String get layoutExchangeRecipient => '받는 사람의 계정 이메일';

  @override
  String get layoutExchangeDescription => '소개';

  @override
  String get layoutExchangeDescriptionLimit => '소개는 최대 300자입니다.';

  @override
  String get layoutExchangeEmailInvalid => '올바른 이메일 주소를 입력하세요.';

  @override
  String get layoutExchangeIcon => '아이콘 선택';

  @override
  String get layoutExchangeIconInvalid => '8MB 이하의 JPG 또는 PNG 이미지를 선택하세요.';

  @override
  String get layoutExchangeRemoveIcon => '아이콘 삭제';

  @override
  String get layoutExchangeAccept => '수신 확인';

  @override
  String get layoutExchangeAcceptPrompt => '이 키 배치 템플릿을 받아 내 템플릿에 추가할까요?';

  @override
  String get layoutExchangeAdd => '내 템플릿에 추가';

  @override
  String get layoutExchangeImported => '내 템플릿에 추가했습니다.';

  @override
  String get layoutExchangePublished => '게시됨';

  @override
  String get layoutExchangeRejected => '심사 반려';

  @override
  String get layoutExchangeDelete => '게시물 삭제';

  @override
  String get layoutExchangeDeleteConfirm => '공개용으로 제출한 배치를 삭제할까요?';

  @override
  String get layoutExchangeDeleted => '공개 배치를 삭제했습니다.';

  @override
  String get layoutExchangeShareSubmitted =>
      '보냈습니다. 상대방이 키 배치 공방의 받은편지함에서 확인할 수 있습니다.';

  @override
  String get layoutExchangeShareLimit => '오늘 공유 한도에 도달했습니다. 내일 다시 시도하세요.';

  @override
  String get layoutExchangeMarketLimit => '오늘 스토어 템플릿 제출 한도인 5개에 도달했습니다.';

  @override
  String get layoutExchangeMore => '다음 페이지';

  @override
  String get layoutExchangePrevious => '이전 페이지';

  @override
  String get layoutExchangeGame => '게임 정식 이름';

  @override
  String get layoutExchangeGameRequired => '게임 정식 이름을 입력하세요.';

  @override
  String get layoutExchangeGameFilter => '게임별 필터';

  @override
  String get layoutExchangeAllGames => '모든 게임';

  @override
  String get layoutExchangeSearch => '이름 또는 ID 검색';

  @override
  String layoutExchangeIdentifier(String id) {
    return '템플릿 ID - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '사용자 $uses명 - 공유받은 사람 $shares명';
  }

  @override
  String get extendedDisplayResolution => '보조 화면 해상도';

  @override
  String get extendedDisplayCustomResolution => '사용자 지정 해상도';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device에서 이 기기를 Windows 무선 확장 모니터로 사용하도록 요청했습니다.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return '휴대폰 기본 해상도 $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      '짝수 픽셀 값을 입력하세요. 너비는 320~8192, 높이는 320~4320입니다.';

  @override
  String get extendedDisplayWidth => '너비(픽셀)';

  @override
  String get extendedDisplayHeight => '높이(픽셀)';

  @override
  String get extendedDisplayApplyAndReconnect => '적용 후 다시 연결';

  @override
  String get extendedDisplayChange => '변경';

  @override
  String get layoutWorkshopCloudQuota => '클라우드 할당량';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '$used/$limit개 사용 - $remaining개 남음';
  }

  @override
  String get layoutWorkshopQuotaSignIn => '로그인하여 클라우드 할당량 확인';

  @override
  String get layoutWorkshopQuotaLoading => '클라우드 할당량 확인 중…';

  @override
  String get layoutWorkshopQuotaUnavailable => '현재 클라우드 할당량을 확인할 수 없습니다';

  @override
  String get layoutWorkshopBuiltIn => '기본 제공';

  @override
  String get layoutWorkshopOnCloud => '클라우드에 저장됨';

  @override
  String get layoutWorkshopLocalOnly => '클라우드에 저장 안 됨';

  @override
  String get layoutWorkshopCloudStatusUnknown => '클라우드 저장 상태 확인 대기';

  @override
  String get layoutWorkshopUploadToCloud => '클라우드에 바로 업로드';

  @override
  String get layoutWorkshopRemoveFromCloud => '클라우드에서 삭제';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      '삭제해도 이 기기에서는 로컬 사본을 계속 사용할 수 있습니다.';

  @override
  String get layoutWorkshopRemovedFromCloud => '클라우드에서 삭제하고 로컬 사본은 유지했습니다';

  @override
  String get clipboardInlineLimit => '클립보드 동기화 한도';

  @override
  String get clipboardInlineLimitDetails =>
      '한도를 초과하면 클립보드 내용이 너무 크다는 메시지가 표시됩니다.';

  @override
  String clipboardSettingRange(int maximum) {
    return '1~$maximum 사이의 정수를 입력하세요.';
  }

  @override
  String get clipboardSyncing => '클립보드 동기화 중';

  @override
  String get clipboardSynced => '클립보드를 동기화했습니다';

  @override
  String get clipboardTooLargeToPaste => '클립보드 내용이 너무 커서 붙여넣을 수 없습니다';

  @override
  String get clipboardTransferFailed => '클립보드 동기화 안 됨';

  @override
  String get clipboardHostDenied => '호스트에서 클립보드 동기화를 허용하지 않았습니다';

  @override
  String get clipboardTransferDisabled => '클립보드 동기화 꺼짐';

  @override
  String get themeColor => '테마 색상';

  @override
  String get themeColorCustom => '사용자 지정 색상';

  @override
  String get themeColorReset => '기본값 복원';

  @override
  String get themeColorHexHint => '16진수 색상(예: #64748B)';

  @override
  String get themeColorInvalidHex => '#64748B와 같은 6자리 16진수 색상 코드를 입력하세요.';

  @override
  String get themeColorPreview => '미리 보기';

  @override
  String get themeColorTiffanyCream => '티파니 블루와 치즈 옐로';

  @override
  String get themeColorMint => '민트색';

  @override
  String get themeColorSkyBlue => '하늘색';

  @override
  String get themeColorIndigo => '남색';

  @override
  String get themeColorViolet => '성운 보라색';

  @override
  String get themeColorSakura => '벚꽃 분홍색';

  @override
  String get themeColorCoral => '코랄 레드';

  @override
  String get themeColorAmber => '호박색 주황';

  @override
  String get themeColorEmerald => '에메랄드 그린';

  @override
  String get themeColorSlate => '슬레이트 그레이';

  @override
  String get cropAvatarTitle => '프로필 사진 자르기';

  @override
  String get cropAvatarHint => '드래그하거나 두 손가락으로 확대 및 축소하여 프로필 사진 영역을 조정하세요.';

  @override
  String get cropAvatarRotate => '회전';

  @override
  String get cropAvatarReset => '초기화';

  @override
  String get cropAvatarCancel => '취소';

  @override
  String get cropAvatarConfirm => '확인 및 업로드';

  @override
  String get editDeviceAnnotations => '메모 및 색상 태그';

  @override
  String get deviceNote => '기기 메모';

  @override
  String get deviceTagColor => '태그 색상';

  @override
  String get deviceAnnotationsSaveFailed => '저장하지 못했습니다. 잠시 후 다시 시도하세요.';

  @override
  String get deviceTagNone => '기본 색상';

  @override
  String get deviceTagBlue => '파란색';

  @override
  String get deviceTagGreen => '초록색';

  @override
  String get deviceTagOrange => '주황색';

  @override
  String get deviceTagRed => '빨간색';

  @override
  String get deviceTagPurple => '보라색';

  @override
  String deviceNoteLimit(int limit) {
    return '메모 최대 $limit자';
  }

  @override
  String get messageCenter => '메시지 센터';

  @override
  String get messageCenterUnread => '메시지 센터, 새 메시지 있음';

  @override
  String get messageCenterEmpty => '메시지가 없습니다';

  @override
  String get messageCenterLoadFailed => '메시지를 불러오지 못했습니다. 다시 시도하세요.';

  @override
  String get messageCenterMore => '더 불러오기';

  @override
  String get avatarReviewPending => '심사 중';

  @override
  String get avatarReviewApproved => '프로필 사진이 승인되어 변경되었습니다.';

  @override
  String get avatarReviewRejected => '프로필 사진이 반려되었습니다. 메시지 센터를 확인하세요.';

  @override
  String get avatarReviewUnavailable =>
      '일시적으로 프로필 사진을 심사할 수 없습니다. 나중에 다시 업로드하세요.';

  @override
  String get avatarReviewRejectedTitle => '프로필 사진 반려';

  @override
  String get layoutIconPending => '아이콘 심사 중입니다. 승인되면 자동으로 게시됩니다.';

  @override
  String get layoutIconUnavailable => '일시적으로 아이콘을 심사할 수 없습니다. 나중에 다시 제출하세요.';

  @override
  String get layoutIconUpdateRejected => '새 아이콘이 반려되어 기존 배치를 유지했습니다.';

  @override
  String get layoutIconRejectedTitle => '키 배치 아이콘 반려';

  @override
  String get layoutIconRejectedBody =>
      '제출한 키 배치 아이콘이 심사를 통과하지 못해 변경 사항이 게시되지 않았습니다. 게시 기록에서 커뮤니티 규칙에 맞는 아이콘으로 바꿔 다시 제출하세요.';

  @override
  String get avatarReviewRejectedBody =>
      '제출한 프로필 사진이 반려되어 기존 사진을 유지했습니다. 커뮤니티 규칙에 맞는 선명한 정지 이미지를 선택해 계정 설정에서 다시 업로드하세요.';

  @override
  String get layoutShareMessageTitle => '새 키 배치 도착';

  @override
  String layoutShareMessageBody(String name) {
    return '상대방이 ‘$name’ 키 배치를 공유했습니다.';
  }

  @override
  String get layoutShareGuide =>
      '‘내 정보 - 키 배치 공방 - 받은편지함’에서 배치를 선택하고 키를 확인한 후 ‘수신 확인’을 누르세요. 공유는 전송 후 30일간 유효합니다.';

  @override
  String get layoutShareAccepted => '이미 받은 배치입니다. 내 배치에서 확인할 수 있습니다.';

  @override
  String get layoutShareSender => '공유한 사용자';

  @override
  String get layoutShareMissingEmail => '연결된 이메일 없음';

  @override
  String get layoutShareDisclosure =>
      '상대방이 연결한 이메일을 입력하세요. 받는 사람에게 내 사용자 이름, 프로필 사진 및 계정 이메일이 표시됩니다.';

  @override
  String get messageCenterDelete => '메시지 삭제';

  @override
  String get messageCenterDeleteTitle => '이 메시지를 영구 삭제할까요?';

  @override
  String get messageCenterDeleteBody =>
      '클라우드 메시지 센터와 로그인한 모든 기기에서 이 메시지가 삭제되며 복구할 수 없습니다.';

  @override
  String get messageCenterDeleteFailed => '메시지를 삭제하지 못했습니다. 새로고침 후 다시 시도하세요.';

  @override
  String get messageCenterDeleteSignIn => '메시지를 삭제하려면 먼저 로그인하세요.';

  @override
  String get messageCenterMarkAllRead => '모두 읽음으로 표시';

  @override
  String get appBackground => '배경 이미지';

  @override
  String get appBackgroundHint => '로컬 사본을 자동 저장하며 제거해도 원본은 유지됩니다.';

  @override
  String get appBackgroundFile => '기기에서 이미지 선택';

  @override
  String get appBackgroundUrl => '이미지 링크 사용';

  @override
  String get appBackgroundUrlHint => '올바른 이미지 직접 링크를 입력하세요. HTTPS를 권장합니다.';

  @override
  String get appBackgroundImportError =>
      '배경 이미지를 불러올 수 없습니다. 이미지나 링크를 확인하세요. 파일 크기는 64MB 이하여야 합니다.';

  @override
  String get appBackgroundRemoveError =>
      '배경 이미지 사본을 삭제할 수 없습니다. 잠시 후 다시 시도하세요.';

  @override
  String get appBackgroundAccent => '배경 이미지에서 색상 자동 추출';

  @override
  String get appBackgroundAccentHint => '배경 이미지를 바꾸면 테마 색상이 자동으로 조정됩니다.';

  @override
  String get appBackgroundNeutral => '뚜렷한 색상을 찾지 못해 기존 테마 색상을 유지합니다.';

  @override
  String get signInToSyncDevices => '로그인하면 기기를 동기화하고 한 번에 연결할 수 있습니다.';

  @override
  String get lanDevices => '로컬 네트워크 기기';

  @override
  String get lanTab => '로컬 네트워크';

  @override
  String get lanScanSettings => '검색 및 설정';

  @override
  String get lanLayout => '기기 목록 위치';

  @override
  String get lanTabLayout => '별도 탭';

  @override
  String get lanHomeLayout => '홈 화면 바로 가기';

  @override
  String get lanEmpty => '페어링한 PC가 없습니다';

  @override
  String get offlineDevices => '오프라인 기기';

  @override
  String get lanPairedTab => '페어링했습니다. ‘로컬 네트워크’에서 연결할 수 있습니다.';

  @override
  String get scanQrCode => '스캔';

  @override
  String get scanFromAlbum => '앨범에서 선택';

  @override
  String get noQrCodeInImage => '이미지에서 QR 코드를 찾지 못했습니다';

  @override
  String get invalidQrCode => '유효하지 않거나 형식이 잘못된 QR 코드입니다';

  @override
  String get lanScanPair => 'QR 코드 페어링';

  @override
  String get lanScanHint => '신뢰하는 PC의 페어링 QR 코드를 스캔하세요.';

  @override
  String get lanAlreadyPaired => '페어링되어 바로 연결할 수 있습니다.';

  @override
  String get lanPairSuccess => '페어링 완료';

  @override
  String get lanEntryHint => '같은 네트워크에서는 로그인 없이 페어링할 수 있습니다';

  @override
  String get lanIntro => '먼저 PC에서 로컬 네트워크 제어를 켜세요. 휴대폰은 연결을 시작할 수만 있습니다.';

  @override
  String get lanSearch => '새로고침';

  @override
  String get lanScanning => 'PC 찾는 중…';

  @override
  String get lanNearby => '주변 PC';

  @override
  String get lanSaved => '페어링됨';

  @override
  String get lanOffline => '오프라인이거나 로컬 네트워크 제어 꺼짐';

  @override
  String get lanNoPeers => 'PC를 찾지 못했습니다. 같은 네트워크에 연결하거나 직접 추가하세요.';

  @override
  String get lanManual => '직접 추가';

  @override
  String get lanAddress => 'PC의 로컬 IPv4 주소';

  @override
  String get lanPort => '포트';

  @override
  String get lanProbe => '찾기';

  @override
  String get lanPair => '페어링';

  @override
  String get lanVerify => 'PC 승인 대기 중';

  @override
  String get lanVerifyHint => '양쪽 페어링 코드가 일치하는지 확인한 후 PC에서 허용을 누르세요.';

  @override
  String get lanReject => '페어링 해제';

  @override
  String get lanForget => '페어링 해제';

  @override
  String get lanForgetHint =>
      '다음에 연결하려면 다시 페어링해야 합니다. 휴대폰의 권한을 취소하려면 PC에서도 페어링을 해제하세요.';

  @override
  String get lanControl => '연결';

  @override
  String get lanUnavailable =>
      'PC가 응답하지 않습니다. 네트워크, 로컬 네트워크 권한 및 PC의 로컬 네트워크 설정을 확인하세요.';

  @override
  String get lanInvalidAddress =>
      '같은 로컬 네트워크에 있는 PC의 IPv4 주소와 포트(1024~65535)를 입력하세요.';

  @override
  String get lanIdentityMismatch =>
      '기기 인증서가 일치하지 않아 연결을 중지했습니다. PC 신원을 확인한 후 다시 페어링하세요.';

  @override
  String get lanPairClosed => 'PC에서 새 기기 페어링을 허용하거나 PC 앱을 업데이트하세요.';

  @override
  String get lanDenied => '페어링이 거부되거나 취소되었습니다.';

  @override
  String get lanRevoked => '권한이 취소되었습니다. 기존 페어링을 해제한 후 다시 페어링하세요.';

  @override
  String get lanBusy => '기기가 사용 중입니다. 잠시 후 다시 시도하세요.';

  @override
  String get lanPairingRateLimited => '페어링 시도가 너무 많습니다. 잠시 후 다시 시도하세요.';

  @override
  String get lanInvalidPairingCode => 'QR 코드가 유효하지 않습니다. 다시 스캔하세요.';

  @override
  String get lanFull => '페어링 한도에 도달했습니다. 기존 기기를 먼저 삭제하세요.';

  @override
  String get lanStorage => '이 기기의 페어링 정보를 읽거나 저장할 수 없습니다.';

  @override
  String get lanMedia => '로컬 네트워크에서 암호화된 미디어 연결을 설정할 수 없습니다.';

  @override
  String get lanTimeout => '로컬 네트워크 연결 시간이 초과되었습니다. 다시 시도하세요.';

  @override
  String get vpnConnectionWarning =>
      'VPN이 켜져 있어 P2P 직접 연결과 릴레이의 속도 및 안정성에 영향을 줄 수 있습니다. 원격 제어 중에는 VPN을 잠시 끄는 것이 좋습니다.';

  @override
  String get uiSigninExisting => '이미 계정이 있나요? 로그인';

  @override
  String get uiSyncLoginIntro => 'Osmium 계정으로 로그인하여\n기기와 원격 제어 설정 동기화';

  @override
  String get uiRecentEmpty => '최근 연결 기록이 없습니다';

  @override
  String get uiPartnerConnect => '상대방 기기 제어';

  @override
  String get uiPartnerIntro => '원격 제어를 시작하려면 상대방의 기기 ID와 접속 비밀번호를 입력하세요.';

  @override
  String get uiPartnerId => '상대방 기기 ID';

  @override
  String get uiEnterPartnerId => '기기 ID를 입력하세요';

  @override
  String get uiAccessOptional => '접속 비밀번호(선택, 같은 계정은 불필요)';

  @override
  String get uiEnterAccess => '접속 비밀번호를 입력하세요';

  @override
  String get uiAvailableHosts => '제어 가능한 기기';

  @override
  String get uiMissingDevice => '기기가 없거나 삭제되었습니다';

  @override
  String get uiAccessDesktop => '데스크톱 열기';

  @override
  String get uiHostUnsupported => '원격 제어를 받을 수 없는 기기입니다';

  @override
  String get uiDesktopOnly => '휴대폰과 웹 클라이언트는 원격 제어를 받을 수 없습니다. PC를 선택하세요.';

  @override
  String get uiHostDisabled => '원격 제어를 허용하지 않는 기기입니다';

  @override
  String get uiHostPermission => '대상 기기의 Osmium에서 ‘설정 - 보안’을 열고 원격 제어를 허용하세요.';

  @override
  String get uiDeviceUnavailable => '대상 기기가 오프라인입니다';

  @override
  String get uiWakeHint =>
      '대상 PC가 켜져 있고 Osmium에 로그인했는지 확인하거나 ‘원격 전원 켜기’를 선택해 기기를 깨우세요.';

  @override
  String get uiExtendDisplay => '확장 화면';

  @override
  String get uiDeviceCode => '기기 코드';

  @override
  String get uiViewMode => '보기 모드';

  @override
  String get uiCopyCode => '기기 ID 복사';

  @override
  String uiRemoveDevice(String name) {
    return '계정 기기 목록에서 ‘$name’ 기기를 삭제할까요?';
  }

  @override
  String get uiMoreTools => '기타 도구';

  @override
  String get uiMyAccount => '내 계정';

  @override
  String get uiNotSignedIn => '로그인하지 않음';

  @override
  String get uiLoginOsmium => 'Osmium 로그인';

  @override
  String get uiSignInSync => '로그인 후 기기 동기화';

  @override
  String get uiLayoutWorkshop => '키 배치 공방';

  @override
  String get uiManage => '관리';

  @override
  String get uiChangeName => '이름 변경';

  @override
  String get uiAccountSecurity => '계정 및 보안';

  @override
  String get uiSettings => '설정';

  @override
  String get uiEncryptHelp =>
      '켜면 원격 영상, 오디오 및 키보드와 마우스 입력에 종단 간 암호화를 사용합니다. 자체 서버는 다음 항목에서 설정하세요.';

  @override
  String get uiConfigureAddress => '서버 주소 설정';

  @override
  String get uiOffline => '오프라인';

  @override
  String get uiControlled => '원격 제어받는 중';

  @override
  String get uiOnline => '온라인';

  @override
  String uiPrivacyScreen(String name) {
    return '프라이버시 화면 보호 켜짐 - $name';
  }

  @override
  String uiEncrypted(String name) {
    return '종단 간 암호화 연결 - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return '종단 간 암호화 꺼짐 - $name';
  }

  @override
  String get uiRotate => '화면 회전';

  @override
  String get uiEnableMapping => '키 매핑 사용';

  @override
  String get uiPinchTip => '두 손가락을 오므리거나 벌려 확대 및 축소하고 두 손가락으로 밀어 스크롤하세요.';

  @override
  String get uiVirtualMouse => '가상 마우스';

  @override
  String get uiFileTransfer => '파일 전송';

  @override
  String uiSwitchedLayout(String name) {
    return '‘$name’ 설정으로 전환했습니다';
  }

  @override
  String get uiLayouts => '조작 배치';

  @override
  String get uiBuiltIn => '공식 배치';

  @override
  String get uiMine => '내 배치';

  @override
  String get uiSearch => '검색';

  @override
  String get uiImportLayout => '가져오기';

  @override
  String get uiNewLayout => '새로 만들기';

  @override
  String get uiLayoutSearch => '배치 이름 검색';

  @override
  String get uiNoMatch => '일치하는 배치를 찾지 못했습니다';

  @override
  String get uiEmptyLayouts =>
      '사용자 지정 배치가 없습니다. 오른쪽 위의 ‘새로 만들기’ 또는 ‘가져오기’를 누르세요.';

  @override
  String get uiCombo => '키 조합 모드';

  @override
  String get uiDirectFailed => '직접 연결 실패';

  @override
  String get uiPunchFailed => 'P2P 홀 펀칭 실패';

  @override
  String get uiDirectPunchFailed => '직접 연결 및 P2P 연결 모두 실패';

  @override
  String get uiRelayTimeout => '클라우드 릴레이 연결 시간 초과';

  @override
  String get uiRelayFailed => '클라우드 릴레이 연결 실패';

  @override
  String uiAllFailed(String direct, String relay) {
    return '연결 실패($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return '시간 초과까지 $seconds초';
  }

  @override
  String get uiRequestRelay => '클라우드 릴레이 요청 중';

  @override
  String get uiWaitRelay => '릴레이 상대 기기 대기 중';
}
