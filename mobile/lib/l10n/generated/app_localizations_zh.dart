import 'app_localizations.dart';

class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get serverPlanCert => '证书不受信任';

  @override
  String get serverPlanHostMismatch => '证书域名不匹配';

  @override
  String get serverPlanCertHelp =>
      '无法验证服务器证书（错误码-5）。校园网、单位网络或公共WiFi可能更换了证书。请先登录网络，检查系统时间和代理设置，或换用可信网络。';

  @override
  String get serverPlanMismatchHelp =>
      '服务器证书与域名不符（错误码-5）。校园网等网络的登录页可能拦截了连接。请先登录网络，检查DNS和代理设置，或换用可信网络。';

  @override
  String get serverPlanPortalHelp => '请先在系统网络设置中登录当前网络，再重试。';

  @override
  String get serverPlanNetworkHelp => '无法连接服务器。请重试或切换线路。';

  @override
  String get serverPlanTryAgain => '重试';

  @override
  String get serverPlanRestricted => '当前网络可能受限';

  @override
  String get serverPlanRestrictedBody => '当前网络可能无法使用国际加速。请先登录网络，或向网络管理员咨询。';

  @override
  String get serverPlanUnsafe => '无法确认连接是否安全。请检查系统时间和证书设置，或换用可信网络。';

  @override
  String get serverPlanVerify => '无法验证服务器响应';

  @override
  String get serverPlanRegionMismatch => 'IPv4和IPv6的网络出口位于不同地区。';

  @override
  String get serverPlanLimited => '受限网络模式';

  @override
  String get serverPlanRules => '复制直连域名';

  @override
  String get serverPlanClosed => '关闭';

  @override
  String get serverPlanUnknownDelay => '暂无数据';

  @override
  String get networkTestOpen => '开始诊断';

  @override
  String get networkTestTesting => '正在诊断网络';

  @override
  String get networkTestComplete => '诊断完成';

  @override
  String get networkTestRelaysRunning => '正在测试中转节点';

  @override
  String get networkTestChecks => '诊断项目';

  @override
  String get networkTestRetry => '重新诊断';

  @override
  String get networkTestCopy => '复制日志';

  @override
  String get networkTestCopied => '已复制';

  @override
  String get networkTestCopyFailed => '复制失败，请选择日志手动复制。';

  @override
  String get networkTestExpandAll => '全部展开';

  @override
  String get networkTestCollapseAll => '全部收起';

  @override
  String get networkTestExpand => '展开日志';

  @override
  String get networkTestCollapse => '收起日志';

  @override
  String get networkTestProblems => '部分项目存在异常';

  @override
  String get networkTestHelp => '请展开未通过的项目查看详情，检查网络或代理设置后重试。';

  @override
  String get networkTestRelayHelp => '部分中转节点连接不稳定。展开节点可查看详情。';

  @override
  String get networkTestAccess => '网络访问与权限';

  @override
  String get networkTestSignal => '信号强度';

  @override
  String get networkTestDns => 'DNS解析';

  @override
  String get networkTestSecurity => '安全连接';

  @override
  String get networkTestMainlandLatency => '大陆加速 - 延迟';

  @override
  String get networkTestInternationalLatency => '国际加速 - 延迟';

  @override
  String get networkTestMainlandHealth => '大陆加速 - 服务状态';

  @override
  String get networkTestInternationalHealth => '国际加速 - 服务状态';

  @override
  String get networkTestRelays => '候选中转节点';

  @override
  String get networkTestAllRelays => '全球中转节点';

  @override
  String get networkTestRunGlobal => '测试全球节点';

  @override
  String get networkTestRunCandidates => '仅测试候选节点';

  @override
  String get networkTestCandidate => '候选';

  @override
  String get networkTestStop => '停止测试';

  @override
  String get networkTestStopped => '已停止';

  @override
  String get networkTestConnected => '已连接';

  @override
  String get networkTestOffline => '未联网';

  @override
  String get networkTestPortal => '需网络认证';

  @override
  String get networkTestDenied => '无网络权限';

  @override
  String get networkTestUnknown => '系统未提供';

  @override
  String get networkTestUnknownRegion => '地区未知';

  @override
  String get networkTestWired => '不适用';

  @override
  String get networkTestPassed => '正常';

  @override
  String get networkTestPartial => '部分通过';

  @override
  String get networkTestFailed => '失败';

  @override
  String get networkTestCertificate => '证书异常 (-5)';

  @override
  String get networkTestAvailable => '可用';

  @override
  String get networkTestUnavailable => '不可用';

  @override
  String get networkTestNoReport => '未收到状态';

  @override
  String get networkTestRunning => '测试中';

  @override
  String get networkTestDisconnected => '未连接服务器';

  @override
  String get networkTestLogin => '请先登录';

  @override
  String get networkTestBusy => '请稍后重试';

  @override
  String get networkTestTimeout => '超时';

  @override
  String get networkTestNoNodes => '暂无可测试的节点';

  @override
  String get networkTestNodeOffline => '离线';

  @override
  String get networkTestIneligible => '暂不可测';

  @override
  String get networkTestPaused => '已暂停';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => '格';

  @override
  String get networkTestReachable => '可达';

  @override
  String get networkTestLoginHelp => '请先登录，再测试全球节点。';

  @override
  String get networkTestDisconnectedHelp => '无法获取中转节点。请在连接服务器后重试。';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => '选择服务线路';

  @override
  String get serverPlanSubtitle => '两条线路共用同一个账号和设备列表，可在设置中切换。';

  @override
  String get serverPlanOptimized => '大陆加速';

  @override
  String get serverPlanInternational => '国际加速';

  @override
  String get serverPlanOptimizedDetail => '全球可用，针对中国大陆、香港和澳门优化。';

  @override
  String get serverPlanInternationalDetail => '针对台湾等亚太地区、美国西部和欧洲优化。';

  @override
  String get serverPlanSelect => '使用此线路';

  @override
  String get serverPlanCurrent => '正在使用';

  @override
  String get serverPlanChange => '切换线路';

  @override
  String get serverPlanCustom => '自定义地址';

  @override
  String get serverPlanCustomTitle => '自定义服务器';

  @override
  String get serverPlanPrivateWarning => '此服务器由第三方运营。请使用独立账号登录，不要使用官方账号的密码。';

  @override
  String get serverPlanIdentityError =>
      '无法确认服务器身份。请检查地址和系统时间，或联系管理员确认服务器版本和密钥。';

  @override
  String get serverPlanOpenVerification => '在浏览器中完成人机验证';

  @override
  String get serverPlanUseHttps => '使用HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP不会加密登录信息。网络中的其他人可能读取或篡改密码、验证码和设备信息。仅在可信网络中使用，切勿使用官方账号密码。';

  @override
  String get serverPlanCustomHint => '请输入自建服务器的域名或地址，可指定端口。';

  @override
  String get serverPlanInvalidAddress => '请检查服务器地址和端口。官方服务器仅支持HTTPS。';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN接入地区';

  @override
  String get serverPlanEdgeCandidate => 'CDN候选节点';

  @override
  String get serverPlanEdgeIndirect => '当前线路未提供公网节点地址';

  @override
  String get serverPlanEdgeUnverified => '未能验证CDN节点，请重试';

  @override
  String get serverPlanPingNoReply => '无应答';

  @override
  String get serverPlanMetricUnavailable => '未测得';

  @override
  String get serverPlanResponse => 'API响应';

  @override
  String get serverPlanChecking => '正在比较线路';

  @override
  String get serverPlanCheckingShort => '连接中';

  @override
  String get serverPlanRetry => '重新比较';

  @override
  String get serverPlanDetails => '网络诊断';

  @override
  String get serverPlanHide => '收起诊断';

  @override
  String get serverPlanCopy => '复制结果';

  @override
  String get serverPlanCopied => '已复制';

  @override
  String get serverPlanSamples => '成功请求';

  @override
  String get serverPlanFirst => '首次响应';

  @override
  String get serverPlanLocal => '当前网络地区';

  @override
  String get serverPlanGateway => '线路出口地区';

  @override
  String get serverPlanMainland => '中国大陆';

  @override
  String get serverPlanHongKongMacau => '香港或澳门';

  @override
  String get serverPlanTaiwan => '台湾';

  @override
  String get serverPlanOther => '其他地区';

  @override
  String get serverPlanUnknown => '未知';

  @override
  String get serverPlanDns => '域名解析失败';

  @override
  String get serverPlanTimeout => '连接超时';

  @override
  String get serverPlanTls => '证书或安全连接异常';

  @override
  String get serverPlanRedirect => '网络可能需要登录';

  @override
  String get serverPlanDenied => '请求受限';

  @override
  String get serverPlanService => '服务暂不可用';

  @override
  String get serverPlanNetwork => '连接失败';

  @override
  String get serverPlanInvalid => '响应异常';

  @override
  String get serverPlanOffline => '两条线路都无法连接。可以重试，也可以先保存选择。';

  @override
  String get serverPlanSplit => '两条线路的出口地区不同，可能与代理分流有关。';

  @override
  String get serverPlanWarnIntl => '仍要使用国际加速吗？';

  @override
  String get serverPlanWarnIntlBody => '在中国大陆使用国际加速时，登录可能较慢，连接也可能不稳定。';

  @override
  String get serverPlanWarnProxy => '连接可能绕行';

  @override
  String get serverPlanWarnProxyBody =>
      '这条线路可能经境外绕行。如果你使用了分流代理，请将api.osmium.org.cn设为直连后重试。';

  @override
  String get serverPlanWarnSlow => '这条线路响应较慢';

  @override
  String get serverPlanWarnSlowBody => '登录或加载设备列表可能需要更长时间。';

  @override
  String get serverPlanWarnUnavailable => '暂时无法连接';

  @override
  String get serverPlanWarnUnavailableBody => '可切换线路，也可以先保存选择，稍后重试。';

  @override
  String get serverPlanProceed => '继续使用';

  @override
  String get serverPlanBack => '返回选择';

  @override
  String get serverPlanCancel => '取消';

  @override
  String get serverPlanSaveError => '无法保存线路设置，请重试。';

  @override
  String get serverPlanBusy => '请先结束远控，再切换线路。';

  @override
  String get serverPlanSummary => '服务线路';

  @override
  String get serverPlanMs => '毫秒';

  @override
  String get remoteFloatWindow => '小窗模式';

  @override
  String get remoteFloatPermission => '允许显示远控小窗';

  @override
  String get remoteFloatPermissionHint =>
      '请在系统设置中允许Osmium显示在其他应用上层。小窗支持点按、拖动、长按右键和双指滚动，点击右上角可返回全屏。';

  @override
  String get remoteFloatOpenSettings => '前往设置';

  @override
  String get remoteFloatDenied => '未获得悬浮窗权限，已保留全屏远控。';

  @override
  String get remoteFloatFailed => '暂时无法打开小窗，已保留全屏远控。';

  @override
  String get sessionSignOut => '结束后注销系统账户';

  @override
  String get sessionSignOutConfirm =>
      '从本次起，每次结束远控时都会尝试注销这台电脑的系统账号。打开的程序将关闭，未保存的内容可能丢失。是否开启？';

  @override
  String get sessionSignOutUnavailable => '当前连接不支持结束后注销';

  @override
  String get sessionSignOutPending => '正在等待被控电脑确认，请稍后再断开。';

  @override
  String get sessionSignOutHint => '仅对这台电脑生效，注销时会关闭打开的程序。';

  @override
  String get cloudProviderLabel => '云计算服务由：';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => '和';

  @override
  String get cloudProviderAliyun => 'Aliyun提供';

  @override
  String get hardwareKeyTitle => '硬件密钥';

  @override
  String get hardwareKeyCreate => '添加硬件密钥';

  @override
  String get hardwareKeySignIn => '使用硬件密钥登录';

  @override
  String get hardwareKeyPick => '选择硬件密钥';

  @override
  String get hardwareKeyLabel => '密钥名称';

  @override
  String get hardwareKeyCreateHelp => '输入登录密码后，按系统提示在这台设备上创建密钥。';

  @override
  String get hardwareKeyNoLocal => '此设备还没有可用密钥。请先用其他方式登录，在账号与安全中添加硬件密钥。';

  @override
  String get hardwareKeyFailed => '硬件密钥验证未完成。请检查设备是否支持并已设置系统锁屏，或使用其他登录方式。';

  @override
  String get hardwareKeyAdded => '硬件密钥已添加，可用于快捷登录。';

  @override
  String get hardwareKeyNameLimit => '请输入不超过40个字符的密钥名称。';

  @override
  String get termAdmin => '申请管理员权限';

  @override
  String get termAdminHost => '在当前终端申请管理员权限';

  @override
  String get termAdminPrompt =>
      '主控端请求在当前终端使用管理员权限。只在信任对方时允许。仍须通过系统授权，输入exit可返回普通终端。';

  @override
  String get termAdminInfo =>
      '授权后将继续使用当前终端。Windows需在被控电脑上确认系统授权，macOS及Linux按终端提示操作。输入exit可返回普通终端。';

  @override
  String get termAdminDenied => '未获得系统授权或对方设备不支持此操作。';

  @override
  String get termAdminRequested => '已发起授权，请按系统提示操作。';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => '终端';

  @override
  String get termList => '终端列表';

  @override
  String get termLocal => '本机终端';

  @override
  String get termNew => '新建终端';

  @override
  String get termRefresh => '刷新';

  @override
  String get termOpen => '打开';

  @override
  String get termDetach => '保留并返回';

  @override
  String get termTerminate => '终止';

  @override
  String get termEndConfirm => '终止后，终端及其中运行的任务将立即结束，无法恢复。';

  @override
  String get termCancel => '取消';

  @override
  String get termOK => '确定';

  @override
  String get termEmpty => '暂无终端';

  @override
  String get termLoading => '正在获取终端列表';

  @override
  String get termDefault => '默认终端';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => '命令提示符';

  @override
  String get termShell => '系统Shell';

  @override
  String get termGit => 'Git终端';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => '使用中';

  @override
  String get termIdle => '已保留';

  @override
  String get termUnavailable => '终端暂不可用，请确认已启用加密和输入控制。';

  @override
  String get termDenied => '被控端未允许这次终端操作。';

  @override
  String get termBusy => '终端正在使用或已达到数量上限。';

  @override
  String get termWait => '等待被控端确认';

  @override
  String get termEnded => '当前终端已断开。';

  @override
  String get termTimeout => '等待确认超时，请重试。';

  @override
  String get termOld => '对方版本仅支持单次终端连接。关闭窗口将结束这个终端。';

  @override
  String get termIdleTime => '终端闲置时长';

  @override
  String get termIdleInfo => '断开后，终端闲置多久自动关闭？可设为1至10080分钟，默认1440分钟。';

  @override
  String get termMinutes => '分钟';

  @override
  String get termHours => '小时';

  @override
  String get termSeconds => '秒';

  @override
  String get termRetained => '断开后自动结束的闲置时长';

  @override
  String get termElapsed => '运行时长';

  @override
  String get termLeft => '剩余';

  @override
  String get termManage => '管理终端';

  @override
  String get termBack => '返回列表';

  @override
  String get termKeys => '快捷操作';

  @override
  String get termCopy => '复制选中内容';

  @override
  String get termPaste => '粘贴';

  @override
  String get termPasteConfirm => '剪贴板包含换行或控制字符，粘贴可能立即执行命令。是否继续？';

  @override
  String get termClear => '清空屏幕';

  @override
  String get termInterrupt => '中断';

  @override
  String get termUp => '上一条命令';

  @override
  String get termDown => '下一条命令';

  @override
  String get termFind => '查找';

  @override
  String get termZoomIn => '放大字体';

  @override
  String get termZoomOut => '缩小字体';

  @override
  String get termResetFont => '恢复字号';

  @override
  String get termKeyboard => '键盘';

  @override
  String get termExpired => '此终端已结束，请刷新列表。';

  @override
  String get termDefaultInfo => '优先使用PowerShell，不可用时使用cmd。';

  @override
  String get termQuick => '常用按键';

  @override
  String get termAuth =>
      '允许对方管理这台电脑的终端吗？断开后，终端会继续运行，直到闲置超时。只有通过身份验证的同账号设备再次连接时才可免确认。';

  @override
  String get termLocalInfo => '管理当前电脑保留的终端。主动终止会结束其中运行的任务。';

  @override
  String get termMore => '更多操作';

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
  String get termEnter => '回车';

  @override
  String get termSwitch => '切换终端';

  @override
  String get termTooLong => '粘贴内容超过128KiB，请分段粘贴。';

  @override
  String get termSession => '终端会话';

  @override
  String get termLocalOnly => '请在这台电脑上管理终端。';

  @override
  String get inkMode => '标注';

  @override
  String get inkPencil => '铅笔';

  @override
  String get inkWatercolor => '水彩笔';

  @override
  String get inkCrayon => '蜡笔';

  @override
  String get inkArrow => '箭头';

  @override
  String get inkRectangle => '矩形';

  @override
  String get inkOval => '椭圆';

  @override
  String get inkErase => '橡皮擦';

  @override
  String get inkUndo => '撤销';

  @override
  String get inkRedo => '重做';

  @override
  String get inkColor => '颜色';

  @override
  String get inkWidth => '粗细';

  @override
  String get inkClear => '清空标注';

  @override
  String get inkClose => '结束标注';

  @override
  String get inkShared => '被控端可见';

  @override
  String get inkPrivate => '仅自己可见';

  @override
  String get inkThrough => '穿透操作';

  @override
  String get inkDraw => '继续绘制';

  @override
  String get inkMove => '移动工具栏';

  @override
  String get inkTools => '画笔和形状';

  @override
  String get inkLocalOnly => '标注暂时只在本机显示';

  @override
  String get steamAccount => '登录或切换Steam账号';

  @override
  String get steamSwitch => '选择账号并启动';

  @override
  String get steamGuest =>
      '将在目标电脑上打开Steam账号选择器，必要时会重启空闲的Steam。仅在可信电脑上临时登录。选择“添加账号”，取消勾选“记住我”，再用Steam手机应用扫码。断开远控不会退出Steam账号，请在结束前手动退出。';

  @override
  String get steamLibrary => 'Steam游戏库';

  @override
  String get steamLibraryHint => '查看Windows设备上已安装的Steam游戏和软件';

  @override
  String get steamSearch => '搜索名称或Steam应用ID';

  @override
  String get steamRefresh => '重新扫描';

  @override
  String get steamInstalled => '已安装';

  @override
  String get steamAdded => '已添加';

  @override
  String get steamSelect => '选择应用';

  @override
  String get steamAdd => '添加到快捷启动';

  @override
  String get steamEmpty => '没有找到符合条件的已安装应用。';

  @override
  String get steamPartial => '有部分库无法访问，已显示其余应用。';

  @override
  String get steamMissing => '未找到Steam，请先在目标电脑上安装。';

  @override
  String get steamGameMissing => '目标电脑上没有找到该应用，请重新扫描Steam库。';

  @override
  String get steamOfflineHost => '设备离线，暂时无法读取Steam库。';

  @override
  String get steamNotSupported => '请将目标Windows电脑上的Osmium更新至支持Steam库的版本。';

  @override
  String get steamUnavailable => '暂时无法读取Steam数据，请稍后重试。';

  @override
  String get steamDisabled => '请在目标Windows电脑上开启快捷启动，并确认登录了相同账户。';

  @override
  String get steamBusy => 'Steam中已有程序运行或正在更新，请先在目标电脑上处理，再切换模式。';

  @override
  String get steamRestart => '无法安全切换Steam模式，请在目标电脑上正常退出Steam后重试。';

  @override
  String get accountPickerTitle => '切换账号';

  @override
  String get accountPickerAdd => '添加账号';

  @override
  String get accountPickerCurrent => '当前账号';

  @override
  String get accountPickerSwitch => '切换';

  @override
  String get accountPickerRemove => '从本机移除';

  @override
  String get accountPickerForget => '移除后需重新登录此账号，不会注销账号或删除云端数据。';

  @override
  String get accountPickerFailed => '无法验证账号或保存登录信息，请稍后重试。';

  @override
  String get accountPickerBusy => '请先结束远控或正在进行的账号操作。';

  @override
  String get accountPickerExpired => '登录已失效，请重新登录。';

  @override
  String get accountPickerNoEmail => '未绑定邮箱';

  @override
  String get accountPickerEmpty => '本机没有保存其他账号。';

  @override
  String get terminalCommandEditor => '编辑命令';

  @override
  String get terminalSelectText => '选择文本';

  @override
  String get terminalSelectEverything => '全选';

  @override
  String get terminalEditHint => '输入命令，按回车发送';

  @override
  String get terminalCutText => '剪切';

  @override
  String get quickAppNew => '添加应用';

  @override
  String get quickAppHint => '选择同账号下的在线电脑即可添加程序。长按图标可删除快捷方式。';

  @override
  String get quickAppPickDevice => '选择目标电脑';

  @override
  String get quickAppNoDevices => '请在电脑上登录同一账号，开启快捷启动并保持在线。';

  @override
  String get quickAppBrowser => '选择启动程序';

  @override
  String get quickAppPath => '输入文件或文件夹路径';

  @override
  String get quickAppVerify => '验证路径';

  @override
  String get quickAppRoot => '全部位置';

  @override
  String get quickAppUp => '上一级';

  @override
  String get quickAppNoFiles => '这里没有可选的应用';

  @override
  String get quickAppLabel => '快捷方式名称';

  @override
  String get quickAppLabelLimit => '请填写1至80个字符';

  @override
  String get quickAppFailed => '无法读取目标应用，请检查路径和设备权限。';

  @override
  String get quickAppSaveFailed => '保存失败，请检查是否已添加该应用。';

  @override
  String get quickAppRemoveTitle => '删除快捷方式';

  @override
  String get quickAppRemoveNote => '只删除账号中的快捷方式，电脑上的应用将会保留。';

  @override
  String get quickAppRemoved => '已删除快捷方式';

  @override
  String get quickAppDeleteError => '无法删除快捷方式，请稍后重试。';

  @override
  String get quickAppSaved => '已添加快捷方式';

  @override
  String get steamOfflineUnavailable => '未确认Steam已进入离线模式。请先在目标电脑上登录并完成游戏更新。';

  @override
  String get steamInvalidClient => '未能验证Steam客户端的Valve签名，已取消启动。';

  @override
  String get steamTitle => 'Steam启动方式';

  @override
  String get steamGlobal => '全局启动方式';

  @override
  String get steamSpecific => '此应用的启动方式';

  @override
  String get steamInherit => '跟随全局设置';

  @override
  String get steamAsk => '每次询问';

  @override
  String get steamOnline => '在线启动';

  @override
  String get steamOffline => '离线启动';

  @override
  String get steamRemember => '记住此应用的选择';

  @override
  String get steamNote => '切换模式可能需要重启Steam。离线启动需要提前登录并完成更新，部分应用仍需联网验证。';

  @override
  String get steamPolicyHint => '同一账户的所有设备共享。单个应用的设置优先于全局设置。';

  @override
  String get steamSettings => 'Steam启动设置';

  @override
  String get steamOverrides => '单独设置的应用';

  @override
  String get steamSaveFailed => '无法同步Steam启动设置，请稍后重试。';

  @override
  String get steamChoose => '选择启动方式';

  @override
  String get steamConfirm => '确认';

  @override
  String get steamCancel => '取消';

  @override
  String get steamBack => '返回';

  @override
  String get steamNext => '下一页';

  @override
  String get steamPrevious => '上一页';

  @override
  String get steamManage => '管理';

  @override
  String get steamLaunch => '启动';

  @override
  String get steamPublisher => '发行商';

  @override
  String get steamVersion => '文件版本';

  @override
  String get steamBuild => 'Steam构建号';

  @override
  String get steamSize => '安装大小';

  @override
  String get steamId => '应用ID';

  @override
  String get steamAbout => '简介';

  @override
  String get steamCommunity => '社区中心';

  @override
  String get steamWorkshop => '创意工坊';

  @override
  String get steamOpenWorkshop => '在Steam中打开工坊';

  @override
  String get steamNoWorkshop => '此应用不支持Steam创意工坊';

  @override
  String get steamNoDescription => '暂时无法获取商店简介，仍可尝试启动。';

  @override
  String get steamUnknown => '暂无数据';

  @override
  String get steamAuthHint => '如需登录或选择启动项，请在目标电脑的Steam窗口中完成。';

  @override
  String get steamTarget => '目标电脑';

  @override
  String get steamNoHost => '没有在线且已开启快捷启动的Windows电脑。';

  @override
  String get steamLoading => '正在读取Steam库';

  @override
  String get steamOpenError => '无法打开链接，请稍后重试。';

  @override
  String get steamDetails => '查看详情';

  @override
  String get steamAlreadyAdded => '此应用已添加到这台电脑的快捷启动。';

  @override
  String get steamSaved => '已保存';

  @override
  String get crashReporting => '发送错误和崩溃报告';

  @override
  String get crashReportingHint =>
      '登录后向管理员上报账户UID、登录方式、异常原文、调用栈和运行环境。关闭后清除待发送的报告。';

  @override
  String get crashReportingFailed => '无法保存上报设置，请检查本地存储权限。';

  @override
  String get factorPassword => '登录密码';

  @override
  String get factorOtp => '身份验证器的6位验证码';

  @override
  String get factorFailed => '验证未完成，请稍后重试。';

  @override
  String get factorPhoneTitle => '手机确认登录';

  @override
  String get factorPhoneDenied => '此次登录已被拒绝。';

  @override
  String get factorPhoneExpired => '确认请求已过期，请重新发起登录。';

  @override
  String get factorPhoneDisable => '关闭手机确认';

  @override
  String get factorPhoneDisabled => '手机确认已关闭。';

  @override
  String get factorPhoneConfirm => '确认';

  @override
  String get factorPhoneSeconds => '剩余时间';

  @override
  String get factorPhoneUseCode => '使用身份验证器';

  @override
  String get hardwareKeyCancel => '取消';

  @override
  String get factorPhoneRequest => '确认是你本人登录吗？';

  @override
  String get factorPhoneEnter => '只输入你本人正在登录的电脑或网页上显示的6位数字。若不是本人操作，请拒绝。';

  @override
  String get factorPhoneDevice => '登录设备';

  @override
  String get factorPhoneAddress => '来源IP';

  @override
  String get factorPhoneMethod => '登录方式';

  @override
  String get factorPhoneCode => '登录页面显示的6位数字';

  @override
  String get factorPhoneApprove => '确认登录';

  @override
  String get factorPhoneReject => '拒绝';

  @override
  String get factorPhoneApproved => '已确认本次登录。';

  @override
  String get factorPhoneAwaiting => '有新的登录确认请求，请打开Osmium核对。';

  @override
  String get factorPhoneOther => '其他登录方式';

  @override
  String get factorPhonePair => '绑定本机';

  @override
  String get factorPhoneReplace => '改用本机确认';

  @override
  String get factorPhonePaired => '本机已绑定。登录电脑端或桌面网页版时，可在这里确认登录。';

  @override
  String get factorPhoneNotPaired => '绑定后，可用这台手机确认电脑端和桌面网页版的登录。手机登录仍需其他二步验证。';

  @override
  String get factorPhonePairedElsewhere => '另一台手机正在接收登录请求。改用本机后，原手机会立即解绑。';

  @override
  String get factorPhoneNeedsTotp => '请先设置身份验证器。手机确认只能作为额外的二步验证方式。';

  @override
  String get factorTotpSetup => '设置身份验证器';

  @override
  String get factorTotpHelp => '在身份验证器中添加以下设置密钥，然后输入生成的6位验证码。不要分享此密钥。';

  @override
  String get factorTotpReady => '验证器已启用。请等下一组验证码刷新后再绑定本机。';

  @override
  String get factorPasswordNeeded => '请先为账号设置登录密码。';

  @override
  String get factorPhoneCheck => '查看待确认请求';

  @override
  String get factorPhoneNone => '没有待确认的登录请求。';

  @override
  String get factorPhoneWrong => '数字不匹配，请重新核对。连续输错3次将拒绝本次登录。';

  @override
  String get factorEmailSend => '获取邮箱验证码';

  @override
  String get factorEmailCode => '邮箱验证码';

  @override
  String get factorEmailSent => '请输入以下邮箱对应的6位验证码';

  @override
  String get factorEmailRetry => '重新获取邮箱验证码';

  @override
  String get factorEmailWrong => '邮箱验证码无效或已过期。';

  @override
  String get factorEmailExisting => '使用已有的邮箱验证码';

  @override
  String get feedbackTitle => '问题反馈';

  @override
  String get feedbackSuggest => '功能建议';

  @override
  String get feedbackNew => '填写反馈';

  @override
  String get feedbackMine => '我的反馈';

  @override
  String get feedbackUpdate => '补充原帖';

  @override
  String get feedbackUpload => '上传并继续';

  @override
  String get feedbackLatest => '一键上传最近一次日志';

  @override
  String get feedbackLocal => '本地远控日志（最多6条，合计10MB）';

  @override
  String get feedbackHint =>
      '继续后将上传所选会话的完整日志，仅你和管理员可见。日志会隐藏公网IP，保留内网IP和其他内容。你可以在反馈页预览日志，再附到新帖或已有帖子。';

  @override
  String get feedbackSizeExceeded => '所选日志合计超过10MB，请减少选择后重试。';

  @override
  String get feedbackLegacy => '早期日志，账户未核实';

  @override
  String get feedbackHost => '被控端';

  @override
  String get feedbackController => '主控端';

  @override
  String get feedbackEmpty => '本机还没有可用的远控日志，可直接填写反馈。';

  @override
  String get feedbackManual => '可在反馈页登录Osmium账号。如需附上本地日志，请先在应用中登录官方服务器。';

  @override
  String get feedbackOpenFailed => '无法打开反馈页。请重试，或手动登录后提交不含日志的反馈。';

  @override
  String get feedbackWeb => '手动登录';

  @override
  String get feedbackReadFailed => '无法读取本地日志。你仍可以直接填写反馈。';

  @override
  String get feedbackStartHint => '开启后复现一次问题，结束远控后即可在这里选择本地日志。';

  @override
  String get touchRipples => '点击波纹';

  @override
  String get switchMapping => '切换方案';

  @override
  String get inputModeHelp =>
      '标准模式无需安装驱动。如果应用不响应，请尝试HID驱动模式（HIDMaestro）或USB兼容模式（USBIP-WIN2）。请先在被控电脑上允许并安装对应驱动。';

  @override
  String get layoutShareEmail => '邮件分享';

  @override
  String get layoutCopyCode => '复制方案码';

  @override
  String get layoutCodeInfo => '上传一份私有副本，不在商城公开。方案码7天有效，仅限一个其他账号领取。';

  @override
  String get layoutCodeCopied => '已复制方案码，7天内有效。';

  @override
  String get layoutCodeImport => '输入方案码';

  @override
  String get layoutCodeInvalid => '方案码无效、已过期或已被领取';

  @override
  String get superScreen => '超级屏';

  @override
  String get superScreenStart => '开启超级屏';

  @override
  String get superScreenAdjust => '调整超级屏';

  @override
  String get superScreenExit => '退出超级屏';

  @override
  String get superScreenHint =>
      '开启后仅使用虚拟屏，被控电脑的实体屏将黑屏。调整规格时可能短暂亮屏，退出或断开后恢复原布局。仅限同账号。支持30-240 Hz，4K最高144 Hz。';

  @override
  String get superScreenLocal => '本机屏幕';

  @override
  String get superScreenPreset => '选择预设或在下方自定义';

  @override
  String get superScreenInvalid =>
      '请输入320-3840之间的偶数像素，短边最多2160。刷新率为30-240 Hz，总像素速率最高为4K 144 Hz。';

  @override
  String get superScreenWidth => '宽度';

  @override
  String get superScreenHeight => '高度';

  @override
  String get superScreenHz => '刷新率';

  @override
  String get superScreenDriver => '请先在被控电脑的设置中安装虚拟显示器驱动';

  @override
  String get superScreenPending => '正在切换屏幕…';

  @override
  String get superScreenReady => '超级屏已开启';

  @override
  String get superScreenRemoved => '已恢复原屏幕';

  @override
  String get superScreenFailed => '超级屏切换失败，请检查被控电脑的显示设置';

  @override
  String get superScreenRestricted => '仅限同账号，请先解锁被控电脑并退出其他虚拟屏模式';

  @override
  String get superScreenTimeout => '被控电脑尚未确认，请查看屏幕状态';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => '我的设备';

  @override
  String get tabLaunch => '快速启动';

  @override
  String get tabConnect => '远程协助';

  @override
  String get tabMe => '我的';

  @override
  String get actionCancel => '取消';

  @override
  String get actionConfirm => '确定';

  @override
  String get actionClose => '关闭';

  @override
  String get actionApply => '应用';

  @override
  String get actionRetry => '重试';

  @override
  String get actionDelete => '删除';

  @override
  String get actionSave => '保存';

  @override
  String get actionCopy => '复制';

  @override
  String get settingsLanguage => '语言';

  @override
  String get languageSystem => '跟随系统';

  @override
  String get serverUnreachableTitle => '无法连接服务器';

  @override
  String get touchLayoutTitle => '触屏键位';

  @override
  String get showButtons => '显示按键';

  @override
  String get hideButtons => '隐藏按键';

  @override
  String get gameMode => '右手转向';

  @override
  String get dragLayout => '拖动布局';

  @override
  String get newPreset => '新建方案';

  @override
  String get deletePreset => '删除当前方案';

  @override
  String get emptyPreset => '这个方案还没有按键，点下面的按钮添加。';

  @override
  String get addButton => '添加按键';

  @override
  String get presetName => '方案名称';

  @override
  String get name => '名称';

  @override
  String get size => '大小';

  @override
  String get opacity => '透明度';

  @override
  String get defaultPreset => '默认';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => '复制当前方案';

  @override
  String get builtInPresetNotice => '内置预设不可删除，可复制一份修改';

  @override
  String get presetNumberPrefix => '方案 ';

  @override
  String get copyPresetShort => '复制方案';

  @override
  String get deletePresetShort => '删除方案';

  @override
  String get exportConfig => '导出配置';

  @override
  String get importConfig => '导入配置';

  @override
  String get sessionDebugMode => '调试模式';

  @override
  String get sessionDebugModeHint => '开启后自动记录远程会话诊断信息并保存到本机。';

  @override
  String get sessionDebugLogs => '远程调试日志';

  @override
  String get sessionDebugLogsHint => '查看、分享或删除已保存的会话日志';

  @override
  String get sessionDebugLogsEmpty => '暂无远程调试日志';

  @override
  String get sessionDebugLogsLoadFailed => '无法读取远程调试日志';

  @override
  String get sessionDebugLogShare => '分享日志';

  @override
  String get sessionDebugLogShareFailed => '无法打开系统分享';

  @override
  String get sessionDebugLogDelete => '删除日志';

  @override
  String get sessionDebugLogDeleteFailed => '无法删除这份日志';

  @override
  String get exportDialogTitle => '保存键位配置';

  @override
  String get importDialogTitle => '选择键位配置文件';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => '配置已导出';

  @override
  String get importSuccess => '配置已导入';

  @override
  String get exportFailed => '导出配置失败';

  @override
  String get importFailed => '导入失败，文件格式不正确';

  @override
  String get editButton => '编辑按键';

  @override
  String get changeBinding => '更换按键';

  @override
  String get horizontalPosition => '水平位置';

  @override
  String get verticalPosition => '垂直位置';

  @override
  String get deleteButton => '删除按键';

  @override
  String get placementHint => '关闭面板后拖动按键定位，完成后点侧边的「应用」';

  @override
  String get editPictureButtons => '编辑画面按键';

  @override
  String get dragToReposition => '在画面上拖动按钮调整位置';

  @override
  String get volume => '音量';

  @override
  String get muted => '静音';

  @override
  String get lookSpeed => '滑动速度';

  @override
  String get lookSensitivity => '滑动灵敏度';

  @override
  String get sprintShift => '摇杆叠加Shift';

  @override
  String get stickAsWheel => '摇杆作滚轮';

  @override
  String get tapAsTouch => '触摸模式';

  @override
  String get tapAsMouse => '鼠标模式';

  @override
  String get middleKey => '中键';

  @override
  String get wheelKey => '滚轮';

  @override
  String get pickKey => '选择按键';

  @override
  String get singleKey => '单键';

  @override
  String get comboKey => '组合键';

  @override
  String get touchComboHint => '按发送顺序选择按键';

  @override
  String get touchKeysAll => '全部按键';

  @override
  String get touchKeysMain => '主键盘';

  @override
  String get touchKeysModifiers => '修饰键';

  @override
  String get touchKeysSymbols => '符号键';

  @override
  String get touchKeysNavigation => '导航与编辑';

  @override
  String get touchKeysFunction => '功能键F1-F24';

  @override
  String get touchKeysNumpad => '数字小键盘';

  @override
  String get touchKeysMedia => '多媒体';

  @override
  String get touchKeysBrowser => '浏览器';

  @override
  String get touchKeysInputMethod => '输入法';

  @override
  String get touchKeysExtra => '特殊键';

  @override
  String get mouseX1 => '鼠标侧键X1';

  @override
  String get mouseX2 => '鼠标侧键X2';

  @override
  String get mouse => '鼠标';

  @override
  String get joystick => '摇杆';

  @override
  String get mouseLeft => '鼠标左键';

  @override
  String get mouseMiddle => '鼠标中键';

  @override
  String get mouseRight => '鼠标右键';

  @override
  String get touchWheelUp => '滚轮向上';

  @override
  String get touchWheelDown => '滚轮向下';

  @override
  String get touchToggleButtons => '显示或隐藏按键';

  @override
  String get shortMouseLeft => '左键';

  @override
  String get shortMouseMiddle => '中键';

  @override
  String get shortMouseRight => '右键';

  @override
  String get unbound => '未绑定';

  @override
  String get keys => '键位';

  @override
  String get screenRatio => '屏幕比例';

  @override
  String get displayModeFit => '自适应';

  @override
  String get displayModeStretch => '拉伸';

  @override
  String get displayModeOriginal => '原始';

  @override
  String get unableToOpenTheDownloadLink => '无法打开下载链接';

  @override
  String get enterThe9DigitDeviceCode => '请输入9位设备码';

  @override
  String get str9DigitDeviceCode => '9位设备码';

  @override
  String get accessPassword => '访问密码';

  @override
  String get noPassword => '免密';

  @override
  String get endToEndEncryptionIsOn => '端到端加密已开启';

  @override
  String get endToEndEncryptionIsOff => '端到端加密已关闭';

  @override
  String get connectNow => '开始远控';

  @override
  String get recentConnections => '最近连接';

  @override
  String get viewOnly => '仅观看';

  @override
  String get startViewing => '开始观看';

  @override
  String get hostInputNotAllowed => '目标设备尚未授权键鼠控制。';

  @override
  String get deleteRecord => '删除记录';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      '正在校验目标设备在线状态、权限与程序目录…';

  @override
  String get canTLaunch => '无法启动';

  @override
  String get pullToRefresh => '下拉刷新';

  @override
  String get releaseToRefresh => '松开刷新';

  @override
  String get refreshing => '刷新中…';

  @override
  String get refreshed => '已刷新';

  @override
  String get signInToUseQuickLaunch => '登录账号以使用快速启动';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      '登录同一账户后，即可一键启动已在电脑端添加的游戏或程序，窗口就绪后自动进入远程控制。';

  @override
  String get signIn => '前往登录';

  @override
  String get noQuickLaunchAppsYet => '暂无快速启动程序';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      '选择已开启快捷启动的在线电脑，添加想要启动的程序。';

  @override
  String get refreshList => '刷新列表';

  @override
  String get quickLaunch => '快速启动';

  @override
  String get gotIt => '知道了';

  @override
  String get importantNotice => '重要公告';

  @override
  String get announcement => '系统公告';

  @override
  String get pleaseReadThisAnnouncement => '请阅读公告';

  @override
  String get gotIt2 => '我知道了';

  @override
  String get wirelessExtendedDisplay => '无线扩展显示器';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      '退出连接后，该虚拟显示器将自动从电脑移除。';

  @override
  String get decline => '拒绝';

  @override
  String get useAsExtendedDisplay => '确认作为扩展屏';

  @override
  String get aNewVersionIsAvailable => '有新版本可用。';

  @override
  String get downloadIpa => '下载IPA';

  @override
  String get downloadApk => '下载APK';

  @override
  String get downloadHap => '下载HAP';

  @override
  String get exportReceivedFile => '导出接收的文件';

  @override
  String get noReceivedFiles => '暂无接收的文件';

  @override
  String get receivedFileSaved => '文件已保存';

  @override
  String get receivedFileExportFailed => '文件保存失败，请重试';

  @override
  String get copied => '已复制';

  @override
  String get verificationExpiredPleaseTryAgain => '验证已失效，请重试';

  @override
  String get verificationExpired => '验证已失效';

  @override
  String get securityCheck => '安全验证';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      '请扫描Osmium电脑端的登录或局域网配对二维码';

  @override
  String get cameraAccessIsRequiredToScanQrCodes => '需要相机权限以扫描二维码';

  @override
  String get canTStartTheCamera => '无法启动相机';

  @override
  String get qrSignUpFailed => '扫码注册失败';

  @override
  String get couldnTStartTheSecurityCheck => '安全验证发起失败';

  @override
  String get theServerReturnedAnInvalidConfirmationToken => '无法确认登录，请重新扫码。';

  @override
  String get signInConfirmationFailed => '确认登录失败';

  @override
  String get qrSignIn => '扫码登录';

  @override
  String get verifyingTheQrCode => '正在验证二维码…';

  @override
  String get externalScan => '外部扫码';

  @override
  String get signInIp => '登录IP';

  @override
  String get location => '归属地';

  @override
  String get unknownLocation => '未知位置';

  @override
  String get signInTime => '登录时间';

  @override
  String get deviceCode => '设备码';

  @override
  String get confirmSignIn => '确认登录';

  @override
  String get cancelSignIn => '取消登录';

  @override
  String get signInConfirmed => '已确认登录';

  @override
  String get qrSignInFailed => '扫码登录失败';

  @override
  String get back => '返回';

  @override
  String launchingName(Object name) {
    return '正在启动$name';
  }

  @override
  String closeCountdown(Object seconds) {
    return '关闭（${seconds}s）';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version 已发布';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return '确认登录（${seconds}s）';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device请求将本设备作为Windows无线扩展显示器。\n\n屏幕规格：$width × $height @ ${refreshRate}Hz\n退出连接后，该虚拟显示器将自动从电脑移除。';
  }

  @override
  String get extDisplayPresetNative => '原生';

  @override
  String get extDisplayPresetComfortable => '舒适缩放';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => '清晰度';

  @override
  String get extDisplayRefreshCapLabel => '帧率上限';

  @override
  String get extDisplayRefreshAuto => '原生';

  @override
  String get extDisplayOrientationLabel => '方向';

  @override
  String get extDisplayOrientationFollow => '跟随设备';

  @override
  String get extDisplayPureDisplayMode => '纯显示模式（防误触）';

  @override
  String get extDisplayPureDisplayShort => '防误触';

  @override
  String get extDisplayRotate => '旋转';

  @override
  String get extDisplayReconnecting => '正在切换副屏规格...';

  @override
  String get extDisplayLaunchTitle => '无线扩展显示器';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return '将本设备作为 $device 的无线扩展显示器。\n\n输出规格：$width × $height @ ${refreshRate}Hz';
  }

  @override
  String get extDisplayConnectNow => '立即连接';

  @override
  String get extDisplaySpecSummary => '虚拟副屏';

  @override
  String get restart => '重启';

  @override
  String get powerOff => '关闭';

  @override
  String get preset => '方案';

  @override
  String copySuffix(Object name) {
    return '$name 副本';
  }

  @override
  String buttonCount(Object count) {
    return '$count 个按键';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total 监听';
  }

  @override
  String portMappingLocal(Object port) {
    return '本机 :$port';
  }

  @override
  String get controls => '操作';

  @override
  String get display => '显示';

  @override
  String get audioTransfer => '声音与传输';

  @override
  String get system => '系统';

  @override
  String get endSession => '退出远控';

  @override
  String get portrait => '竖屏';

  @override
  String get landscape => '横屏';

  @override
  String get sound => '声音';

  @override
  String get refreshPicture => '刷新画面';

  @override
  String get screenTouch => '屏幕触控';

  @override
  String get mousePointer => '鼠标指针';

  @override
  String get pointerSpeed => '指针速度';

  @override
  String get pointerSize => '指针大小';

  @override
  String get pointerSizeSource => '大小来源';

  @override
  String get pointerSizeHost => '被控大小';

  @override
  String get pointerSizeController => '本机大小';

  @override
  String get magnifier => '放大镜';

  @override
  String get bottomMouseBar => '底部鼠标栏';

  @override
  String get pinchToZoom => '双指缩放';

  @override
  String get autoShowKeyboard => '自动唤起输入法';

  @override
  String get physicalKeyboardShortcuts => '实体键盘快捷键';

  @override
  String get physicalKeyboardShortcutsHint => '在系统无障碍中开启，远控画面获得焦点时转发Win+R等快捷键。';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      '远控画面获得焦点时转发外接键盘输入。iOS保留的系统快捷键由系统处理。';

  @override
  String get physicalKeyboardShortcutsEnabled => '已开启';

  @override
  String get physicalKeyboardAccessibilityUnavailable => '无法打开系统无障碍设置';

  @override
  String get commandKeyMapping => 'Command键映射为Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Mac设备也映射';

  @override
  String get altCapsLockAsAltTab => 'Alt+CapsLock映射为Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      '使用实体键盘时将Alt+CapsLock作为远程Alt+Tab发送，绕过系统对Alt+Tab的拦截。';

  @override
  String get captureExternalMouse => '外接鼠标捕获';

  @override
  String get externalMouseSensitivity => '外接鼠标灵敏度';

  @override
  String get externalScrollSensitivity => '外接滚动灵敏度';

  @override
  String get ime => '输入法';

  @override
  String get phoneIme => '手机输入法';

  @override
  String get floatingKeyboard => '悬浮键盘';

  @override
  String get keyboardShortcuts => '快捷键';

  @override
  String get expandFloatingKeyboard => '展开悬浮键盘';

  @override
  String get collapseFloatingKeyboard => '折叠悬浮键盘';

  @override
  String get closeKeyboard => '关闭键盘';

  @override
  String get sendDraftText => '发送文字';

  @override
  String get pcKeyboard => '电脑键盘';

  @override
  String get display2 => '显示器';

  @override
  String get hostDisplayScale => 'Windows显示缩放';

  @override
  String get hostDisplayScaleFailed => '无法更改Windows显示缩放';

  @override
  String get hostDisplayScaleUnconfirmed => 'Windows尚未确认显示缩放变更';

  @override
  String get streamResolution => '串流分辨率';

  @override
  String get followHostDisplay => '跟随被控端';

  @override
  String get followControllerDisplay => '跟随控制端';

  @override
  String get frameRate => '帧率';

  @override
  String get autoBitrate => '自动码率';

  @override
  String get harmonyKeyboardHint => '远控画面获得焦点时转发外接键盘输入。系统保留的快捷键由鸿蒙处理。';

  @override
  String get harmonySdrHint => '以SDR显示远程画面。';

  @override
  String get androidHdrToneMapping => '被控端对HDR画面做色调映射，安卓以SDR显示。';

  @override
  String get yuv420DecodeFallback => 'YUV 4:4:4解码失败，此会话改用4:2:0。';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return '串流帧率设为$requested帧/秒，超过被控Windows端的$limit帧/秒上限。';
  }

  @override
  String get unlock500MbpsCap => '解锁 500M上限';

  @override
  String get bitrate => '码率';

  @override
  String get off => '关';

  @override
  String get compact => '简';

  @override
  String get standard => '标';

  @override
  String get detailed => '详';

  @override
  String get microphone => '麦克风';

  @override
  String get micPlaybackHint => '开启后，你的声音可能在被控端播放。';

  @override
  String get virtualAudioDevice => '虚拟声卡';

  @override
  String get inputBackend => '键鼠模式';

  @override
  String get inputSystem => '标准模式';

  @override
  String get inputDriver => 'USB兼容模式';

  @override
  String get inputHidMaestro => 'HID驱动模式';

  @override
  String get inputHidMaestroDisabled => '请在Windows被控端以管理员身份启用HIDMaestro后重新连接。';

  @override
  String get inputHidMaestroFallback => 'HIDMaestro不可用，已改用USBIP-WIN2。';

  @override
  String get inputDriverNotAllowed => '请在被控端设置中开启“允许使用虚拟键鼠驱动”，然后重新连接。';

  @override
  String get inputDriverRestricted => '当前桌面不支持驱动输入，已切换到标准模式。';

  @override
  String get inputDriverMissing => '被控端未安装USBIP-WIN2。';

  @override
  String get inputDriverPreparing => '正在连接虚拟键盘和鼠标…';

  @override
  String get inputDriverUnavailable => '无法连接驱动，已切换到标准模式。重新选择驱动即可重试。';

  @override
  String get sendClipboard => '发送剪贴板';

  @override
  String get sendFile => '发送文件';

  @override
  String get portMapping => '端口映射';

  @override
  String get privacyScreen => '隐私屏';

  @override
  String get taskManager => '任务管理器';

  @override
  String get lock => '锁屏';

  @override
  String get lockPin => '锁屏PIN自动解锁';

  @override
  String get lockPinHint =>
      '仅在本机加密保存这台电脑的Windows Hello数字PIN。下次连接时，若电脑已锁屏且选中PIN登录，将自动填写一次。';

  @override
  String get lockPinEnabled => '已启用，PIN仅加密保存在本机。输入新PIN可替换，删除后停止自动解锁。';

  @override
  String get lockPinPaused => '上次未确认解锁成功，自动填写已暂停。请核对并重新保存PIN，或删除本机记录。';

  @override
  String get lockPinDigits => '请输入4至127位数字PIN';

  @override
  String get lockPinSave => '保存并启用';

  @override
  String get lockPinManual => '未能确认自动解锁，请手动登录并检查PIN设置。';

  @override
  String get lockPinNotReady => '请在被控电脑上选择PIN登录，并确认系统输入服务已启用。';

  @override
  String get lockPinStorageError => '无法访问本机加密存储，请检查PIN设置。';

  @override
  String get lockPinSaved => 'PIN已加密保存在本机，下次连接时生效。';

  @override
  String get lockPinRemoved => '已删除本机保存的PIN。';

  @override
  String get restartHost => '重启主机';

  @override
  String get shutDown => '关机';

  @override
  String get remoteHost => '远程主机';

  @override
  String get failed => '失败';

  @override
  String get completed => '已完成';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      '只监听本机 127.0.0.1，由被控端连接目标地址';

  @override
  String get addRule => '新增规则';

  @override
  String get startAll => '全部启动';

  @override
  String get stopAll => '全部停止';

  @override
  String get rules => '规则';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      '还没有规则。新增一条后，本机的端口会被转发到被控端的地址。';

  @override
  String get localPortMustBeBetween1And65535 => '本机端口需在 1-65535 之间';

  @override
  String get targetPortMustBeBetween1And65535 => '目标端口需在 1-65535 之间';

  @override
  String get targetAddressIsnTAValidIpOrHostname => '目标地址不是有效的IP或域名';

  @override
  String get newPortMapping => '新增端口映射';

  @override
  String get editPortMapping => '编辑端口映射';

  @override
  String get localPort => '本机端口';

  @override
  String get eG8080 => '例如 8080';

  @override
  String get targetAddress => '目标地址';

  @override
  String get targetPort => '目标端口';

  @override
  String get eG80 => '例如 80';

  @override
  String get nameOptional => '名称（可选）';

  @override
  String get eGHomeDashboard => '例如 内网面板';

  @override
  String get keyboard => '键盘';

  @override
  String get desktop => '显示桌面';

  @override
  String get taskView => '展示所有窗口';

  @override
  String get dragging => '拖拽中';

  @override
  String get drag => '拖拽';

  @override
  String get currentKey => '当前按键';

  @override
  String get edit => '编辑';

  @override
  String get layout => '配置';

  @override
  String get pending => '待发';

  @override
  String get hide => '收起';

  @override
  String get pendingText => '待发内容';

  @override
  String get waitingForTheFirstFrame => '等待首帧画面';

  @override
  String get connectionLost => '连接已断开';

  @override
  String get reconnect => '重连';

  @override
  String get resumeInterruptedSession => '恢复上次中断的连接';

  @override
  String get reconnectingNetwork => '网络已中断，正在重新连接…';

  @override
  String get waitForPairedLan => '正在等待已配对设备回到局域网…';

  @override
  String get showNetworkQualityWarnings => '显示网络质量警告';

  @override
  String get dismissNetworkWarning => '本次不再提示';

  @override
  String get weakNetworkNotice => '网络不稳定，画面和操作可能延迟';

  @override
  String failureTitle(Object title) {
    return '$title失败';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '目标电脑「$device」尚未开启远程开关机功能。请先在该电脑的设置->远程开关机中开启，并确认主板BIOS已开启Wake-on-LAN。';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '尚未获取到「$device」的网卡MAC地址，请先在目标电脑在线时开启远程开关机功能。';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '确定要远程重启「$device」吗？目标电脑将在约3秒后强制重启，未保存的工作可能会丢失。';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '确定要远程关闭「$device」吗？目标电脑将在约3秒后强制关机，未保存的工作可能会丢失。';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | 离线';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | 受控中';
  }

  @override
  String get onlineFirst => '在线优先';

  @override
  String get wake => '远程开机';

  @override
  String get restart2 => '远程重启';

  @override
  String get shutDown2 => '远程关机';

  @override
  String get completeYourAccountSecurity => '请完善账号安全信息';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      '在“我的”中绑定邮箱并设置登录密码后，即可使用远程开关机。';

  @override
  String get remotePowerIsOff => '远程电源未开启';

  @override
  String get canTWakeTheDevice => '无法远程开机';

  @override
  String get computerConnection => '电脑连接';

  @override
  String get connectWithDeviceCode => '通过设备码连接';

  @override
  String get searchDevices => '搜索设备';

  @override
  String get finishAccountSetup => '需完善账号';

  @override
  String get off2 => '未开启';

  @override
  String get noMac => '无MAC';

  @override
  String get remoteControl => '远程控制';

  @override
  String get useAsExtendedDisplay2 => '作为扩展显示器';

  @override
  String get wakeWakeOnLan => '远程开机（网卡唤醒）';

  @override
  String get rename => '重命名';

  @override
  String get copyDeviceCode => '复制设备码';

  @override
  String get forceDisconnect => '强制断开远控';

  @override
  String get removeDevice => '移除设备';

  @override
  String get renameDevice => '重命名设备';

  @override
  String get deviceName => '设备名称';

  @override
  String get confirmRemoteRestart => '确认远程重启';

  @override
  String get remoteUpdate => '远程更新';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '让$device检查并安装最新可用版本？更新期间，该设备会暂时离线。';
  }

  @override
  String get remoteUpdateStarted => '目标设备已启动更新。';

  @override
  String get remoteUpdateCurrent => '目标设备已是最新可用版本。';

  @override
  String get remoteUpdateBusy => '目标设备正在使用中，请等设备空闲后重试。';

  @override
  String get remoteUpdateUnavailable => '目标设备已离线或暂不支持远程更新。';

  @override
  String get remoteUpdateUnconfirmed => '未收到目标设备的确认，请稍后查看设备状态。';

  @override
  String get remoteUpdateFailed => '未能启动远程更新，请稍后重试。';

  @override
  String get confirmRemoteShutdown => '确认远程关机';

  @override
  String get restartNow => '立即重启';

  @override
  String get shutDownNow => '立即关机';

  @override
  String get remotePower => '远程电源';

  @override
  String get allDevices => '全部设备';

  @override
  String get onlineDevices => '在线设备';

  @override
  String get list => '列表';

  @override
  String get grid => '网格';

  @override
  String get view => '视图';

  @override
  String get powerOn => '开机';

  @override
  String get more => '更多';

  @override
  String get signIn2 => '登录账号';

  @override
  String get noDevicesYet => '暂无设备';

  @override
  String get noMatchingDevices => '无匹配设备';

  @override
  String get resetFilters => '重置筛选';

  @override
  String get str6DigitAuthenticatorCode => '6位动态验证码';

  @override
  String get str6DigitEmailCode => '6位邮箱验证码';

  @override
  String get back2 => '上一步';

  @override
  String get next => '下一步';

  @override
  String get thePasswordsDonTMatch => '两次输入的密码不一致';

  @override
  String get twoStepVerification => '两步验证';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain => '两步验证已超时，请重新登录';

  @override
  String get primaryEmail => '主邮箱';

  @override
  String get signInWithALoginKey => '使用登录密钥登录';

  @override
  String get recoveryEmail => '保密邮箱';

  @override
  String get otherSignInOptions => '其他登录方式';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain => '动态验证码不正确，请重试';

  @override
  String get couldnTStartTheSignInPleaseTryAgain => '发起登录失败，请重试';

  @override
  String get sending => '发送中…';

  @override
  String get couldnTSend => '发送失败';

  @override
  String get sendCode => '获取验证码';

  @override
  String get password => '密码';

  @override
  String get passwordResetSignInWithYourNewPassword => '密码已重置，请使用新密码登录';

  @override
  String get passwordMustBe8To128Characters => '密码长度需在8至128位之间';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      '当前无法连接到服务器，暂不支持登录，请检查网络后重试。';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '当前账号已开启2FA，请输入身份验证器中的6位动态验证码。';

  @override
  String get wechat => '微信';

  @override
  String get recoverAccount => '找回账号';

  @override
  String get submitting => '提交中…';

  @override
  String get newPassword8128Characters => '新密码（8-128位）';

  @override
  String get canTSignIn => '无法登录？';

  @override
  String get displayName => '昵称';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      '未能打开浏览器，请检查系统默认浏览器设置';

  @override
  String get lookupFailed => '查找失败';

  @override
  String get lookingUp => '查询中…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet => '此服务器暂未开放注册';

  @override
  String get signUp => '注册';

  @override
  String get signUpFailed => '注册失败';

  @override
  String get signUpAndSignIn => '注册并登录';

  @override
  String get signIn3 => '登录';

  @override
  String get signingIn => '登录中…';

  @override
  String get signInFailed => '登录失败';

  @override
  String get loginKey => '登录密钥';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved => '登录密钥无效或已移除';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain => '登录授权未完成，请重试';

  @override
  String get confirmFullEmail => '确认完整邮箱';

  @override
  String get confirmNewPassword => '确认新密码';

  @override
  String get getCode => '获取';

  @override
  String get enterThe6DigitAuthenticatorCode => '请输入6位动态验证码';

  @override
  String get enterThe6DigitEmailCode => '请输入6位邮箱验证码';

  @override
  String get enterYourFullEmail => '请输入完整邮箱';

  @override
  String get enterAValidEmailAddress => '请输入有效的邮箱地址';

  @override
  String get enterAValidEmail => '请输入有效邮箱';

  @override
  String get enterYourLoginKey => '请输入登录密钥';

  @override
  String get enterYourEmailAndPassword => '请输入邮箱和密码';

  @override
  String get enterTheEmailCode => '请输入邮箱验证码';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      '输入已创建的登录密钥即可快速登录账号。';

  @override
  String get enterYourAccountOrRecoveryEmail => '输入账号邮箱或保密邮箱';

  @override
  String get email => '邮箱';

  @override
  String get emailAddress => '邮箱地址';

  @override
  String get resend => '重新获取';

  @override
  String get reopen => '重新打开';

  @override
  String get resetPassword => '重置密码';

  @override
  String get passwordResetFailed => '重置密码失败';

  @override
  String get verifying => '验证中…';

  @override
  String get verifyToContinue => '验证后操作';

  @override
  String get verificationExpiredPleaseTryAgain2 => '验证已过期，请重试';

  @override
  String get verifyAndSignIn => '验证并登录';

  @override
  String get code => '验证码';

  @override
  String get verifyEmail => '验证邮箱';

  @override
  String signInWithProvider(Object provider) {
    return '使用$provider登录';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return '请在浏览器中完成$provider登录授权，完成后将自动返回Osmium。';
  }

  @override
  String receiveEmailAt(Object email) {
    return '接收邮箱：$email';
  }

  @override
  String codeSentTo(Object email) {
    return '请输入$email对应的6位验证码。';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet => '当前服务器暂未发布iOS版本';

  @override
  String get checkFailedPleaseTryAgain => '检查失败，请重试';

  @override
  String get youReOnTheLatestVersion => '已是最新版本';

  @override
  String get couldnTStartLinkingPleaseTryAgain => '发起绑定失败，请重试';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain => '账号绑定未完成，请重试';

  @override
  String get couldnTUnlinkTheAccount => '解除绑定失败';

  @override
  String get couldnTReadTheSelectedImage => '无法读取所选图片';

  @override
  String get imageProcessingFailedTryADifferentImage => '图片处理失败，请更换其他图片';

  @override
  String get couldnTUpdateTheAvatar => '更新头像失败';

  @override
  String get avatarUploadFailed => '头像上传失败';

  @override
  String get couldnTRemoveTheAvatar => '移除头像失败';

  @override
  String get enterADisplayName => '请输入昵称';

  @override
  String get couldnTChangeTheDisplayName => '修改昵称失败';

  @override
  String get enterYourCurrentPassword => '请输入当前密码';

  @override
  String get enterYourCurrentFullEmail => '请输入当前完整邮箱';

  @override
  String get enterAValidNewEmail => '请输入有效的新邮箱';

  @override
  String get enterTheCode => '请输入验证码';

  @override
  String get couldnTBindTheEmail => '绑定邮箱失败';

  @override
  String get couldnTChangeTheEmail => '更换邮箱失败';

  @override
  String get couldnTSetThePassword => '设置密码失败';

  @override
  String get couldnTGetTheLoginKey => '获取登录密钥失败';

  @override
  String get couldnTRemoveTheLoginKey => '移除登录密钥失败';

  @override
  String get bindAnEmailBeforeCreatingALoginKey => '请先绑定邮箱后再创建登录密钥';

  @override
  String get couldnTSendTheCode => '发送验证码失败';

  @override
  String get couldnTCreateTheLoginKey => '创建登录密钥失败';

  @override
  String get enterYourCurrentPassword2 => '请输入当前登录密码';

  @override
  String get enterAValidRecoveryEmailAddress => '请输入有效的保密邮箱地址';

  @override
  String get recoveryEmailRemoved => '已移除保密邮箱';

  @override
  String get recoveryEmailUpdated => '保密邮箱已更新';

  @override
  String get operationFailed => '操作失败';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      '请输入有效的服务器地址或留空使用默认官方服';

  @override
  String get thisDevice => '本机';

  @override
  String get thisDeviceSCode => '本机设备码';

  @override
  String get thisDeviceSName => '本机名称';

  @override
  String get control => '操控';

  @override
  String get defaultControlMode => '默认操控方式';

  @override
  String get screenTouch2 => '屏幕点控';

  @override
  String get precisionMouse => '精细鼠标';

  @override
  String get precisionMouseAcceleration => '鼠标加速';

  @override
  String get defaultPrecisionMouseAcceleration => '默认精细鼠标加速';

  @override
  String get precisionMagnifier => '精细放大镜';

  @override
  String get precisionMouseBottomBar => '精细鼠标底部栏';

  @override
  String get haptics => '触觉反馈';

  @override
  String get picturePerformance => '画面与性能';

  @override
  String get maxStreamResolution => '串流分辨率上限';

  @override
  String get unlockHighBitrateCap500Mbps => '解锁高码率上限 (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      '默认最高 150 Mbps，开启后最高支持 500 Mbps';

  @override
  String get codec => '编码格式';

  @override
  String get remoteAudio => '远程音频';

  @override
  String get connectionMode => '连接方式';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      '自动模式会根据公网线路质量选路。局域网和手动指定的线路不自动切换。';

  @override
  String get punchOnly => '仅打洞';

  @override
  String get directOnly => '仅直连';

  @override
  String get relayOnly => '仅中转';

  @override
  String get sessionUseRelay => '使用中转';

  @override
  String get sessionUseRelayHint => '将当前会话切换到中转连接。';

  @override
  String get sessionAutomaticRelayFallback => '会话中自动切换中转';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      '自动选路时，如果公网直连持续延迟过高、丢包或断流，将切换到中转。局域网和手动指定的线路保持不变。';

  @override
  String get sessionLanDirectOnlyHint => '局域网不可用';

  @override
  String get sessionRelaySwitching => '正在连接中转';

  @override
  String get sessionRelaySwitched => '已使用中转';

  @override
  String get sessionRelaySwitchFailed => '暂时无法切换中转，继续使用当前连接';

  @override
  String get sessionDirectSwitching => '正在尝试直连';

  @override
  String get sessionDirectSwitched => '已切换到直连';

  @override
  String get sessionDirectSwitchFailed => '暂时无法直连，继续使用中转';

  @override
  String get bypassLocalProxy => '绕过本地代理';

  @override
  String get bypassLocalProxyHint =>
      '局域网直连优先使用Wi-Fi或有线网络。若仍无法连接，请在VPN中允许访问局域网。';

  @override
  String get ipv6Direct => 'IPv6直连';

  @override
  String get ipv6DirectHint => '双方都开启后，新连接才可使用IPv6直连。默认使用IPv4 P2P，局域网始终使用IPv4。';

  @override
  String get conservativePunching => '保守打洞模式';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      '路由器易断流或卡顿时开启，降低P2P探测并发';

  @override
  String get clipboardSync => '剪贴板同步';

  @override
  String get serverAddress => '服务器地址';

  @override
  String get showControllerOnlyDevices => '显示仅主控设备';

  @override
  String get showControllerOnlyDevicesHint => '在可控设备列表中显示只能发起远控的手机、平板和网页端。';

  @override
  String get defaultOfficialServer => '默认官方服';

  @override
  String get securityAppearance => '安全与外观';

  @override
  String get endToEndEncryption => '端到端加密';

  @override
  String get performanceOverlay => '性能浮窗';

  @override
  String get lockOsdPosition => '锁定OSD位置';

  @override
  String get networkOsd => '网络状态OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return '信令$protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return '中继$protocol';
  }

  @override
  String get networkOsdTitle => '网络状态';

  @override
  String get networkOsdSize => '网络状态OSD大小';

  @override
  String get networkOsdSmall => '小';

  @override
  String get networkOsdMedium => '中';

  @override
  String get networkOsdLarge => '大';

  @override
  String networkOsdBitrate(String value) {
    return '码率$value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return '丢包$value%';
  }

  @override
  String get viewDetailedStats => '查看详细统计';

  @override
  String get statNetworkLatency => '网络延时';

  @override
  String get statFrameLatency => '帧延时';

  @override
  String get statFrameRate => '帧率';

  @override
  String get statBandwidth => '带宽占用';

  @override
  String get statPacketLoss => '丢包率';

  @override
  String get statConnectionTime => '连接时间';

  @override
  String get statTransportChannel => '传输通道';

  @override
  String get statEncryptedChannel => '加密通道';

  @override
  String get statSignalProtocol => '信令协议';

  @override
  String get statRelayProtocol => '中继协议';

  @override
  String get statHostIp => '被控端IP';

  @override
  String get statClientIp => '控制端IP';

  @override
  String get statClientVersion => '客户端版本';

  @override
  String get statClientSystem => '客户端系统';

  @override
  String get statResolution => '分辨率';

  @override
  String get statCodecMode => '编码模式';

  @override
  String get statColorFormat => '色彩格式';

  @override
  String get statDecoder => '解码方式';

  @override
  String get statHardwareDecode => '硬件解码';

  @override
  String get statRouteLanDirect => 'UDP局域网直连';

  @override
  String get statRouteIpv6Direct => 'UDP IPv6 直连';

  @override
  String get statRouteP2pDirect => 'UDP P2P直连';

  @override
  String get statRouteRelay => '云端中继';

  @override
  String statRouteRelayWithLocation(String location) {
    return '云端中继 ($location)';
  }

  @override
  String get compact2 => '精简';

  @override
  String get standard2 => '标准';

  @override
  String get detailed2 => '详细';

  @override
  String get appearance => '外观';

  @override
  String get light => '浅色';

  @override
  String get dark => '深色';

  @override
  String get about => '关于';

  @override
  String get aboutGithubRepository => 'GitHub开源地址';

  @override
  String get aboutGithubContributors => 'GitHub贡献者';

  @override
  String get aboutViewContributors => '在GitHub查看完整名单';

  @override
  String get aboutVersion => '软件版本号';

  @override
  String get aboutBuildHash => '编译Git哈希';

  @override
  String get aboutBuildInfoUnavailable => '不可用';

  @override
  String get aboutOpenSourceLicenses => '开源许可';

  @override
  String get aboutLinkFailed => '无法打开链接';

  @override
  String get checkForUpdates => '检查更新';

  @override
  String get checking => '正在检查…';

  @override
  String get signOut => '退出登录';

  @override
  String get restoreTheDefaultServer => '恢复默认官方服';

  @override
  String get changeDisplayName => '修改昵称';

  @override
  String get saving => '保存中…';

  @override
  String get bindEmail => '绑定邮箱';

  @override
  String get changeEmail => '更换绑定邮箱';

  @override
  String get currentEmail => '当前邮箱';

  @override
  String get currentPassword => '当前密码';

  @override
  String get newEmail => '新邮箱';

  @override
  String get confirm => '确认';

  @override
  String get setSignInPassword => '设置登录密码';

  @override
  String get confirmEmail => '确认邮箱';

  @override
  String get emailCode => '邮箱验证码';

  @override
  String get emailCodeSpamHint => '选择收码验证后，若未收到邮件，请检查垃圾箱。';

  @override
  String get signInPassword8128Characters => '登录密码（8-128位）';

  @override
  String get confirmSignInPassword => '确认登录密码';

  @override
  String get exit => '退出';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      '授权完成后将自动返回应用并完成绑定';

  @override
  String get unlinkAccount => '解除账号绑定';

  @override
  String get working => '处理中…';

  @override
  String get unlink => '解绑';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      '使用登录密钥可免密码登录。已开启两步验证的账号仍需完成验证。';

  @override
  String get noLoginKeysYet => '暂未创建登录密钥';

  @override
  String get newKey => '新建密钥';

  @override
  String get remove => '移除';

  @override
  String get createLoginKey => '创建登录密钥';

  @override
  String get keyNameOptional => '密钥名称（可选）';

  @override
  String get creating => '创建中…';

  @override
  String get create => '创建';

  @override
  String get loginKeyCreated => '登录密钥已创建';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      '密钥仅展示这一次，关闭后将无法再次查看，请立即复制并妥善保存。';

  @override
  String get copyKey => '复制密钥';

  @override
  String get iVeSavedIt => '我已保存';

  @override
  String get manageRecoveryEmail => '管理保密邮箱';

  @override
  String get addRecoveryEmail => '添加保密邮箱';

  @override
  String get change => '更换';

  @override
  String get newRecoveryEmail => '新保密邮箱';

  @override
  String get remove2 => '确认移除';

  @override
  String get osmiumUser => 'Osmium用户';

  @override
  String get noEmailBound => '未绑定邮箱';

  @override
  String get incomplete => '待完善';

  @override
  String get locked => '已锁定';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      '为了保障账号安全，请先绑定邮箱并设置登录密码。完成后即可使用远程开关机及修改个人资料。';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      '为了保障账号安全，请先设置登录密码。设置完成后即可使用远程开关机及修改个人资料。';

  @override
  String get changeAvatar => '修改头像';

  @override
  String get avatarTitle => '头像';

  @override
  String get downloadAvatar => '下载头像';

  @override
  String get avatarSaved => '头像已保存';

  @override
  String get avatarSaveFailed => '头像保存失败，请重试';

  @override
  String get removeAvatarConfirm => '确定移除当前头像并恢复默认头像吗？';

  @override
  String get noAvatar => '暂无头像';

  @override
  String get avatarProfileRequired => '绑定邮箱并设置登录密码后即可更换头像';

  @override
  String get passwordRequired => '需先设密码';

  @override
  String get completeYourAccount => '请先完善账号';

  @override
  String get removeAvatar => '移除头像';

  @override
  String get notSet => '未设置';

  @override
  String get bindAnEmailFirst => '请先绑定邮箱';

  @override
  String get linkedPlatforms => '第三方平台绑定';

  @override
  String get tapToRetry => '点击重试';

  @override
  String get loading => '加载中…';

  @override
  String get googleAccount => 'Google账号';

  @override
  String get appleAccount => 'Apple账号';

  @override
  String get appleSignIn => '通过Apple登录';

  @override
  String get microsoftAccount => 'Microsoft账号';

  @override
  String get githubAccount => 'GitHub账号';

  @override
  String get qqAccount => 'QQ账号';

  @override
  String get wechatAccount => '微信账号';

  @override
  String get linked => '已绑定';

  @override
  String get link => '去绑定';

  @override
  String newVersionAvailable(Object version) {
    return '发现新版本 $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '已绑定$provider账号，之后可直接使用$provider登录';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '已解除$provider账号绑定';
  }

  @override
  String currentEmailValue(Object email) {
    return '当前邮箱：$email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '绑定$provider账号';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return '请在打开的浏览器中完成$provider账号授权';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '确定要解除$provider账号的绑定吗？解除后将无法通过$provider登录当前账号。';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | 最近使用$time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return '当前保密邮箱：$email';
  }

  @override
  String serverAddressHint(Object url) {
    return '留空使用默认官方服 ($url)，支持HTTPS地址或域名。';
  }

  @override
  String get auto => '自动';

  @override
  String get audioTransfer2 => '音频与传输';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours小时$minutes分钟';
  }

  @override
  String durationHours(Object hours) {
    return '$hours小时';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes分钟';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds秒';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '请在$wait后再修改名称';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return '请在$wait后再修改头像';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return '邮箱每24小时最多更换一次，请在$wait后重试';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '请在$wait后再修改保密邮箱';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return '密码每24小时最多重置一次，请在$wait后重试';
  }

  @override
  String networkError(Object error) {
    return '网络连接失败: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return '请求失败($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return '远程电源操作失败($status)';
  }

  @override
  String get dailySignUpLimitReached => '今日注册用户已达上限';

  @override
  String get displayNameChangeCooldown => '名称刚修改过，请稍后再试';

  @override
  String get avatarChangeCooldown => '头像刚修改过，请稍后再试';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      '邮箱每24小时最多更换一次，请稍后再试';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours => '保密邮箱每24小时仅可修改一次';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      '密码每24小时最多重置一次，请稍后再试';

  @override
  String get enterAValidEmailAddress2 => '请输入有效的电子邮箱地址';

  @override
  String get theEmailAddressesDonTMatch => '邮箱地址不匹配';

  @override
  String get noRecoveryEmailSet => '未设置保密邮箱';

  @override
  String get thisEmailIsAlreadyInUse => '该邮箱已被使用';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail => '保密邮箱不能与主邮箱相同';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater => '邮箱错误次数过多，请稍后再试';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail => '密码不能与用户名或邮箱相同';

  @override
  String get enterAValidDisplayName => '请输入有效的用户名称';

  @override
  String get theAvatarImageIsInvalidOrTooLarge => '头像图片无效或超出大小限制';

  @override
  String get incorrectEmailOrPassword => '邮箱或密码错误';

  @override
  String get thisEmailIsAlreadyRegistered => '该电子邮箱已被注册';

  @override
  String get noAccountFoundForThisEmail => '未找到该邮箱对应的账户';

  @override
  String get theAccountIsLockedUnlockItFirst => '账号已锁定，请先解锁';

  @override
  String get theCodeExpiredRequestANewOne => '验证码已过期，请重新获取';

  @override
  String get incorrectCode => '验证码不正确';

  @override
  String get tooManyIncorrectCodesRequestANewOne => '验证码错误次数过多，请重新获取';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater => '验证码发送过于频繁，请稍后再试';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet => '服务器暂未配置验证码邮件服务';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater => '验证码邮件发送失败，请稍后重试';

  @override
  String get mailRejected => '邮件被收件服务器拒收，请核对邮箱地址或更换验证方式。';

  @override
  String get errorCodeReference => '错误码对照表';

  @override
  String get errorCodeReferenceOpen => '查看对照表';

  @override
  String get errorCodeReferenceUnavailable => '无法读取本地错误码对照表。';

  @override
  String get theMailServerTimedOutTryAgainLater => '等待邮件服务器响应超时，请稍后重试';

  @override
  String get tooManyRequestsTryAgainLater => '请求过于频繁，请稍后再试';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater => '服务暂不可用，请稍后重试';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      '请先绑定邮箱并设置登录密码后再进行此操作';

  @override
  String get thisAccountAlreadyHasASignInPassword => '当前账号已设置登录密码';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      '该账号已绑定其他Osmium账号';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform => '当前账号已绑定该平台';

  @override
  String get thisSignInMethodIsnTSupported => '不支持该登录方式';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain => '登录授权已超时，请重试';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      '暂不支持该登录方式，请稍后再试或使用邮箱登录';

  @override
  String get youVeReachedTheLoginKeyLimit10 => '登录密钥数量已达上限（最多10个）';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      '当前客户端版本已停用，请更新到最新版本';

  @override
  String get deviceIdConflictPleaseTryAgain => '设备ID发生冲突，请重试';

  @override
  String get yourSessionExpiredPleaseSignInAgain => '登录状态已失效，请重新登录';

  @override
  String get verificationFailed => '验证失败';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      '无法连接到账号服务，请检查网络后重试';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain => '授权未完成，请重试';

  @override
  String get notSignedIn => '未登录';

  @override
  String get couldnTLoadLinkedPlatformAccounts => '获取第三方账号绑定信息失败';

  @override
  String get couldnTUnlinkPleaseTryAgain => '解除绑定失败，请重试';

  @override
  String get yourSignInCredentialsExpired => '登录凭证已失效';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      '二维码已过期，请在电脑端刷新后重扫';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired => '登录二维码不存在或已失效';

  @override
  String get qrCodeSignatureCheckFailed => '二维码签名校验失败';

  @override
  String get theQrCodeChangedPleaseScanAgain => '该二维码状态已变更，请重新扫码';

  @override
  String get checkTheSignInDetailsBeforeConfirming => '请先核对登录信息后再确认';

  @override
  String get thisSignInRequestWasCancelled => '该登录请求已取消';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized => '账号已锁定，无法授权扫码登录';

  @override
  String get tooManyAttemptsTryAgainLater => '操作过于频繁，请稍后再试';

  @override
  String get signInToYourOsmiumAccountFirst => '请先登录Osmium账号';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      '验证地址域名异常，已拒绝请求';

  @override
  String get couldnTLoadTheAccount => '获取账号信息失败';

  @override
  String get couldnTUpdateTheProfile => '更新资料失败';

  @override
  String get couldnTFindTheAccount => '查找账号失败';

  @override
  String get couldnTUpdateTheEmail => '更新邮箱失败';

  @override
  String get couldnTUpdateTheRecoveryEmail => '更新保密邮箱失败';

  @override
  String get couldnTRemoveTheRecoveryEmail => '移除保密邮箱失败';

  @override
  String get couldnTLoadTheDeviceList => '获取设备列表失败';

  @override
  String get couldnTLoadQuickLaunchApps => '获取快速启动列表失败';

  @override
  String get remotePowerIsOffOnTheTargetPc => '目标电脑未开启远程开关机功能';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      '目标设备暂不支持远程开关机，或尚未获取到网卡MAC地址';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      '电源操作过于频繁，请稍候几秒后再试';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      '目标电脑当前离线，无法执行关机或重启';

  @override
  String get remotePowerCanTBeAppliedToThisDevice => '无法对当前设备执行远程电源操作';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable => '账号已锁定，无法执行远程电源操作';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      '在“我的”中绑定邮箱并设置登录密码后，即可使用远程开关机。';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      '仅限登录同一账户的设备可操作目标计算机';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice => '登录状态无效或无权操作该设备';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      '请先登录同一账户后再执行远程电源操作';

  @override
  String get missingSignInCredentialsPleaseTryAgain => '登录凭证缺失，请重试';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      '仅已登录且状态正常的账户可发起远程控制，被控无需登录';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      '当日远控次数已达安全验证阈值，请先完成人机验证';

  @override
  String get thisAccountIsLockedUnlockItFirst => '该账户当前处于安全锁定状态，请先解锁';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      '被控端账户已将您拉黑，无法发起远程控制';

  @override
  String get theTargetDeviceIsOffline => '目标设备当前不在线';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice => '目标设备已关闭允许远程控制';

  @override
  String get incompatibleRemoteVersions => '两台设备的Osmium版本不兼容，请更新两端的Osmium后重试。';

  @override
  String get youCanTConnectToThisDeviceItself => '不能连接本机自身';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      '加密传输设置不一致，需被控端与主控端同时开启或关闭';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      '远控代码不正确，对方拒绝接入';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget => '目标设备正在被其他设备远程控制';

  @override
  String get theOtherSideDeclinedThisConnection => '对方已拒绝本次连接';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      '电脑端尚未安装虚拟扩展显示器驱动，请在电脑端安装后重试';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      '电脑端创建虚拟扩展显示器失败，请重试';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      '无线扩展显示器仅支持同一账号下的设备使用';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      '目标设备不支持无线扩展显示器功能（仅支持Windows电脑）';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming => '电脑端启动扩展屏幕串流失败';

  @override
  String get theHostDeclinedTheConnection => '目标主机拒绝连接';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      '无法加载远控组件。请重新打开Osmium后再试。';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      '无法连接服务器，请检查网络后重试。';

  @override
  String get contactingTheHost => '正在联络目标主机';

  @override
  String get keyGenerationFailed => '密钥生成失败';

  @override
  String get signalingDisconnectedPleaseTryAgain => '与服务器的连接已断开，请重试。';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      '连接超时，请确认目标设备在线';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      '加密设置不一致：主机和控制器必须同时启用或关闭加密传输';

  @override
  String get verifyingTheSecurityKey => '正在验证安全密钥';

  @override
  String get invalidAccessCode => '访问码无效';

  @override
  String get keyNegotiationFailed => '密钥协商失败';

  @override
  String get probingForADirectConnection => '正在探测网络直连';

  @override
  String get failedToInitializeTheTransport => '网络传输初始化失败';

  @override
  String get establishingADirectConnection => '正在建立网络直连';

  @override
  String get connectingToTheCloudRelay => '正在连接云端中继';

  @override
  String get cloudRelayConnectionFailed => '云端中继连接失败';

  @override
  String get bothDirectAndRelayConnectionsFailed => '直连与云端中继均失败';

  @override
  String get startingHardwareLowLatencyDecoding => '正在启动硬件低延迟解码';

  @override
  String get streamAuthenticationFailed => '流媒体鉴权失败';

  @override
  String get failedToInitializeTheVideoCanvas => '无法显示远程画面，请重新连接。';

  @override
  String get failedToStartTheDecoder => '解码会话启动失败';

  @override
  String get wirelessExtendedDisplayConnected => '无线扩展显示器已连接';

  @override
  String get connected => '已连接';

  @override
  String get refreshingSignInState => '正在刷新登录状态';

  @override
  String get securityCheckCancelled => '已取消安全人机验证';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain => '被控端静音切换失败，请重试';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      '被控端虚拟音频设备挂载失败，请重试';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      '被控端虚拟音频驱动未就绪，无法启用';

  @override
  String get theHostEndedTheSession => '被控端已主动断开连接';

  @override
  String get theHostCouldnTStartScreenCapture => '被控端屏幕采集初始化失败';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      '被控端硬件编码不可用，请改用自动编码或检查显卡驱动';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration => '被控端不支持当前编码配置';

  @override
  String get theHostSVideoEncoderFailedToStart => '被控端视频编码器初始化失败';

  @override
  String get grantMicrophoneAccess => '请授予麦克风权限';

  @override
  String get canTStartTheMicrophone => '无法启动麦克风';

  @override
  String get connectAnExternalMouseThatSupportsCapture => '请连接支持捕获的外接鼠标';

  @override
  String get clipboardIsEmpty => '剪贴板为空';

  @override
  String get theRemoteSessionEnded => '远程会话已结束。';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      '目标计算机上不存在该目录，请检查路径是否正确';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      '目标目录中未找到有效的可执行二进制文件';

  @override
  String get theAppExitedBeforeAWindowAppeared => '程序在窗口打开前已退出。';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      '等待程序窗口抵达前台超时，请检查目标计算机状态';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      '目标计算机当前正在进行其他远程会话，请稍后再试';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc => '无权访问目标计算机上的该目录';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      '目标计算机当前离线，无法校验并启动程序';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount => '目标设备不属于当前登录账户，无法操作';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc => '目标计算机未开启快速启动功能';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc => '目标计算机未允许远程控制';

  @override
  String get youCanTStartARemoteSessionOnThisDevice => '无法对当前设备发起远程控制';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch => '请先登录同一账户后再使用快速启动';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      '启动失败，请检查网络与目标计算机状态后重试';

  @override
  String get notConnectedToSignalingYetTryAgainShortly => '暂时无法连接服务器，请稍后重试。';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      '校验通过，正在启动程序并等待窗口抵达前台…';

  @override
  String get signalingIsnTAvailableTryAgainShortly => '暂时无法连接服务器，请稍后重试。';

  @override
  String get theAppWindowIsReadyStartingRemoteControl => '程序窗口已抵达前台，正在启动远程控制…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      '仅支持对同账户电脑设备执行远程电源操作';

  @override
  String get remotePowerActionFailed => '远程电源操作失败';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return '操作过于频繁，请等待$seconds秒后再试';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return '直连通道重试中（第$attempt/$max次）…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return '中继满载，排队第 $position 位，共 $total 人';
  }

  @override
  String connectionError(Object error) {
    return '连接异常: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '已保存 $count 个文件到「文件」中的OsmiumReceived';
  }

  @override
  String receivedFiles(Object count) {
    return '已接收$count个文件';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return '被控端不支持或无法启动 $codec 硬件编码，请切换编码格式或改用自动编码';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return '被控端不支持当前 $codec 编码模式';
  }

  @override
  String codecInitFailed(Object codec) {
    return '被控端 $codec 视频编码器初始化失败';
  }

  @override
  String switchingDisplay(Object index) {
    return '正在切换显示器$index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return '连接被拒绝 - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '「$name」当前已处于在线状态，无需唤醒。';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return '已向「$name」发送远程开机信号（通过本机局域网及$count台在线设备协助唤醒），请等待15-60秒。';
  }

  @override
  String wakeLocal(Object name) {
    return '已通过本机局域网向「$name」发送远程开机信号。若不在同一Wi-Fi/局域网，需目标局域网内有同账号在线电脑协助唤醒。';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '已向「$name」发送远程重启指令，目标电脑将在约$seconds秒后重启。';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '已向「$name」发送远程关机指令，目标电脑将在约$seconds秒后关机。';
  }

  @override
  String get enterAValidAddressAndPort => '请输入有效的地址和端口。';

  @override
  String get thisRuleIsAlreadyInUse => '这条规则正在使用。';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      '对端不支持端口映射，或当前传输通道不可用。';

  @override
  String get theHostRejectedThisMapping => '被控端拒绝了此映射。';

  @override
  String get theHostCanTEnableThisMappingRightNow => '被控端暂时无法启用此映射。';

  @override
  String get theLocalPortIsInUseOrCanTBeBound => '本地端口已被占用或无法监听。';

  @override
  String get timedOutWaitingForTheHostToConfirm => '等待被控端确认超时。';

  @override
  String get chat => '气泡';

  @override
  String get radial => '圆盘';

  @override
  String get mic => '麦';

  @override
  String get menu => '菜单';

  @override
  String get thirdPerson => '第三人称';

  @override
  String get crouch => '蹲';

  @override
  String get prone => '趴';

  @override
  String get jump => '跳';

  @override
  String get engineIsnTReady => '引擎未就绪';

  @override
  String get theHostRefusedTheTransfer => '主机拒绝接收';

  @override
  String get transferTimedOut => '传输超时';

  @override
  String fileTooLarge(int maxMb) {
    return '文件过大（最大 $maxMb MB）';
  }

  @override
  String get couldnTReadSelectedFile => '无法读取所选文件';

  @override
  String get hostDisabledFileTransfer => '被控端未开启文件传输';

  @override
  String get receiverFailedToSaveFile => '接收端未能保存文件';

  @override
  String get grantStorageAccess => '请授予文件访问权限';

  @override
  String get sessionEnded => '会话已结束';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return '本机 :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return '最多可保存$limit个方案。';
  }

  @override
  String get touchLayoutTooLarge => '每个方案不得超过16KB。';

  @override
  String get touchLayoutButtonLimit => '每个方案最多100个控件。';

  @override
  String get touchLayoutsOffline => '暂时无法连接云端，仍可使用本机保存的方案。';

  @override
  String get touchLayoutsConflict => '已同步最新方案，请重新应用本次修改。';

  @override
  String get touchLayoutsSaveFailed => '方案保存失败，请重试。';

  @override
  String get touchLayoutsSync => '刷新云端方案';

  @override
  String get touchLayoutsOnDevice => '导入本机方案';

  @override
  String get touchLayoutsMy => '我的方案';

  @override
  String get touchLayoutsBuiltIn => '内置方案';

  @override
  String get touchLayoutsSearch => '搜索方案';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit个方案';
  }

  @override
  String get touchLayoutsNone => '没有匹配的方案';

  @override
  String get touchLayoutToggle => '点按锁定或松开';

  @override
  String get touchLayoutAimDrag => '按住时可拖动视角';

  @override
  String get touchButtonName => '按键名称';

  @override
  String get touchButtonReset => '恢复默认';

  @override
  String get touchRenamePreset => '重命名方案';

  @override
  String get touchButtonTextRejected => '按键文本未通过审核，请修改后重试。';

  @override
  String get touchLayoutConfirmDelete => '删除此方案？';

  @override
  String get touchLayoutSaved => '方案已保存。';

  @override
  String get touchLayoutDeleted => '方案已删除。';

  @override
  String get touchEditorBlank => '新建空白方案';

  @override
  String get touchEditorCopyAndEdit => '创建副本并编辑';

  @override
  String get touchEditorDiscard => '放弃未保存的修改？';

  @override
  String get touchEditorDiscardAction => '放弃修改';

  @override
  String touchEditorNameLength(int max) {
    return '请输入1至$max个字符。';
  }

  @override
  String get touchToolbarMove => '拖动工具栏';

  @override
  String get touchToolbarExpand => '展开工具栏';

  @override
  String get touchToolbarCollapse => '收起工具栏';

  @override
  String get layoutExchangeTitle => '键位模板';

  @override
  String get layoutExchangeDetails => '模板详情';

  @override
  String get layoutExchangePublisher => '发布者';

  @override
  String get layoutExchangeComponents => '模板组件';

  @override
  String get layoutExchangeLike => '点赞';

  @override
  String get layoutExchangeUnlike => '取消点赞';

  @override
  String get layoutExchangeFavorite => '收藏';

  @override
  String get layoutExchangeUnfavorite => '取消收藏';

  @override
  String get layoutExchangeFavoritesOnly => '只看收藏';

  @override
  String get layoutExchangeUpdate => '更新模板';

  @override
  String get layoutExchangeUpdated => '模板已更新。';

  @override
  String get layoutExchangeUpdateRejected => '更新未通过审核。请检查文字后重新提交，原版本已保留。';

  @override
  String get layoutExchangeTemplateEmpty => '请至少添加一个模板按键。';

  @override
  String get layoutExchangeInbox => '收件箱';

  @override
  String get layoutExchangeMarket => '模板商城';

  @override
  String get layoutExchangeMine => '发布记录';

  @override
  String get layoutExchangeShare => '分享方案';

  @override
  String get layoutExchangePublish => '发布到商城';

  @override
  String get layoutExchangeRecipient => '收件人的账户邮箱';

  @override
  String get layoutExchangeDescription => '简介';

  @override
  String get layoutExchangeDescriptionLimit => '简介最多300字。';

  @override
  String get layoutExchangeEmailInvalid => '请输入有效的邮箱地址。';

  @override
  String get layoutExchangeIcon => '选择图标';

  @override
  String get layoutExchangeIconInvalid => '请选择8 MB以内的JPG或PNG图片。';

  @override
  String get layoutExchangeRemoveIcon => '移除图标';

  @override
  String get layoutExchangeAccept => '确认接收';

  @override
  String get layoutExchangeAcceptPrompt => '接收此键位模板并加入我的模板？';

  @override
  String get layoutExchangeAdd => '加入我的模板';

  @override
  String get layoutExchangeImported => '已加入我的模板。';

  @override
  String get layoutExchangePublished => '已发布';

  @override
  String get layoutExchangeRejected => '未通过审核';

  @override
  String get layoutExchangeDelete => '删除发布';

  @override
  String get layoutExchangeDeleteConfirm => '删除已提交的公共方案？';

  @override
  String get layoutExchangeDeleted => '公共方案已删除。';

  @override
  String get layoutExchangeShareSubmitted => '已发送。对方可在键位工坊的收件箱中查看。';

  @override
  String get layoutExchangeShareLimit => '今日分享次数已用完，请明天再试。';

  @override
  String get layoutExchangeMarketLimit => '今日已达5个商城模板的提交上限。';

  @override
  String get layoutExchangeMore => '下一页';

  @override
  String get layoutExchangePrevious => '上一页';

  @override
  String get layoutExchangeGame => '游戏标准名称';

  @override
  String get layoutExchangeGameRequired => '请填写游戏标准名称。';

  @override
  String get layoutExchangeGameFilter => '按游戏筛选';

  @override
  String get layoutExchangeAllGames => '全部游戏';

  @override
  String get layoutExchangeSearch => '搜索名称或ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return '模板ID-$id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '$uses人使用 - $shares人接收分享';
  }

  @override
  String get extendedDisplayResolution => '副屏分辨率';

  @override
  String get extendedDisplayCustomResolution => '自定义分辨率';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device请求将本设备用作Windows无线扩展显示器。';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return '手机原生分辨率$width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      '请输入偶数像素值，宽度320至8192，高度320至4320。';

  @override
  String get extendedDisplayWidth => '宽度（像素）';

  @override
  String get extendedDisplayHeight => '高度（像素）';

  @override
  String get extendedDisplayApplyAndReconnect => '应用并重连';

  @override
  String get extendedDisplayChange => '更改';

  @override
  String get layoutWorkshopCloudQuota => '云端配额';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '已用$used/$limit套 - 剩余$remaining套';
  }

  @override
  String get layoutWorkshopQuotaSignIn => '登录后查看云端配额';

  @override
  String get layoutWorkshopQuotaLoading => '正在读取云端配额…';

  @override
  String get layoutWorkshopQuotaUnavailable => '暂无法获取云端配额';

  @override
  String get layoutWorkshopBuiltIn => '系统内置';

  @override
  String get layoutWorkshopOnCloud => '已上云';

  @override
  String get layoutWorkshopLocalOnly => '未上云';

  @override
  String get layoutWorkshopCloudStatusUnknown => '上云状态待确认';

  @override
  String get layoutWorkshopUploadToCloud => '一键上云';

  @override
  String get layoutWorkshopRemoveFromCloud => '从云端移除';

  @override
  String get layoutWorkshopRemoveFromCloudHint => '移除后，这台设备仍可使用本地副本。';

  @override
  String get layoutWorkshopRemovedFromCloud => '已从云端移除并保留本地副本';

  @override
  String get clipboardInlineLimit => '剪贴板同步上限';

  @override
  String get clipboardInlineLimitDetails => '超过此上限时显示剪贴板过大。';

  @override
  String clipboardSettingRange(int maximum) {
    return '请输入 1 到 $maximum 之间的整数。';
  }

  @override
  String get clipboardSyncing => '正在同步剪贴板';

  @override
  String get clipboardSynced => '剪贴板已同步';

  @override
  String get clipboardTooLargeToPaste => '剪贴板过大，无法粘贴';

  @override
  String get clipboardTransferFailed => '剪贴板未同步';

  @override
  String get clipboardHostDenied => '被控端未允许同步剪贴板';

  @override
  String get clipboardTransferDisabled => '剪贴板同步已关闭';

  @override
  String get themeColor => '主题色';

  @override
  String get themeColorCustom => '自定义颜色';

  @override
  String get themeColorReset => '恢复默认';

  @override
  String get themeColorHexHint => '十六进制颜色（如#64748B）';

  @override
  String get themeColorInvalidHex => '请输入6位十六进制颜色，例如#64748B。';

  @override
  String get themeColorPreview => '效果预览';

  @override
  String get themeColorTiffanyCream => '蒂芙尼蓝与奶酪色';

  @override
  String get themeColorMint => '薄荷青';

  @override
  String get themeColorSkyBlue => '晴空蓝';

  @override
  String get themeColorIndigo => '靛青蓝';

  @override
  String get themeColorViolet => '星云紫';

  @override
  String get themeColorSakura => '樱花粉';

  @override
  String get themeColorCoral => '珊瑚红';

  @override
  String get themeColorAmber => '琥珀橙';

  @override
  String get themeColorEmerald => '翡翠绿';

  @override
  String get themeColorSlate => '石板灰';

  @override
  String get cropAvatarTitle => '裁切头像';

  @override
  String get cropAvatarHint => '拖动或双指缩放调整头像区域';

  @override
  String get cropAvatarRotate => '旋转';

  @override
  String get cropAvatarReset => '重置';

  @override
  String get cropAvatarCancel => '取消';

  @override
  String get cropAvatarConfirm => '确认并上传';

  @override
  String get editDeviceAnnotations => '备注和颜色标签';

  @override
  String get deviceNote => '设备备注';

  @override
  String get deviceTagColor => '标签颜色';

  @override
  String get deviceAnnotationsSaveFailed => '保存失败，请稍后重试';

  @override
  String get deviceTagNone => '默认颜色';

  @override
  String get deviceTagBlue => '蓝色';

  @override
  String get deviceTagGreen => '绿色';

  @override
  String get deviceTagOrange => '橙色';

  @override
  String get deviceTagRed => '红色';

  @override
  String get deviceTagPurple => '紫色';

  @override
  String deviceNoteLimit(int limit) {
    return '备注最多$limit个字符';
  }

  @override
  String get messageCenter => '消息中心';

  @override
  String get messageCenterUnread => '消息中心，有新消息';

  @override
  String get messageCenterEmpty => '暂无消息';

  @override
  String get messageCenterLoadFailed => '消息加载失败，请重试。';

  @override
  String get messageCenterMore => '加载更多';

  @override
  String get avatarReviewPending => '审核中';

  @override
  String get avatarReviewApproved => '头像已通过审核并更新。';

  @override
  String get avatarReviewRejected => '头像未通过审核，请查看消息中心。';

  @override
  String get avatarReviewUnavailable => '头像审核暂时不可用，请稍后重新上传。';

  @override
  String get avatarReviewRejectedTitle => '头像未通过审核';

  @override
  String get layoutIconPending => '图标审核中，审核通过后自动发布。';

  @override
  String get layoutIconUnavailable => '图标审核暂时不可用，请稍后重新提交。';

  @override
  String get layoutIconUpdateRejected => '新图标未通过审核，已保留原方案。';

  @override
  String get layoutIconRejectedTitle => '按键方案图标未通过审核';

  @override
  String get layoutIconRejectedBody =>
      '你提交的按键方案图标未通过审核，本次更改未发布。请在发布记录中更换符合社区规范的图标后重新提交。';

  @override
  String get avatarReviewRejectedBody =>
      '你提交的头像未通过审核，原头像已保留。请选择符合社区规范的清晰静态图片，在账户设置中重新上传。';

  @override
  String get layoutShareMessageTitle => '收到新的键位方案';

  @override
  String layoutShareMessageBody(String name) {
    return '对方向你分享了键位方案“$name”。';
  }

  @override
  String get layoutShareGuide =>
      '打开我的-键位工坊-收件箱，选择该方案，检查按键后点击确认接收。分享自发送起30天内有效。';

  @override
  String get layoutShareAccepted => '你已接收这份方案，可在我的方案中查看。';

  @override
  String get layoutShareSender => '分享者';

  @override
  String get layoutShareMissingEmail => '未绑定邮箱';

  @override
  String get layoutShareDisclosure => '请填写对方已绑定的邮箱。收件人可看到你的用户名、头像和账号邮箱。';

  @override
  String get messageCenterDelete => '删除消息';

  @override
  String get messageCenterDeleteTitle => '永久删除这条消息？';

  @override
  String get messageCenterDeleteBody => '这条消息将从你的云端消息中心和所有已登录设备中移除，无法恢复。';

  @override
  String get messageCenterDeleteFailed => '未能删除消息，请刷新后重试。';

  @override
  String get messageCenterDeleteSignIn => '请先登录再删除消息。';

  @override
  String get messageCenterMarkAllRead => '一键已读';

  @override
  String get appBackground => '背景图';

  @override
  String get appBackgroundHint => '自动保存本地副本，移除时保留原图。';

  @override
  String get appBackgroundFile => '选择本地图片';

  @override
  String get appBackgroundUrl => '使用图片链接';

  @override
  String get appBackgroundUrlHint => '请输入有效的图片直链，建议使用HTTPS。';

  @override
  String get appBackgroundImportError => '无法载入背景图，请检查图片或链接。文件不能超过64MB。';

  @override
  String get appBackgroundRemoveError => '无法删除背景图副本，请稍后重试。';

  @override
  String get appBackgroundAccent => '从背景图自动取色';

  @override
  String get appBackgroundAccentHint => '更换背景图时自动调整主题色。';

  @override
  String get appBackgroundNeutral => '未提取到明显的颜色，继续使用原主题色。';

  @override
  String get signInToSyncDevices => '登录后可同步设备，一键连接。';

  @override
  String get lanDevices => '局域网设备';

  @override
  String get lanTab => '局域网';

  @override
  String get lanScanSettings => '扫描与设置';

  @override
  String get lanLayout => '设备列表位置';

  @override
  String get lanTabLayout => '独立标签';

  @override
  String get lanHomeLayout => '首页入口';

  @override
  String get lanEmpty => '还没有配对的电脑';

  @override
  String get offlineDevices => '离线设备';

  @override
  String get lanPairedTab => '已配对，可在“局域网”中连接';

  @override
  String get scanQrCode => '扫一扫';

  @override
  String get scanFromAlbum => '从相册选择';

  @override
  String get noQrCodeInImage => '图片中未识别到二维码';

  @override
  String get invalidQrCode => '二维码无效或不合法';

  @override
  String get lanScanPair => '扫码配对';

  @override
  String get lanScanHint => '扫描可信电脑上的配对二维码';

  @override
  String get lanAlreadyPaired => '已配对，可直接连接';

  @override
  String get lanPairSuccess => '配对成功';

  @override
  String get lanEntryHint => '同一网络下，无需登录即可配对';

  @override
  String get lanIntro => '请先在电脑上开启局域网控制。手机仅能发起连接。';

  @override
  String get lanSearch => '刷新';

  @override
  String get lanScanning => '正在查找电脑…';

  @override
  String get lanNearby => '附近的电脑';

  @override
  String get lanSaved => '已配对';

  @override
  String get lanOffline => '离线或未开启局域网控制';

  @override
  String get lanNoPeers => '未找到电脑。请连接同一网络，或手动添加。';

  @override
  String get lanManual => '手动添加';

  @override
  String get lanAddress => '电脑的局域网IPv4地址';

  @override
  String get lanPort => '端口';

  @override
  String get lanProbe => '查找';

  @override
  String get lanPair => '配对';

  @override
  String get lanVerify => '等待电脑确认';

  @override
  String get lanVerifyHint => '确认两边配对码一致后，在电脑上点允许。';

  @override
  String get lanReject => '取消配对';

  @override
  String get lanForget => '取消配对';

  @override
  String get lanForgetHint => '下次连接需重新配对。要撤销手机权限，请同时在电脑上取消配对。';

  @override
  String get lanControl => '连接';

  @override
  String get lanUnavailable => '电脑未响应。请检查网络、本地网络权限和电脑的局域网设置。';

  @override
  String get lanInvalidAddress => '请输入同一局域网中电脑的IPv4地址和端口（1024至65535）。';

  @override
  String get lanIdentityMismatch => '设备证书不匹配，已停止连接。请核实电脑身份后重新配对。';

  @override
  String get lanPairClosed => '请在电脑上允许新设备配对，或更新电脑端。';

  @override
  String get lanDenied => '配对已拒绝或取消。';

  @override
  String get lanRevoked => '授权已撤销，请取消旧配对后重新配对。';

  @override
  String get lanBusy => '设备正忙，请稍后重试。';

  @override
  String get lanPairingRateLimited => '配对过于频繁，请稍后重试。';

  @override
  String get lanInvalidPairingCode => '二维码已失效，请重新扫码。';

  @override
  String get lanFull => '配对已满，请先移除旧设备。';

  @override
  String get lanStorage => '无法读取或保存本机配对信息。';

  @override
  String get lanMedia => '无法建立加密局域网媒体连接。';

  @override
  String get lanTimeout => '局域网连接超时，请重试。';

  @override
  String get vpnConnectionWarning =>
      'VPN已开启，可能影响P2P直连和中转的速度与稳定性。建议在远控期间临时关闭VPN。';

  @override
  String get uiSigninExisting => '已有账号？去登录';

  @override
  String get uiSyncLoginIntro => '登录Osmium账号\n同步设备与远控设置';

  @override
  String get uiRecentEmpty => '暂无最近连接记录';

  @override
  String get uiPartnerConnect => '控制伙伴设备';

  @override
  String get uiPartnerIntro => '输入对方的设备ID和访问密码，开始远程控制。';

  @override
  String get uiPartnerId => '伙伴设备ID';

  @override
  String get uiEnterPartnerId => '请输入设备ID';

  @override
  String get uiAccessOptional => '访问密码（选填，同账号设备免密）';

  @override
  String get uiEnterAccess => '请输入访问密码';

  @override
  String get uiAvailableHosts => '可控设备';

  @override
  String get uiMissingDevice => '设备不存在或已移除';

  @override
  String get uiAccessDesktop => '进入桌面';

  @override
  String get uiHostUnsupported => '该设备不支持被控';

  @override
  String get uiDesktopOnly => '手机和网页端不能作为被控端。请选择一台电脑。';

  @override
  String get uiHostDisabled => '该设备不允许被控';

  @override
  String get uiHostPermission => '请在目标设备的Osmium中打开“设置”-“安全”，允许远程控制。';

  @override
  String get uiDeviceUnavailable => '目标设备当前离线';

  @override
  String get uiWakeHint => '请确认目标电脑已开机并登录Osmium，或选择“远程开机”唤醒设备。';

  @override
  String get uiExtendDisplay => '扩展屏';

  @override
  String get uiDeviceCode => '设备码';

  @override
  String get uiViewMode => '观看模式';

  @override
  String get uiCopyCode => '复制设备ID';

  @override
  String uiRemoveDevice(String name) {
    return '确定将“$name”从账号设备列表中移除吗？';
  }

  @override
  String get uiMoreTools => '更多工具';

  @override
  String get uiMyAccount => '我的账号';

  @override
  String get uiNotSignedIn => '尚未登录账号';

  @override
  String get uiLoginOsmium => '登录Osmium';

  @override
  String get uiSignInSync => '登录后同步设备';

  @override
  String get uiLayoutWorkshop => '键位工坊';

  @override
  String get uiManage => '管理';

  @override
  String get uiChangeName => '修改名称';

  @override
  String get uiAccountSecurity => '账号与安全';

  @override
  String get uiSettings => '设置';

  @override
  String get uiEncryptHelp => '开启后，远控音视频和键鼠指令将使用端到端加密。如需使用自建服务器，请选择';

  @override
  String get uiConfigureAddress => '配置服务器地址';

  @override
  String get uiOffline => '离线';

  @override
  String get uiControlled => '受控中';

  @override
  String get uiOnline => '在线';

  @override
  String uiPrivacyScreen(String name) {
    return '隐私屏保护已开启 - $name';
  }

  @override
  String uiEncrypted(String name) {
    return '端到端加密连接 - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return '未启用端到端加密 - $name';
  }

  @override
  String get uiRotate => '旋转屏幕';

  @override
  String get uiEnableMapping => '启用按键映射';

  @override
  String get uiPinchTip => '双指捏合缩放，双指滑动滚动画面。';

  @override
  String get uiVirtualMouse => '虚拟鼠标';

  @override
  String get uiFileTransfer => '文件传输';

  @override
  String uiSwitchedLayout(String name) {
    return '已切换到“$name”';
  }

  @override
  String get uiLayouts => '操控方案';

  @override
  String get uiBuiltIn => '官方方案';

  @override
  String get uiMine => '我的方案';

  @override
  String get uiSearch => '搜索';

  @override
  String get uiImportLayout => '导入';

  @override
  String get uiNewLayout => '新建';

  @override
  String get uiLayoutSearch => '搜索方案名称';

  @override
  String get uiNoMatch => '未找到匹配的方案';

  @override
  String get uiEmptyLayouts => '暂无自定义方案，点击右上角“新建”或“导入”。';

  @override
  String get uiCombo => '组合键模式';

  @override
  String get uiDirectFailed => '直连失败';

  @override
  String get uiPunchFailed => 'P2P打洞失败';

  @override
  String get uiDirectPunchFailed => '直连和P2P连接均失败';

  @override
  String get uiRelayTimeout => '云端中继连接超时';

  @override
  String get uiRelayFailed => '云端中继连接失败';

  @override
  String uiAllFailed(String direct, String relay) {
    return '连接失败（$direct，$relay）';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return '距超时还有$seconds秒';
  }

  @override
  String get uiRequestRelay => '正在申请云端中继';

  @override
  String get uiWaitRelay => '正在等待中继对端';
}

class AppLocalizationsZhHk extends AppLocalizationsZh {
  AppLocalizationsZhHk() : super('zh_HK');

  @override
  String get serverPlanCert => '證書不受信任';

  @override
  String get serverPlanHostMismatch => '證書網域名稱不符';

  @override
  String get serverPlanCertHelp =>
      '無法驗證伺服器證書（錯誤碼-5）。校園、公司網絡或公共Wi-Fi可能更換了證書。請先登入網絡，檢查系統時間及代理設定，或改用可信的網絡。';

  @override
  String get serverPlanMismatchHelp =>
      '伺服器證書與網域名稱不符（錯誤碼-5）。校園等網絡的登入頁面可能攔截了連線。請先登入網絡，檢查DNS及代理設定，或改用可信的網絡。';

  @override
  String get serverPlanPortalHelp => '請先在系統的網絡設定中登入目前的網絡，然後再試。';

  @override
  String get serverPlanNetworkHelp => '無法連接伺服器。請再試或切換線路。';

  @override
  String get serverPlanTryAgain => '再試';

  @override
  String get serverPlanRestricted => '目前的網絡可能受限';

  @override
  String get serverPlanRestrictedBody => '目前的網絡可能無法使用國際加速。請先登入網絡或聯絡網絡管理員。';

  @override
  String get serverPlanUnsafe => '無法確認連線是否安全。請檢查系統時間及證書設定，或改用可信的網絡。';

  @override
  String get serverPlanVerify => '無法驗證伺服器回應';

  @override
  String get serverPlanRegionMismatch => 'IPv4和IPv6的網絡出口位於不同地區。';

  @override
  String get serverPlanLimited => '受限網絡模式';

  @override
  String get serverPlanRules => '複製直連網域名稱';

  @override
  String get serverPlanClosed => '關閉';

  @override
  String get serverPlanUnknownDelay => '暫無數據';

  @override
  String get networkTestOpen => '開始診斷';

  @override
  String get networkTestTesting => '正在診斷網絡';

  @override
  String get networkTestComplete => '診斷完成';

  @override
  String get networkTestRelaysRunning => '正在測試中繼節點';

  @override
  String get networkTestChecks => '診斷項目';

  @override
  String get networkTestRetry => '重新診斷';

  @override
  String get networkTestCopy => '複製日誌';

  @override
  String get networkTestCopied => '已複製';

  @override
  String get networkTestCopyFailed => '複製失敗，請選取日誌後手動複製。';

  @override
  String get networkTestExpandAll => '全部展開';

  @override
  String get networkTestCollapseAll => '全部收起';

  @override
  String get networkTestExpand => '展開日誌';

  @override
  String get networkTestCollapse => '收起日誌';

  @override
  String get networkTestProblems => '部分項目異常';

  @override
  String get networkTestHelp => '請展開未通過的項目查看詳情，檢查網絡或代理設定後再試。';

  @override
  String get networkTestRelayHelp => '部分中繼節點連線不穩定。展開節點可查看詳情。';

  @override
  String get networkTestAccess => '網絡存取及權限';

  @override
  String get networkTestSignal => '訊號強度';

  @override
  String get networkTestDns => 'DNS解析';

  @override
  String get networkTestSecurity => '安全連線';

  @override
  String get networkTestMainlandLatency => '大陸加速 - 延遲';

  @override
  String get networkTestInternationalLatency => '國際加速 - 延遲';

  @override
  String get networkTestMainlandHealth => '大陸加速 - 服務狀態';

  @override
  String get networkTestInternationalHealth => '國際加速 - 服務狀態';

  @override
  String get networkTestRelays => '候選中繼節點';

  @override
  String get networkTestAllRelays => '全球中繼節點';

  @override
  String get networkTestRunGlobal => '測試全球節點';

  @override
  String get networkTestRunCandidates => '只測試候選節點';

  @override
  String get networkTestCandidate => '候選';

  @override
  String get networkTestStop => '停止測試';

  @override
  String get networkTestStopped => '已停止';

  @override
  String get networkTestConnected => '已連線';

  @override
  String get networkTestOffline => '未連上網絡';

  @override
  String get networkTestPortal => '需要網絡驗證';

  @override
  String get networkTestDenied => '沒有網絡存取權限';

  @override
  String get networkTestUnknown => '系統未提供';

  @override
  String get networkTestUnknownRegion => '地區未知';

  @override
  String get networkTestWired => '不適用';

  @override
  String get networkTestPassed => '正常';

  @override
  String get networkTestPartial => '部分通過';

  @override
  String get networkTestFailed => '失敗';

  @override
  String get networkTestCertificate => '證書異常（-5）';

  @override
  String get networkTestAvailable => '可用';

  @override
  String get networkTestUnavailable => '無法使用';

  @override
  String get networkTestNoReport => '未收到狀態';

  @override
  String get networkTestRunning => '測試中';

  @override
  String get networkTestDisconnected => '未連接伺服器';

  @override
  String get networkTestLogin => '請先登入';

  @override
  String get networkTestBusy => '請稍後再試';

  @override
  String get networkTestTimeout => '逾時';

  @override
  String get networkTestNoNodes => '暫無可測試的節點';

  @override
  String get networkTestNodeOffline => '離線';

  @override
  String get networkTestIneligible => '暫時無法測試';

  @override
  String get networkTestPaused => '已暫停';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => '格';

  @override
  String get networkTestReachable => '可連接';

  @override
  String get networkTestLoginHelp => '請先登入，再測試全球節點。';

  @override
  String get networkTestDisconnectedHelp => '無法取得中繼節點。請連接伺服器後再試。';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => '選擇服務線路';

  @override
  String get serverPlanSubtitle => '兩條線路共用同一帳戶及裝置清單，可在設定中切換。';

  @override
  String get serverPlanOptimized => '大陸加速';

  @override
  String get serverPlanInternational => '國際加速';

  @override
  String get serverPlanOptimizedDetail => '全球適用，特別為中國內地、香港及澳門優化。';

  @override
  String get serverPlanInternationalDetail => '針對台灣等亞太地區、美國西部及歐洲優化。';

  @override
  String get serverPlanSelect => '使用此線路';

  @override
  String get serverPlanCurrent => '使用中';

  @override
  String get serverPlanChange => '切換線路';

  @override
  String get serverPlanCustom => '自訂地址';

  @override
  String get serverPlanCustomTitle => '自訂伺服器';

  @override
  String get serverPlanPrivateWarning => '此伺服器由第三方營運。請使用獨立帳戶登入，切勿使用官方帳戶的密碼。';

  @override
  String get serverPlanIdentityError =>
      '無法確認伺服器身份。請檢查地址和系統時間，或聯絡管理員確認伺服器版本和密鑰。';

  @override
  String get serverPlanOpenVerification => '在瀏覽器中完成人機驗證';

  @override
  String get serverPlanUseHttps => '使用HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP不會加密登入資料。網絡中的其他人可能讀取或竄改密碼、驗證碼和裝置資料。請只在信任的網絡使用，切勿使用官方帳戶密碼。';

  @override
  String get serverPlanCustomHint => '輸入自設伺服器的網域名稱或地址，可指定連接埠。';

  @override
  String get serverPlanInvalidAddress => '請檢查伺服器地址及連接埠。官方伺服器只支援HTTPS。';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN接入地區';

  @override
  String get serverPlanEdgeCandidate => 'CDN候選節點';

  @override
  String get serverPlanEdgeIndirect => '目前線路未提供公網節點地址';

  @override
  String get serverPlanEdgeUnverified => '未能驗證CDN節點，請再試';

  @override
  String get serverPlanPingNoReply => '無回應';

  @override
  String get serverPlanMetricUnavailable => '未能量度';

  @override
  String get serverPlanResponse => 'API回應';

  @override
  String get serverPlanChecking => '正在比較線路';

  @override
  String get serverPlanCheckingShort => '連線中';

  @override
  String get serverPlanRetry => '重新比較';

  @override
  String get serverPlanDetails => '網絡診斷';

  @override
  String get serverPlanHide => '收起診斷';

  @override
  String get serverPlanCopy => '複製結果';

  @override
  String get serverPlanCopied => '已複製';

  @override
  String get serverPlanSamples => '成功的請求';

  @override
  String get serverPlanFirst => '首次回應';

  @override
  String get serverPlanLocal => '目前網絡地區';

  @override
  String get serverPlanGateway => '線路出口地區';

  @override
  String get serverPlanMainland => '中國內地';

  @override
  String get serverPlanHongKongMacau => '香港或澳門';

  @override
  String get serverPlanTaiwan => '台灣';

  @override
  String get serverPlanOther => '其他地區';

  @override
  String get serverPlanUnknown => '未知';

  @override
  String get serverPlanDns => '網域名稱解析失敗';

  @override
  String get serverPlanTimeout => '連線逾時';

  @override
  String get serverPlanTls => '證書或安全連線異常';

  @override
  String get serverPlanRedirect => '可能需要先登入網絡';

  @override
  String get serverPlanDenied => '請求受限';

  @override
  String get serverPlanService => '服務暫時無法使用';

  @override
  String get serverPlanNetwork => '連線失敗';

  @override
  String get serverPlanInvalid => '回應異常';

  @override
  String get serverPlanOffline => '兩條線路均無法連接。你可以再試或先儲存選擇。';

  @override
  String get serverPlanSplit => '兩條線路的出口地區不同，可能與代理分流有關。';

  @override
  String get serverPlanWarnIntl => '仍要使用國際加速嗎？';

  @override
  String get serverPlanWarnIntlBody => '在中國內地使用國際加速時，登入可能較慢，連線亦可能不穩定。';

  @override
  String get serverPlanWarnProxy => '連線可能繞道';

  @override
  String get serverPlanWarnProxyBody =>
      '此線路可能繞經境外。如使用分流代理，請將api.osmium.org.cn設為直連後再試。';

  @override
  String get serverPlanWarnSlow => '此線路回應較慢';

  @override
  String get serverPlanWarnSlowBody => '登入或載入裝置清單可能需要較長的時間。';

  @override
  String get serverPlanWarnUnavailable => '暫時無法連線';

  @override
  String get serverPlanWarnUnavailableBody => '可以切換線路，或先儲存選擇，稍後再試。';

  @override
  String get serverPlanProceed => '繼續使用';

  @override
  String get serverPlanBack => '返回選擇';

  @override
  String get serverPlanCancel => '取消';

  @override
  String get serverPlanSaveError => '無法儲存線路設定，請再試。';

  @override
  String get serverPlanBusy => '請先結束遙距控制，再切換線路。';

  @override
  String get serverPlanSummary => '服務線路';

  @override
  String get serverPlanMs => '毫秒';

  @override
  String get remoteFloatWindow => '小視窗模式';

  @override
  String get remoteFloatPermission => '允許顯示遙距控制小視窗';

  @override
  String get remoteFloatPermissionHint =>
      '請在系統設定中允許Osmium顯示在其他應用程式上層。小視窗支援點按、拖動、長按右鍵及雙指捲動。點按右上角即可返回全螢幕。';

  @override
  String get remoteFloatOpenSettings => '前往設定';

  @override
  String get remoteFloatDenied => '未取得懸浮視窗權限，已保留全螢幕遙距控制。';

  @override
  String get remoteFloatFailed => '暫時無法開啟小視窗，已保留全螢幕遙距控制。';

  @override
  String get sessionSignOut => '結束後登出系統帳戶';

  @override
  String get sessionSignOutConfirm =>
      '從這次開始，每次遙距控制結束時都會嘗試登出這部電腦的系統帳戶。已開啟的程式將關閉，未儲存的內容可能會遺失。是否啟用？';

  @override
  String get sessionSignOutUnavailable => '目前的連線不支援結束後登出';

  @override
  String get sessionSignOutPending => '正在等候受控電腦確認，請稍後再斷開連線。';

  @override
  String get sessionSignOutHint => '只適用於這部電腦，登出時會關閉開啟中的程式。';

  @override
  String get cloudProviderLabel => '雲端運算服務由';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => '及';

  @override
  String get cloudProviderAliyun => 'Aliyun提供';

  @override
  String get hardwareKeyTitle => '通行密鑰';

  @override
  String get hardwareKeyCreate => '新增通行密鑰';

  @override
  String get hardwareKeySignIn => '使用通行密鑰登入';

  @override
  String get hardwareKeyPick => '選擇硬件密鑰';

  @override
  String get hardwareKeyLabel => '密鑰名稱';

  @override
  String get hardwareKeyCreateHelp => '輸入登入密碼後，依照系統提示在這部裝置建立密鑰。';

  @override
  String get hardwareKeyNoLocal => '此裝置暫無可用密鑰。請先以其他方式登入，再到「帳戶及安全」新增硬件密鑰。';

  @override
  String get hardwareKeyFailed => '硬件密鑰驗證未完成。請確認裝置支援此功能且已設定螢幕鎖定，或改用其他方式登入。';

  @override
  String get hardwareKeyAdded => '已新增硬件密鑰，可用於快速登入。';

  @override
  String get hardwareKeyNameLimit => '密鑰名稱請勿超過40個字元。';

  @override
  String get termAdmin => '申請管理員權限';

  @override
  String get termAdminHost => '在目前的終端機申請管理員權限';

  @override
  String get termAdminPrompt =>
      '主控端要求在目前的終端機使用管理員權限。請只在信任對方時允許。仍須通過系統授權，輸入exit可返回一般終端機。';

  @override
  String get termAdminInfo =>
      '授權後將繼續使用目前的終端機。Windows須在受控電腦確認系統授權，macOS和Linux請依照終端機提示操作。輸入exit可返回一般終端機。';

  @override
  String get termAdminDenied => '未獲得系統授權，或對方裝置不支援此操作。';

  @override
  String get termAdminRequested => '已提出授權要求，請依照系統提示操作。';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => '終端機';

  @override
  String get termList => '終端機清單';

  @override
  String get termLocal => '本機終端機';

  @override
  String get termNew => '新增終端機';

  @override
  String get termRefresh => '重新整理';

  @override
  String get termOpen => '開啟';

  @override
  String get termDetach => '保留並返回';

  @override
  String get termTerminate => '終止';

  @override
  String get termEndConfirm => '終止後，終端機及其中執行的工作會立即結束，無法復原。';

  @override
  String get termCancel => '取消';

  @override
  String get termOK => '確定';

  @override
  String get termEmpty => '暫無終端機';

  @override
  String get termLoading => '正在取得終端機清單';

  @override
  String get termDefault => '預設終端機';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => '命令提示字元';

  @override
  String get termShell => '系統Shell';

  @override
  String get termGit => 'Git終端機';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => '使用中';

  @override
  String get termIdle => '已保留';

  @override
  String get termUnavailable => '終端機暫時無法使用，請確認已開啟加密和輸入控制。';

  @override
  String get termDenied => '受控端未允許這次終端機操作。';

  @override
  String get termBusy => '終端機使用中或已達數量上限。';

  @override
  String get termWait => '等待受控端確認';

  @override
  String get termEnded => '目前的終端機已中斷連線。';

  @override
  String get termTimeout => '等待確認逾時，請再試。';

  @override
  String get termOld => '對方版本只支援單次終端機連線，關閉視窗會結束此終端機。';

  @override
  String get termIdleTime => '終端機閒置時間';

  @override
  String get termIdleInfo => '中斷連線後，終端機閒置多久會自動關閉？可設為1至10080分鐘，預設為1440分鐘。';

  @override
  String get termMinutes => '分鐘';

  @override
  String get termHours => '小時';

  @override
  String get termSeconds => '秒';

  @override
  String get termRetained => '中斷連線後自動結束的閒置時間';

  @override
  String get termElapsed => '運行時間';

  @override
  String get termLeft => '尚餘';

  @override
  String get termManage => '管理終端機';

  @override
  String get termBack => '返回清單';

  @override
  String get termKeys => '快捷操作';

  @override
  String get termCopy => '複製選取範圍';

  @override
  String get termPaste => '貼上';

  @override
  String get termPasteConfirm => '剪貼板含有換行或控制字元，貼上可能會立即執行命令。要繼續嗎？';

  @override
  String get termClear => '清除畫面';

  @override
  String get termInterrupt => '中斷';

  @override
  String get termUp => '上一個命令';

  @override
  String get termDown => '下一個命令';

  @override
  String get termFind => '尋找';

  @override
  String get termZoomIn => '放大字體';

  @override
  String get termZoomOut => '縮小字體';

  @override
  String get termResetFont => '還原字體大小';

  @override
  String get termKeyboard => '鍵盤';

  @override
  String get termExpired => '此終端機已結束，請重新整理清單。';

  @override
  String get termDefaultInfo => '優先使用PowerShell，無法使用時改用cmd。';

  @override
  String get termQuick => '常用按鍵';

  @override
  String get termAuth =>
      '要允許對方管理這部電腦的終端機嗎？中斷連線後，終端機會繼續執行直到閒置逾時。只通過身份驗證的同一帳戶裝置重新連線時可免確認。';

  @override
  String get termLocalInfo => '管理這部電腦保留的終端機。終止時會一併結束其中執行的工作。';

  @override
  String get termMore => '更多操作';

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
  String get termEnter => 'Enter鍵';

  @override
  String get termSwitch => '切換終端機';

  @override
  String get termTooLong => '貼上的內容超過128KiB，請分段貼上。';

  @override
  String get termSession => '終端機連線階段';

  @override
  String get termLocalOnly => '請在這部電腦上管理終端機。';

  @override
  String get inkMode => '標註';

  @override
  String get inkPencil => '鉛筆';

  @override
  String get inkWatercolor => '水彩筆';

  @override
  String get inkCrayon => '蠟筆';

  @override
  String get inkArrow => '箭頭';

  @override
  String get inkRectangle => '矩形';

  @override
  String get inkOval => '橢圓形';

  @override
  String get inkErase => '橡皮擦';

  @override
  String get inkUndo => '還原';

  @override
  String get inkRedo => '重做';

  @override
  String get inkColor => '顏色';

  @override
  String get inkWidth => '粗細';

  @override
  String get inkClear => '清除所有標註';

  @override
  String get inkClose => '結束標註';

  @override
  String get inkShared => '受控端可見';

  @override
  String get inkPrivate => '只自己可見';

  @override
  String get inkThrough => '穿透操作';

  @override
  String get inkDraw => '繼續繪製';

  @override
  String get inkMove => '移動工具列';

  @override
  String get inkTools => '筆刷和形狀';

  @override
  String get inkLocalOnly => '目前只在本機顯示標註';

  @override
  String get steamAccount => '登入或切換Steam帳戶';

  @override
  String get steamSwitch => '選擇帳戶並啟動';

  @override
  String get steamGuest =>
      '將在目標電腦開啟Steam帳戶選擇畫面，必要時會重新啟動閒置的Steam。請只在信任的電腦上暫時登入。選擇「新增帳戶」，取消勾選「記住我」，再用Steam手機應用程式掃碼。中斷遙距控制不會登出Steam，請在結束前手動登出。';

  @override
  String get steamLibrary => 'Steam遊戲庫';

  @override
  String get steamLibraryHint => '查看Windows裝置上已安裝的Steam遊戲和軟件';

  @override
  String get steamSearch => '搜尋名稱或Steam應用程式ID';

  @override
  String get steamRefresh => '重新掃描';

  @override
  String get steamInstalled => '已安裝';

  @override
  String get steamAdded => '已新增';

  @override
  String get steamSelect => '選擇應用程式';

  @override
  String get steamAdd => '新增至快速啟動';

  @override
  String get steamEmpty => '找不到符合條件的已安裝應用程式。';

  @override
  String get steamPartial => '無法存取部分遊戲庫，已顯示其他應用程式。';

  @override
  String get steamMissing => '找不到Steam，請先在目標電腦安裝。';

  @override
  String get steamGameMissing => '目標電腦上沒有此應用程式，請重新掃描Steam遊戲庫。';

  @override
  String get steamOfflineHost => '裝置已離線，暫時無法讀取Steam遊戲庫。';

  @override
  String get steamNotSupported => '請將目標Windows電腦的Osmium更新至支援Steam遊戲庫的版本。';

  @override
  String get steamUnavailable => '暫時無法讀取Steam資料，請稍後再試。';

  @override
  String get steamDisabled => '請在目標Windows電腦開啟快速啟動，並確認已登入同一帳戶。';

  @override
  String get steamBusy => 'Steam有程式正在執行或更新，請在目標電腦上處理後再切換模式。';

  @override
  String get steamRestart => '無法安全切換Steam模式，請在目標電腦上正常結束Steam後再試。';

  @override
  String get accountPickerTitle => '切換帳戶';

  @override
  String get accountPickerAdd => '新增帳戶';

  @override
  String get accountPickerCurrent => '目前的帳戶';

  @override
  String get accountPickerSwitch => '切換';

  @override
  String get accountPickerRemove => '從本機移除';

  @override
  String get accountPickerForget => '移除後須重新登入此帳戶，帳戶和雲端資料都會保留。';

  @override
  String get accountPickerFailed => '無法驗證帳戶或儲存登入資料，請稍後再試。';

  @override
  String get accountPickerBusy => '請先結束遙距控制或目前的帳戶操作。';

  @override
  String get accountPickerExpired => '登入已失效，請重新登入。';

  @override
  String get accountPickerNoEmail => '未綁定電郵';

  @override
  String get accountPickerEmpty => '本機沒有儲存其他帳戶。';

  @override
  String get terminalCommandEditor => '編輯命令';

  @override
  String get terminalSelectText => '選取文字';

  @override
  String get terminalSelectEverything => '全選';

  @override
  String get terminalEditHint => '輸入命令，按Enter傳送';

  @override
  String get terminalCutText => '剪下';

  @override
  String get quickAppNew => '新增應用程式';

  @override
  String get quickAppHint => '選擇同一帳戶的在線電腦即可新增程式。長按圖標可刪除捷徑。';

  @override
  String get quickAppPickDevice => '選擇目標電腦';

  @override
  String get quickAppNoDevices => '請在電腦登入同一帳戶，開啟快速啟動並保持在線狀態。';

  @override
  String get quickAppBrowser => '選擇要啟動的程式';

  @override
  String get quickAppPath => '輸入檔案或資料夾路徑';

  @override
  String get quickAppVerify => '驗證路徑';

  @override
  String get quickAppRoot => '所有位置';

  @override
  String get quickAppUp => '上一層';

  @override
  String get quickAppNoFiles => '這裡沒有可選的應用程式';

  @override
  String get quickAppLabel => '捷徑名稱';

  @override
  String get quickAppLabelLimit => '請輸入1至80個字元';

  @override
  String get quickAppFailed => '無法讀取目標應用程式，請檢查路徑和裝置權限。';

  @override
  String get quickAppSaveFailed => '儲存失敗，請檢查是否已新增此應用程式。';

  @override
  String get quickAppRemoveTitle => '刪除捷徑';

  @override
  String get quickAppRemoveNote => '只會刪除帳戶中的捷徑，電腦上的應用程式會保留。';

  @override
  String get quickAppRemoved => '已刪除捷徑';

  @override
  String get quickAppDeleteError => '無法刪除捷徑，請稍後再試。';

  @override
  String get quickAppSaved => '已新增捷徑';

  @override
  String get steamOfflineUnavailable => '無法確認Steam已進入離線模式，請先在目標電腦登入並完成遊戲更新。';

  @override
  String get steamInvalidClient => '無法驗證Steam用戶端的Valve簽署，已取消啟動。';

  @override
  String get steamTitle => 'Steam啟動方式';

  @override
  String get steamGlobal => '全局啟動方式';

  @override
  String get steamSpecific => '此應用程式的啟動方式';

  @override
  String get steamInherit => '跟隨全域設定';

  @override
  String get steamAsk => '每次詢問';

  @override
  String get steamOnline => '在線啟動';

  @override
  String get steamOffline => '離線啟動';

  @override
  String get steamRemember => '記住此應用程式的選擇';

  @override
  String get steamNote => '切換模式可能須重新啟動Steam。離線啟動前請先登入並完成更新，部分應用程式仍須連網驗證。';

  @override
  String get steamPolicyHint => '同一帳戶的所有裝置共用此設定。個別應用程式的設定優先於全域設定。';

  @override
  String get steamSettings => 'Steam啟動設定';

  @override
  String get steamOverrides => '個別設定的應用程式';

  @override
  String get steamSaveFailed => '無法同步Steam啟動設定，請稍後再試。';

  @override
  String get steamChoose => '選擇啟動方式';

  @override
  String get steamConfirm => '確認';

  @override
  String get steamCancel => '取消';

  @override
  String get steamBack => '返回';

  @override
  String get steamNext => '下一頁';

  @override
  String get steamPrevious => '上一頁';

  @override
  String get steamManage => '管理';

  @override
  String get steamLaunch => '啟動';

  @override
  String get steamPublisher => '發行商';

  @override
  String get steamVersion => '檔案版本';

  @override
  String get steamBuild => 'Steam版本編號';

  @override
  String get steamSize => '安裝大小';

  @override
  String get steamId => '應用程式ID';

  @override
  String get steamAbout => '簡介';

  @override
  String get steamCommunity => '社群中心';

  @override
  String get steamWorkshop => '工作坊';

  @override
  String get steamOpenWorkshop => '在Steam開啟工作坊';

  @override
  String get steamNoWorkshop => '此應用程式不支援Steam工作坊';

  @override
  String get steamNoDescription => '暫時無法取得商店簡介，仍可嘗試啟動。';

  @override
  String get steamUnknown => '暫無數據';

  @override
  String get steamAuthHint => '如需登入或選擇啟動選項，請在目標電腦的Steam視窗操作。';

  @override
  String get steamTarget => '目標電腦';

  @override
  String get steamNoHost => '沒有已開啟快速啟動的在線Windows電腦。';

  @override
  String get steamLoading => '正在讀取Steam遊戲庫';

  @override
  String get steamOpenError => '無法開啟連結，請稍後再試。';

  @override
  String get steamDetails => '查看詳細資料';

  @override
  String get steamAlreadyAdded => '此應用程式已加入這部電腦的快速啟動。';

  @override
  String get steamSaved => '已儲存';

  @override
  String get crashReporting => '傳送錯誤及當機報告';

  @override
  String get crashReportingHint =>
      '登入後，會將帳戶UID、登入方式、例外原文、呼叫堆疊和執行環境傳送給管理員。關閉後會刪除待傳送的報告。';

  @override
  String get crashReportingFailed => '無法儲存回報設定，請檢查本機儲存權限。';

  @override
  String get factorPassword => '登入密碼';

  @override
  String get factorOtp => '驗證器中的6位數驗證碼';

  @override
  String get factorFailed => '驗證未完成，請稍後再試。';

  @override
  String get factorPhoneTitle => '使用手機確認登入';

  @override
  String get factorPhoneDenied => '已拒絕此次登入。';

  @override
  String get factorPhoneExpired => '確認要求已過期，請重新登入。';

  @override
  String get factorPhoneDisable => '關閉手機確認';

  @override
  String get factorPhoneDisabled => '已關閉手機確認。';

  @override
  String get factorPhoneConfirm => '確認';

  @override
  String get factorPhoneSeconds => '剩餘時間';

  @override
  String get factorPhoneUseCode => '使用驗證器應用程式';

  @override
  String get hardwareKeyCancel => '取消';

  @override
  String get factorPhoneRequest => '是你本人在登入嗎？';

  @override
  String get factorPhoneEnter => '請只輸入你本人正在登入的電腦或網頁顯示的6位數字。若非本人操作，請拒絕。';

  @override
  String get factorPhoneDevice => '登入裝置';

  @override
  String get factorPhoneAddress => '來源IP';

  @override
  String get factorPhoneMethod => '登入方式';

  @override
  String get factorPhoneCode => '登入頁面顯示的6位數字';

  @override
  String get factorPhoneApprove => '確認登入';

  @override
  String get factorPhoneReject => '拒絕';

  @override
  String get factorPhoneApproved => '已確認此次登入。';

  @override
  String get factorPhoneAwaiting => '有新的登入確認要求，請開啟Osmium核對。';

  @override
  String get factorPhoneOther => '其他登入方式';

  @override
  String get factorPhonePair => '綁定本機';

  @override
  String get factorPhoneReplace => '改用本機確認';

  @override
  String get factorPhonePaired => '本機已綁定。登入電腦版或桌面網頁版時，可在此確認登入。';

  @override
  String get factorPhoneNotPaired =>
      '綁定後可用這部手機確認電腦版和桌面網頁版的登入。手機登入仍須使用其他兩步驗證方式。';

  @override
  String get factorPhonePairedElsewhere => '另一部手機正在接收登入要求。改用本機後，原手機會立即解除綁定。';

  @override
  String get factorPhoneNeedsTotp => '請先設定驗證器。手機確認只能作為額外的兩步驗證方式。';

  @override
  String get factorTotpSetup => '設定驗證器';

  @override
  String get factorTotpHelp => '請在驗證器加入下方的設定密鑰，再輸入產生的6位數驗證碼。切勿分享此密鑰。';

  @override
  String get factorTotpReady => '驗證器已啟用。請等候下一組驗證碼出現後再綁定本機。';

  @override
  String get factorPasswordNeeded => '請先設定帳戶登入密碼。';

  @override
  String get factorPhoneCheck => '查看待確認要求';

  @override
  String get factorPhoneNone => '沒有待確認的登入要求。';

  @override
  String get factorPhoneWrong => '數字不符，請重新核對。連續輸錯3次將拒絕本次登入。';

  @override
  String get factorEmailSend => '以電郵接收驗證碼';

  @override
  String get factorEmailCode => '電郵驗證碼';

  @override
  String get factorEmailSent => '請輸入下列電郵地址的6位數驗證碼';

  @override
  String get factorEmailRetry => '重新發送電郵驗證碼';

  @override
  String get factorEmailWrong => '電郵驗證碼無效或已過期。';

  @override
  String get factorEmailExisting => '使用已收到的電郵驗證碼';

  @override
  String get feedbackTitle => '問題反饋';

  @override
  String get feedbackSuggest => '功能建議';

  @override
  String get feedbackNew => '填寫意見';

  @override
  String get feedbackMine => '我的反饋';

  @override
  String get feedbackUpdate => '補充原帖';

  @override
  String get feedbackUpload => '上載並繼續';

  @override
  String get feedbackLatest => '上載最近一次的日誌';

  @override
  String get feedbackLocal => '本機遙距控制日誌（最多6份，合共10MB）';

  @override
  String get feedbackHint =>
      '繼續後會上載所選連線的完整日誌，只有你和管理員可查看。日誌會隱藏公網IP，保留內網IP及其他內容。你可在反饋頁預覽，再附加至新帖或現有帖子。';

  @override
  String get feedbackSizeExceeded => '所選日誌合共超過10MB，請減少選取數量後再試。';

  @override
  String get feedbackLegacy => '早期日誌，帳戶未核實';

  @override
  String get feedbackHost => '受控端';

  @override
  String get feedbackController => '主控端';

  @override
  String get feedbackEmpty => '本機暫無遙距控制日誌，可直接填寫反饋。';

  @override
  String get feedbackManual => '可在反饋頁登入Osmium帳戶。如需附加本機日誌，請先在應用程式登入官方伺服器。';

  @override
  String get feedbackOpenFailed => '無法開啟反饋頁。請再試，或手動登入後提交不含日誌的反饋。';

  @override
  String get feedbackWeb => '手動登入';

  @override
  String get feedbackReadFailed => '無法讀取本機日誌，仍可直接填寫反饋。';

  @override
  String get feedbackStartHint => '開啟後請重現一次問題。結束遙距控制後，即可在此選取本機日誌。';

  @override
  String get touchRipples => '點按漣漪';

  @override
  String get switchMapping => '切換配置';

  @override
  String get inputModeHelp =>
      '標準模式不需安裝驅動程式。若應用程式沒有回應，請試用HID驅動模式（HIDMaestro）或USB相容模式（USBIP-WIN2）。請先在受控電腦允許並安裝對應的驅動程式。';

  @override
  String get layoutShareEmail => '透過電郵分享';

  @override
  String get layoutCopyCode => '複製配置碼';

  @override
  String get layoutCodeInfo => '上載一份私人副本，不會在市集公開。配置碼7天內有效，只限另一個帳戶領取一次。';

  @override
  String get layoutCodeCopied => '已複製配置碼，7天內有效。';

  @override
  String get layoutCodeImport => '輸入配置碼';

  @override
  String get layoutCodeInvalid => '配置碼無效、已過期或已領取';

  @override
  String get superScreen => '超級螢幕';

  @override
  String get superScreenStart => '開啟超級螢幕';

  @override
  String get superScreenAdjust => '調整超級螢幕';

  @override
  String get superScreenExit => '離開超級螢幕';

  @override
  String get superScreenHint =>
      '開啟後只使用虛擬螢幕，受控電腦的實體螢幕會變黑。調整規格時螢幕可能短暫亮起，離開或中斷連線後會還原原本的配置。只限同一帳戶使用。支援30至240 Hz，4K最高144 Hz。';

  @override
  String get superScreenLocal => '本機螢幕';

  @override
  String get superScreenPreset => '選擇預設值或在下方自訂';

  @override
  String get superScreenInvalid =>
      '請輸入320至3840之間的偶數像素，短邊最多2160。更新頻率為30至240 Hz，總像素傳輸率不得超過4K 144 Hz。';

  @override
  String get superScreenWidth => '寬度';

  @override
  String get superScreenHeight => '高度';

  @override
  String get superScreenHz => '刷新率';

  @override
  String get superScreenDriver => '請先在受控電腦的設定中安裝虛擬顯示器驅動程式';

  @override
  String get superScreenPending => '正在切換螢幕…';

  @override
  String get superScreenReady => '已開啟超級螢幕';

  @override
  String get superScreenRemoved => '已還原原本的螢幕';

  @override
  String get superScreenFailed => '超級螢幕切換失敗，請檢查受控電腦的顯示設定';

  @override
  String get superScreenRestricted => '只限同一帳戶，請先解鎖受控電腦並結束其他虛擬螢幕模式';

  @override
  String get superScreenTimeout => '受控電腦尚未確認，請查看螢幕狀態';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => '我的裝置';

  @override
  String get tabLaunch => '快速啟動';

  @override
  String get tabConnect => '遙距協助';

  @override
  String get tabMe => '我的';

  @override
  String get actionCancel => '取消';

  @override
  String get actionConfirm => '確定';

  @override
  String get actionClose => '關閉';

  @override
  String get actionApply => '套用';

  @override
  String get actionRetry => '再試';

  @override
  String get actionDelete => '刪除';

  @override
  String get actionSave => '儲存';

  @override
  String get actionCopy => '複製';

  @override
  String get settingsLanguage => '語言';

  @override
  String get languageSystem => '系統預設';

  @override
  String get serverUnreachableTitle => '無法連接伺服器';

  @override
  String get touchLayoutTitle => '觸控按鍵配置';

  @override
  String get showButtons => '顯示按鍵';

  @override
  String get hideButtons => '隱藏按鍵';

  @override
  String get gameMode => '右手轉向';

  @override
  String get dragLayout => '拖動佈局';

  @override
  String get newPreset => '新增配置';

  @override
  String get deletePreset => '刪除目前配置';

  @override
  String get emptyPreset => '此配置尚無按鍵，請點下方按鈕新增。';

  @override
  String get addButton => '新增按鍵';

  @override
  String get presetName => '配置名稱';

  @override
  String get name => '名稱';

  @override
  String get size => '大小';

  @override
  String get opacity => '透明度';

  @override
  String get defaultPreset => '預設';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => '複製目前配置';

  @override
  String get builtInPresetNotice => '內建預設無法刪除，可複製後修改';

  @override
  String get presetNumberPrefix => '配置 ';

  @override
  String get copyPresetShort => '複製配置';

  @override
  String get deletePresetShort => '刪除配置';

  @override
  String get exportConfig => '匯出設定';

  @override
  String get importConfig => '匯入設定';

  @override
  String get sessionDebugMode => '除錯模式';

  @override
  String get sessionDebugModeHint => '開啟後會自動記錄遙距連線的診斷資料並儲存至本機。';

  @override
  String get sessionDebugLogs => '遙距除錯日誌';

  @override
  String get sessionDebugLogsHint => '查看、分享或刪除已儲存的連線日誌';

  @override
  String get sessionDebugLogsEmpty => '暫無遙距除錯日誌';

  @override
  String get sessionDebugLogsLoadFailed => '無法讀取遙距除錯日誌';

  @override
  String get sessionDebugLogShare => '分享日誌';

  @override
  String get sessionDebugLogShareFailed => '無法開啟系統分享功能';

  @override
  String get sessionDebugLogDelete => '刪除日誌';

  @override
  String get sessionDebugLogDeleteFailed => '無法刪除此日誌';

  @override
  String get exportDialogTitle => '儲存按鍵配置';

  @override
  String get importDialogTitle => '選擇按鍵配置檔案';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => '已匯出設定';

  @override
  String get importSuccess => '已匯入設定';

  @override
  String get exportFailed => '匯出設定失敗';

  @override
  String get importFailed => '匯入失敗，檔案格式有誤';

  @override
  String get editButton => '編輯按鍵';

  @override
  String get changeBinding => '更換按鍵';

  @override
  String get horizontalPosition => '水平位置';

  @override
  String get verticalPosition => '垂直位置';

  @override
  String get deleteButton => '刪除按鍵';

  @override
  String get placementHint => '關閉面板後拖動按鍵調整位置，完成後點按側邊的「套用」';

  @override
  String get editPictureButtons => '編輯畫面按鍵';

  @override
  String get dragToReposition => '在畫面上拖動按鈕調整位置';

  @override
  String get volume => '音量';

  @override
  String get muted => '靜音';

  @override
  String get lookSpeed => '滑動速度';

  @override
  String get lookSensitivity => '滑動靈敏度';

  @override
  String get sprintShift => '搖桿同時按住Shift';

  @override
  String get stickAsWheel => '將搖桿當作滾輪';

  @override
  String get tapAsTouch => '觸控模式';

  @override
  String get tapAsMouse => '滑鼠模式';

  @override
  String get middleKey => '中鍵';

  @override
  String get wheelKey => '滾輪';

  @override
  String get pickKey => '選取按鍵';

  @override
  String get singleKey => '單鍵';

  @override
  String get comboKey => '組合鍵';

  @override
  String get touchComboHint => '依傳送順序選取按鍵';

  @override
  String get touchKeysAll => '所有按鍵';

  @override
  String get touchKeysMain => '主鍵盤';

  @override
  String get touchKeysModifiers => '修飾鍵';

  @override
  String get touchKeysSymbols => '符號鍵';

  @override
  String get touchKeysNavigation => '導覽及編輯';

  @override
  String get touchKeysFunction => '功能鍵F1-F24';

  @override
  String get touchKeysNumpad => '數字鍵盤';

  @override
  String get touchKeysMedia => '多媒體';

  @override
  String get touchKeysBrowser => '瀏覽器';

  @override
  String get touchKeysInputMethod => '輸入法';

  @override
  String get touchKeysExtra => '特殊鍵';

  @override
  String get mouseX1 => '滑鼠側鍵X1';

  @override
  String get mouseX2 => '滑鼠側鍵X2';

  @override
  String get mouse => '滑鼠';

  @override
  String get joystick => '搖桿';

  @override
  String get mouseLeft => '滑鼠左鍵';

  @override
  String get mouseMiddle => '滑鼠中鍵';

  @override
  String get mouseRight => '滑鼠右鍵';

  @override
  String get touchWheelUp => '滾輪向上';

  @override
  String get touchWheelDown => '滾輪向下';

  @override
  String get touchToggleButtons => '顯示或隱藏按鍵';

  @override
  String get shortMouseLeft => '左鍵';

  @override
  String get shortMouseMiddle => '中鍵';

  @override
  String get shortMouseRight => '右鍵';

  @override
  String get unbound => '未綁定';

  @override
  String get keys => '按鍵配置';

  @override
  String get screenRatio => '螢幕比例';

  @override
  String get displayModeFit => '自動調整';

  @override
  String get displayModeStretch => '伸展';

  @override
  String get displayModeOriginal => '原始';

  @override
  String get unableToOpenTheDownloadLink => '無法開啟下載連結';

  @override
  String get enterThe9DigitDeviceCode => '請輸入9位數裝置碼';

  @override
  String get str9DigitDeviceCode => '9位數裝置碼';

  @override
  String get accessPassword => '存取密碼';

  @override
  String get noPassword => '免密碼';

  @override
  String get endToEndEncryptionIsOn => '已開啟端對端加密';

  @override
  String get endToEndEncryptionIsOff => '已關閉端對端加密';

  @override
  String get connectNow => '開始遙距控制';

  @override
  String get recentConnections => '最近連線';

  @override
  String get viewOnly => '只供觀看';

  @override
  String get startViewing => '開始觀看';

  @override
  String get hostInputNotAllowed => '目標裝置尚未允許鍵盤和滑鼠控制。';

  @override
  String get deleteRecord => '刪除記錄';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      '正在確認目標裝置的連線狀態、權限及程式資料夾…';

  @override
  String get canTLaunch => '無法啟動';

  @override
  String get pullToRefresh => '向下拉以重新整理';

  @override
  String get releaseToRefresh => '放開以重新整理';

  @override
  String get refreshing => '正在重新整理…';

  @override
  String get refreshed => '已重新整理';

  @override
  String get signInToUseQuickLaunch => '登入帳戶以使用快速啟動';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      '登入同一帳戶後，即可一鍵啟動已在電腦新增的遊戲或程式。視窗就緒後會自動開始遙距控制。';

  @override
  String get signIn => '前往登入';

  @override
  String get noQuickLaunchAppsYet => '暫無快速啟動程式';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      '選擇已開啟快速啟動的在線電腦，再新增要啟動的程式。';

  @override
  String get refreshList => '重新整理清單';

  @override
  String get quickLaunch => '快速啟動';

  @override
  String get gotIt => '知道了';

  @override
  String get importantNotice => '重要公告';

  @override
  String get announcement => '系統公告';

  @override
  String get pleaseReadThisAnnouncement => '請閱讀公告';

  @override
  String get gotIt2 => '我知道了';

  @override
  String get wirelessExtendedDisplay => '無線延伸顯示器';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      '中斷連線後，電腦會自動移除此虛擬顯示器。';

  @override
  String get decline => '拒絕';

  @override
  String get useAsExtendedDisplay => '確認作為延伸螢幕';

  @override
  String get aNewVersionIsAvailable => '有新版本可用。';

  @override
  String get downloadIpa => '下載IPA';

  @override
  String get downloadApk => '下載APK';

  @override
  String get downloadHap => '下載HAP';

  @override
  String get exportReceivedFile => '匯出收到的檔案';

  @override
  String get noReceivedFiles => '暫無收到的檔案';

  @override
  String get receivedFileSaved => '已儲存檔案';

  @override
  String get receivedFileExportFailed => '無法儲存檔案，請再試';

  @override
  String get copied => '已複製';

  @override
  String get verificationExpiredPleaseTryAgain => '驗證已失效，請再試';

  @override
  String get verificationExpired => '驗證已失效';

  @override
  String get securityCheck => '安全驗證';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      '請掃描Osmium電腦版的登入或區域網絡配對二維碼';

  @override
  String get cameraAccessIsRequiredToScanQrCodes => '掃描二維碼需要相機權限';

  @override
  String get canTStartTheCamera => '無法啟動相機';

  @override
  String get qrSignUpFailed => '掃碼註冊失敗';

  @override
  String get couldnTStartTheSecurityCheck => '無法啟動安全驗證';

  @override
  String get theServerReturnedAnInvalidConfirmationToken => '無法確認登入，請重新掃描。';

  @override
  String get signInConfirmationFailed => '確認登入失敗';

  @override
  String get qrSignIn => '掃碼登入';

  @override
  String get verifyingTheQrCode => '正在驗證二維碼…';

  @override
  String get externalScan => '外部掃碼';

  @override
  String get signInIp => '登入IP';

  @override
  String get location => '所在地';

  @override
  String get unknownLocation => '位置不明';

  @override
  String get signInTime => '登入時間';

  @override
  String get deviceCode => '裝置碼';

  @override
  String get confirmSignIn => '確認登入';

  @override
  String get cancelSignIn => '取消登入';

  @override
  String get signInConfirmed => '已確認登入';

  @override
  String get qrSignInFailed => '掃碼登入失敗';

  @override
  String get back => '返回';

  @override
  String launchingName(Object name) {
    return '正在啟動$name';
  }

  @override
  String closeCountdown(Object seconds) {
    return '關閉（$seconds秒）';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version已發布';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return '確認登入（$seconds秒）';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device要求將此裝置作為Windows無線延伸顯示器。\n\n螢幕規格：$width × $height @ $refreshRate Hz\n中斷連線後，電腦會自動移除此虛擬顯示器。';
  }

  @override
  String get extDisplayPresetNative => '原生';

  @override
  String get extDisplayPresetComfortable => '舒適縮放';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => '清晰度';

  @override
  String get extDisplayRefreshCapLabel => '幀率上限';

  @override
  String get extDisplayRefreshAuto => '原生';

  @override
  String get extDisplayOrientationLabel => '方向';

  @override
  String get extDisplayOrientationFollow => '跟隨裝置';

  @override
  String get extDisplayPureDisplayMode => '純顯示模式（防誤觸）';

  @override
  String get extDisplayPureDisplayShort => '防誤觸';

  @override
  String get extDisplayRotate => '旋轉';

  @override
  String get extDisplayReconnecting => '正在切換副螢幕規格…';

  @override
  String get extDisplayLaunchTitle => '無線延伸顯示器';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return '將此裝置作為$device的無線延伸顯示器。\n\n輸出規格：$width × $height @ $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => '立即連線';

  @override
  String get extDisplaySpecSummary => '虛擬副螢幕';

  @override
  String get restart => '重新啟動';

  @override
  String get powerOff => '關閉';

  @override
  String get preset => '配置';

  @override
  String copySuffix(Object name) {
    return '$name的副本';
  }

  @override
  String buttonCount(Object count) {
    return '$count個按鍵';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total監聽中';
  }

  @override
  String portMappingLocal(Object port) {
    return '本機：$port';
  }

  @override
  String get controls => '操作';

  @override
  String get display => '顯示';

  @override
  String get audioTransfer => '音訊及傳輸';

  @override
  String get system => '系統';

  @override
  String get endSession => '結束遙距控制';

  @override
  String get portrait => '縱向';

  @override
  String get landscape => '橫向';

  @override
  String get sound => '聲音';

  @override
  String get refreshPicture => '重新整理畫面';

  @override
  String get screenTouch => '螢幕觸控';

  @override
  String get mousePointer => '滑鼠游標';

  @override
  String get pointerSpeed => '游標速度';

  @override
  String get pointerSize => '游標大小';

  @override
  String get pointerSizeSource => '大小依據';

  @override
  String get pointerSizeHost => '受控端大小';

  @override
  String get pointerSizeController => '本機大小';

  @override
  String get magnifier => '放大鏡';

  @override
  String get bottomMouseBar => '底部滑鼠列';

  @override
  String get pinchToZoom => '雙指縮放';

  @override
  String get autoShowKeyboard => '自動顯示輸入法';

  @override
  String get physicalKeyboardShortcuts => '實體鍵盤快捷鍵';

  @override
  String get physicalKeyboardShortcutsHint =>
      '在系統無障礙設定中開啟。遙距控制畫面取得焦點時，會轉送Win+R等快捷鍵。';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      '遙距控制畫面取得焦點時，會轉送外接鍵盤輸入。iOS保留的快捷鍵由系統處理。';

  @override
  String get physicalKeyboardShortcutsEnabled => '已開啟';

  @override
  String get physicalKeyboardAccessibilityUnavailable => '無法開啟系統無障礙設定';

  @override
  String get commandKeyMapping => '將Command鍵映射至Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Mac裝置也映射';

  @override
  String get altCapsLockAsAltTab => '將Alt+CapsLock映射至Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      '使用實體鍵盤時，以Alt+CapsLock向遙距傳送Alt+Tab，避免被本機系統攔截。';

  @override
  String get captureExternalMouse => '擷取外接滑鼠輸入';

  @override
  String get externalMouseSensitivity => '外接滑鼠靈敏度';

  @override
  String get externalScrollSensitivity => '外接滑鼠捲動靈敏度';

  @override
  String get ime => '輸入法';

  @override
  String get phoneIme => '手機輸入法';

  @override
  String get floatingKeyboard => '浮動鍵盤';

  @override
  String get keyboardShortcuts => '快捷鍵';

  @override
  String get expandFloatingKeyboard => '展開浮動鍵盤';

  @override
  String get collapseFloatingKeyboard => '收起浮動鍵盤';

  @override
  String get closeKeyboard => '關閉鍵盤';

  @override
  String get sendDraftText => '傳送文字';

  @override
  String get pcKeyboard => '電腦鍵盤';

  @override
  String get display2 => '顯示器';

  @override
  String get hostDisplayScale => 'Windows顯示縮放比例';

  @override
  String get hostDisplayScaleFailed => '無法更改Windows顯示縮放比例';

  @override
  String get hostDisplayScaleUnconfirmed => 'Windows尚未確認縮放比例更改';

  @override
  String get streamResolution => '串流解像度';

  @override
  String get followHostDisplay => '跟隨受控端';

  @override
  String get followControllerDisplay => '跟隨主控端';

  @override
  String get frameRate => '幀率';

  @override
  String get autoBitrate => '自動位元率';

  @override
  String get harmonyKeyboardHint =>
      '遙距控制畫面取得焦點時會轉送外接鍵盤輸入。系統保留的快捷鍵由HarmonyOS處理。';

  @override
  String get harmonySdrHint => '以SDR顯示遙距畫面。';

  @override
  String get androidHdrToneMapping => '受控端會為HDR畫面進行色調映射，Android以SDR顯示。';

  @override
  String get yuv420DecodeFallback => 'YUV 4:4:4解碼失敗，本次連線改用4:2:0。';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return '串流幀率設為每秒$requested幀，超過Windows受控端每秒$limit幀的上限。';
  }

  @override
  String get unlock500MbpsCap => '解除500M上限';

  @override
  String get bitrate => '位元率';

  @override
  String get off => '關';

  @override
  String get compact => '簡';

  @override
  String get standard => '標';

  @override
  String get detailed => '詳';

  @override
  String get microphone => '咪高峰';

  @override
  String get micPlaybackHint => '開啟後，你的聲音可能會在受控端播放。';

  @override
  String get virtualAudioDevice => '虛擬音效卡';

  @override
  String get inputBackend => '鍵鼠模式';

  @override
  String get inputSystem => '標準模式';

  @override
  String get inputDriver => 'USB相容模式';

  @override
  String get inputHidMaestro => 'HID驅動模式';

  @override
  String get inputHidMaestroDisabled =>
      '請在受控Windows電腦以管理員身份啟用HIDMaestro，再重新連線。';

  @override
  String get inputHidMaestroFallback => 'HIDMaestro無法使用，已改用USBIP-WIN2。';

  @override
  String get inputDriverNotAllowed => '請在受控端設定中開啟「允許使用虛擬鍵鼠驅動程式」，再重新連線。';

  @override
  String get inputDriverRestricted => '目前桌面不支援驅動程式輸入，已切換至標準模式。';

  @override
  String get inputDriverMissing => '受控端未安裝USBIP-WIN2。';

  @override
  String get inputDriverPreparing => '正在連接虛擬鍵盤和滑鼠…';

  @override
  String get inputDriverUnavailable => '無法連接驅動程式，已切換至標準模式。重新選取驅動程式即可再試。';

  @override
  String get sendClipboard => '傳送剪貼板內容';

  @override
  String get sendFile => '傳送檔案';

  @override
  String get portMapping => '連接埠映射';

  @override
  String get privacyScreen => '私隱螢幕';

  @override
  String get taskManager => '工作管理員';

  @override
  String get lock => '鎖定螢幕';

  @override
  String get lockPin => '以PIN自動解除螢幕鎖定';

  @override
  String get lockPinHint =>
      '這部電腦的Windows Hello數字PIN只加密儲存在本機。下次連線時，若螢幕已鎖定且已選取PIN登入，會自動填入一次。';

  @override
  String get lockPinEnabled => '已啟用，PIN只加密儲存在本機。輸入新PIN可取代原有PIN，刪除後即停止自動解鎖。';

  @override
  String get lockPinPaused => '上次未能確認解鎖成功，已暫停自動填入。請確認並重新儲存PIN，或刪除本機記錄。';

  @override
  String get lockPinDigits => '請輸入4至127位數字的PIN';

  @override
  String get lockPinSave => '儲存並啟用';

  @override
  String get lockPinManual => '無法確認自動解鎖結果，請手動登入並檢查PIN設定。';

  @override
  String get lockPinNotReady => '請在受控電腦選取PIN登入，並確認已啟用系統輸入服務。';

  @override
  String get lockPinStorageError => '無法存取本機加密儲存空間，請檢查PIN設定。';

  @override
  String get lockPinSaved => 'PIN已加密儲存在本機，下次連線時生效。';

  @override
  String get lockPinRemoved => '已刪除本機儲存的PIN。';

  @override
  String get restartHost => '重新啟動主機';

  @override
  String get shutDown => '關機';

  @override
  String get remoteHost => '遙距主機';

  @override
  String get failed => '失敗';

  @override
  String get completed => '已完成';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      '只監聽本機127.0.0.1，由受控端連接目標地址';

  @override
  String get addRule => '新增規則';

  @override
  String get startAll => '全部啟動';

  @override
  String get stopAll => '全部停止';

  @override
  String get rules => '規則';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      '暫無規則。新增後會將本機連接埠轉發至受控端的地址。';

  @override
  String get localPortMustBeBetween1And65535 => '本機連接埠須介於1至65535';

  @override
  String get targetPortMustBeBetween1And65535 => '目標連接埠須介於1至65535';

  @override
  String get targetAddressIsnTAValidIpOrHostname => '目標地址不是有效的IP或網域名稱';

  @override
  String get newPortMapping => '新增連接埠映射';

  @override
  String get editPortMapping => '編輯連接埠映射';

  @override
  String get localPort => '本機連接埠';

  @override
  String get eG8080 => '例如8080';

  @override
  String get targetAddress => '目標地址';

  @override
  String get targetPort => '目標連接埠';

  @override
  String get eG80 => '例如80';

  @override
  String get nameOptional => '名稱（選填）';

  @override
  String get eGHomeDashboard => '例如內網面板';

  @override
  String get keyboard => '鍵盤';

  @override
  String get desktop => '顯示桌面';

  @override
  String get taskView => '顯示所有視窗';

  @override
  String get dragging => '拖動中';

  @override
  String get drag => '拖動';

  @override
  String get currentKey => '目前按鍵';

  @override
  String get edit => '編輯';

  @override
  String get layout => '設定';

  @override
  String get pending => '待傳送';

  @override
  String get hide => '收起';

  @override
  String get pendingText => '待傳送內容';

  @override
  String get waitingForTheFirstFrame => '等待第一個畫面';

  @override
  String get connectionLost => '連線已中斷';

  @override
  String get reconnect => '重新連線';

  @override
  String get resumeInterruptedSession => '恢復上次中斷的連線';

  @override
  String get reconnectingNetwork => '網絡連線中斷，正在重新連線…';

  @override
  String get waitForPairedLan => '正在等候已配對裝置重新連上區域網絡…';

  @override
  String get showNetworkQualityWarnings => '顯示網絡質素警告';

  @override
  String get dismissNetworkWarning => '今次不再提示';

  @override
  String get weakNetworkNotice => '網絡不穩定，畫面和操作可能延遲';

  @override
  String failureTitle(Object title) {
    return '$title失敗';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '目標電腦「$device」尚未開啟遙距開關機。請在該電腦的「設定 - 遙距開關機」開啟，並確認主機板BIOS已啟用Wake-on-LAN。';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '尚未取得「$device」的網絡卡MAC地址。請先在目標電腦在線時開啟遙距開關機。';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '確定要遙距重新啟動「$device」嗎？目標電腦將在約3秒後強制重新啟動，未儲存的工作可能會遺失。';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '確定要遙距關閉「$device」嗎？目標電腦將在約3秒後強制關機，未儲存的工作可能會遺失。';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id - 離線';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id - 受控中';
  }

  @override
  String get onlineFirst => '在線優先';

  @override
  String get wake => '遙距開機';

  @override
  String get restart2 => '遙距重新啟動';

  @override
  String get shutDown2 => '遙距關機';

  @override
  String get completeYourAccountSecurity => '請完成帳戶安全設定';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      '在「我的」綁定電郵地址並設定登入密碼後，即可使用遙距開關機。';

  @override
  String get remotePowerIsOff => '尚未開啟遙距電源控制';

  @override
  String get canTWakeTheDevice => '無法遙距開機';

  @override
  String get computerConnection => '電腦連線';

  @override
  String get connectWithDeviceCode => '使用裝置碼連線';

  @override
  String get searchDevices => '搜尋裝置';

  @override
  String get finishAccountSetup => '請完成帳戶設定';

  @override
  String get off2 => '未開啟';

  @override
  String get noMac => '無MAC地址';

  @override
  String get remoteControl => '遙距控制';

  @override
  String get useAsExtendedDisplay2 => '作為延伸顯示器';

  @override
  String get wakeWakeOnLan => '遙距開機（網絡卡喚醒）';

  @override
  String get rename => '重新命名';

  @override
  String get copyDeviceCode => '複製裝置碼';

  @override
  String get forceDisconnect => '強制中斷遙距控制';

  @override
  String get removeDevice => '移除裝置';

  @override
  String get renameDevice => '裝置重新命名';

  @override
  String get deviceName => '裝置名稱';

  @override
  String get confirmRemoteRestart => '確認遙距重新啟動';

  @override
  String get remoteUpdate => '遙距更新';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '要讓$device檢查並安裝最新版本嗎？更新期間裝置會暫時離線。';
  }

  @override
  String get remoteUpdateStarted => '目標裝置已開始更新。';

  @override
  String get remoteUpdateCurrent => '目標裝置已是最新版本。';

  @override
  String get remoteUpdateBusy => '目標裝置使用中，請待裝置閒置後再試。';

  @override
  String get remoteUpdateUnavailable => '目標裝置已離線或暫不支援遙距更新。';

  @override
  String get remoteUpdateUnconfirmed => '未收到目標裝置的回應，請稍後查看裝置狀態。';

  @override
  String get remoteUpdateFailed => '無法啟動遙距更新，請稍後再試。';

  @override
  String get confirmRemoteShutdown => '確認遙距關機';

  @override
  String get restartNow => '立即重新啟動';

  @override
  String get shutDownNow => '立即關機';

  @override
  String get remotePower => '遙距電源控制';

  @override
  String get allDevices => '所有裝置';

  @override
  String get onlineDevices => '在線裝置';

  @override
  String get list => '清單';

  @override
  String get grid => '網格';

  @override
  String get view => '顯示方式';

  @override
  String get powerOn => '開機';

  @override
  String get more => '更多';

  @override
  String get signIn2 => '登入帳戶';

  @override
  String get noDevicesYet => '暫無裝置';

  @override
  String get noMatchingDevices => '沒有相符的裝置';

  @override
  String get resetFilters => '重設篩選條件';

  @override
  String get str6DigitAuthenticatorCode => '6位數動態驗證碼';

  @override
  String get str6DigitEmailCode => '6位數電郵驗證碼';

  @override
  String get back2 => '上一步';

  @override
  String get next => '下一步';

  @override
  String get thePasswordsDonTMatch => '兩次輸入的密碼不一致';

  @override
  String get twoStepVerification => '兩步驗證';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain => '兩步驗證已逾時，請重新登入';

  @override
  String get primaryEmail => '主要電郵';

  @override
  String get signInWithALoginKey => '使用登入密鑰登入';

  @override
  String get recoveryEmail => '備用電郵';

  @override
  String get otherSignInOptions => '其他登入方式';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain => '動態驗證碼不正確，請再試';

  @override
  String get couldnTStartTheSignInPleaseTryAgain => '無法開始登入，請再試';

  @override
  String get sending => '正在傳送…';

  @override
  String get couldnTSend => '傳送失敗';

  @override
  String get sendCode => '索取驗證碼';

  @override
  String get password => '密碼';

  @override
  String get passwordResetSignInWithYourNewPassword => '密碼已重設，請以新密碼登入';

  @override
  String get passwordMustBe8To128Characters => '密碼須為8至128個字元';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      '無法連接伺服器，暫時無法登入。請檢查網絡後再試。';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '此帳戶已開啟2FA，請輸入驗證器中的6位數動態驗證碼。';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => '復原帳戶';

  @override
  String get submitting => '正在提交…';

  @override
  String get newPassword8128Characters => '新密碼（8至128個字元）';

  @override
  String get canTSignIn => '無法登入？';

  @override
  String get displayName => '暱稱';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      '無法開啟瀏覽器，請檢查系統的預設瀏覽器設定';

  @override
  String get lookupFailed => '尋找失敗';

  @override
  String get lookingUp => '正在查詢…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet => '此伺服器尚未開放註冊';

  @override
  String get signUp => '註冊';

  @override
  String get signUpFailed => '註冊失敗';

  @override
  String get signUpAndSignIn => '註冊並登入';

  @override
  String get signIn3 => '登入';

  @override
  String get signingIn => '正在登入…';

  @override
  String get signInFailed => '登入失敗';

  @override
  String get loginKey => '登入密鑰';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved => '登入密鑰無效或已移除';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain => '登入授權未完成，請再試';

  @override
  String get confirmFullEmail => '確認完整電郵地址';

  @override
  String get confirmNewPassword => '確認新密碼';

  @override
  String get getCode => '取得';

  @override
  String get enterThe6DigitAuthenticatorCode => '請輸入6位數動態驗證碼';

  @override
  String get enterThe6DigitEmailCode => '請輸入6位數電郵驗證碼';

  @override
  String get enterYourFullEmail => '請輸入完整電郵地址';

  @override
  String get enterAValidEmailAddress => '請輸入有效的電郵地址';

  @override
  String get enterAValidEmail => '請輸入有效的電郵地址';

  @override
  String get enterYourLoginKey => '請輸入登入密鑰';

  @override
  String get enterYourEmailAndPassword => '請輸入電郵地址及密碼';

  @override
  String get enterTheEmailCode => '請輸入電郵驗證碼';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      '輸入已建立的登入密鑰，即可快速登入帳戶。';

  @override
  String get enterYourAccountOrRecoveryEmail => '輸入帳戶電郵或備用電郵地址';

  @override
  String get email => '電郵';

  @override
  String get emailAddress => '電郵地址';

  @override
  String get resend => '重新取得';

  @override
  String get reopen => '重新開啟';

  @override
  String get resetPassword => '重設密碼';

  @override
  String get passwordResetFailed => '密碼重設失敗';

  @override
  String get verifying => '驗證中…';

  @override
  String get verifyToContinue => '驗證後的操作';

  @override
  String get verificationExpiredPleaseTryAgain2 => '驗證已過期，請再試';

  @override
  String get verifyAndSignIn => '驗證並登入';

  @override
  String get code => '驗證碼';

  @override
  String get verifyEmail => '驗證電郵地址';

  @override
  String signInWithProvider(Object provider) {
    return '使用$provider登入';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return '請在瀏覽器中授權使用$provider登入，完成後會自動返回Osmium。';
  }

  @override
  String receiveEmailAt(Object email) {
    return '收件電郵：$email';
  }

  @override
  String codeSentTo(Object email) {
    return '請輸入$email的6位數驗證碼。';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet => '此伺服器尚未發布iOS版';

  @override
  String get checkFailedPleaseTryAgain => '檢查失敗，請再試';

  @override
  String get youReOnTheLatestVersion => '已是最新版本';

  @override
  String get couldnTStartLinkingPleaseTryAgain => '無法開始綁定，請再試';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain => '帳戶綁定未完成，請再試';

  @override
  String get couldnTUnlinkTheAccount => '解除綁定失敗';

  @override
  String get couldnTReadTheSelectedImage => '無法讀取所選圖片';

  @override
  String get imageProcessingFailedTryADifferentImage => '圖片處理失敗，請選擇其他圖片';

  @override
  String get couldnTUpdateTheAvatar => '無法更新頭像';

  @override
  String get avatarUploadFailed => '頭像上載失敗';

  @override
  String get couldnTRemoveTheAvatar => '無法移除頭像';

  @override
  String get enterADisplayName => '請輸入暱稱';

  @override
  String get couldnTChangeTheDisplayName => '無法修改暱稱';

  @override
  String get enterYourCurrentPassword => '請輸入目前的密碼';

  @override
  String get enterYourCurrentFullEmail => '請輸入目前完整的電郵地址';

  @override
  String get enterAValidNewEmail => '請輸入有效的新電郵地址';

  @override
  String get enterTheCode => '請輸入驗證碼';

  @override
  String get couldnTBindTheEmail => '無法綁定電郵地址';

  @override
  String get couldnTChangeTheEmail => '無法更改電郵地址';

  @override
  String get couldnTSetThePassword => '無法設定密碼';

  @override
  String get couldnTGetTheLoginKey => '無法取得登入密鑰';

  @override
  String get couldnTRemoveTheLoginKey => '無法移除登入密鑰';

  @override
  String get bindAnEmailBeforeCreatingALoginKey => '請先綁定電郵地址，再建立登入密鑰';

  @override
  String get couldnTSendTheCode => '驗證碼傳送失敗';

  @override
  String get couldnTCreateTheLoginKey => '無法建立登入密鑰';

  @override
  String get enterYourCurrentPassword2 => '請輸入目前的登入密碼';

  @override
  String get enterAValidRecoveryEmailAddress => '請輸入有效的備用電郵地址';

  @override
  String get recoveryEmailRemoved => '已移除備用電郵';

  @override
  String get recoveryEmailUpdated => '已更新備用電郵';

  @override
  String get operationFailed => '操作失敗';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      '請輸入有效的伺服器地址，或留空以使用預設官方伺服器';

  @override
  String get thisDevice => '本機';

  @override
  String get thisDeviceSCode => '本機裝置碼';

  @override
  String get thisDeviceSName => '本機名稱';

  @override
  String get control => '操控';

  @override
  String get defaultControlMode => '預設操作方式';

  @override
  String get screenTouch2 => '點按螢幕';

  @override
  String get precisionMouse => '精準滑鼠';

  @override
  String get precisionMouseAcceleration => '滑鼠加速';

  @override
  String get defaultPrecisionMouseAcceleration => '精準滑鼠預設加速';

  @override
  String get precisionMagnifier => '精準放大鏡';

  @override
  String get precisionMouseBottomBar => '精準滑鼠底部列';

  @override
  String get haptics => '觸感回應';

  @override
  String get picturePerformance => '畫面及效能';

  @override
  String get maxStreamResolution => '串流解像度上限';

  @override
  String get unlockHighBitrateCap500Mbps => '提高位元率上限（500 Mbps）';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      '預設上限為150 Mbps，開啟後最高支援500 Mbps';

  @override
  String get codec => '編碼格式';

  @override
  String get remoteAudio => '遙距音訊';

  @override
  String get connectionMode => '連線方式';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      '自動模式會按公網線路質素選路。區域網絡及手動指定的路線不會自動切換。';

  @override
  String get punchOnly => '只用P2P打洞';

  @override
  String get directOnly => '只用直接連線';

  @override
  String get relayOnly => '只用中繼';

  @override
  String get sessionUseRelay => '使用中繼';

  @override
  String get sessionUseRelayHint => '將目前的連線切換至中繼。';

  @override
  String get sessionAutomaticRelayFallback => '連線期間自動轉用中繼';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      '自動選路時，若公網直連持續高延遲、丟包或斷流，會轉用中繼。區域網絡及手動指定的路線不變。';

  @override
  String get sessionLanDirectOnlyHint => '區域網絡無法使用';

  @override
  String get sessionRelaySwitching => '正在連接中繼';

  @override
  String get sessionRelaySwitched => '已切換至中繼';

  @override
  String get sessionRelaySwitchFailed => '暫時無法轉用中繼，會維持目前連線';

  @override
  String get sessionDirectSwitching => '正在嘗試直連';

  @override
  String get sessionDirectSwitched => '已切換至直連';

  @override
  String get sessionDirectSwitchFailed => '暫時無法直連，繼續使用中繼';

  @override
  String get bypassLocalProxy => '略過本機代理伺服器';

  @override
  String get bypassLocalProxyHint =>
      '區域網絡直連優先使用Wi-Fi或有線網絡。若仍無法連線，請在VPN設定中允許存取區域網絡。';

  @override
  String get ipv6Direct => 'IPv6直連';

  @override
  String get ipv6DirectHint =>
      '雙方都啟用後，新連線才可使用IPv6直連。預設使用IPv4 P2P，區域網絡一律使用IPv4。';

  @override
  String get conservativePunching => '保守打洞模式';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      '路由器容易斷線或卡頓時開啟，以減少同時進行的P2P探測。';

  @override
  String get clipboardSync => '剪貼板同步';

  @override
  String get serverAddress => '伺服器地址';

  @override
  String get showControllerOnlyDevices => '顯示只可主控的裝置';

  @override
  String get showControllerOnlyDevicesHint =>
      '在可控制的裝置清單中顯示只能發起遙距控制的手機、平板電腦和網頁版。';

  @override
  String get defaultOfficialServer => '預設官方伺服器';

  @override
  String get securityAppearance => '安全及外觀';

  @override
  String get endToEndEncryption => '端對端加密';

  @override
  String get performanceOverlay => '效能浮動視窗';

  @override
  String get lockOsdPosition => '鎖定OSD位置';

  @override
  String get networkOsd => '網絡狀態OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return '信令$protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return '中繼$protocol';
  }

  @override
  String get networkOsdTitle => '網絡狀態';

  @override
  String get networkOsdSize => '網絡狀態OSD大小';

  @override
  String get networkOsdSmall => '小';

  @override
  String get networkOsdMedium => '中';

  @override
  String get networkOsdLarge => '大';

  @override
  String networkOsdBitrate(String value) {
    return '位元率$value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return '丟包率$value%';
  }

  @override
  String get viewDetailedStats => '查看詳細統計';

  @override
  String get statNetworkLatency => '網絡延遲';

  @override
  String get statFrameLatency => '幀延遲';

  @override
  String get statFrameRate => '幀率';

  @override
  String get statBandwidth => '頻寬用量';

  @override
  String get statPacketLoss => '封包遺失率';

  @override
  String get statConnectionTime => '連線時間';

  @override
  String get statTransportChannel => '傳輸通道';

  @override
  String get statEncryptedChannel => '加密通道';

  @override
  String get statSignalProtocol => '信令通訊協定';

  @override
  String get statRelayProtocol => '中繼通訊協定';

  @override
  String get statHostIp => '受控端IP';

  @override
  String get statClientIp => '主控端IP';

  @override
  String get statClientVersion => '用戶端版本';

  @override
  String get statClientSystem => '用戶端系統';

  @override
  String get statResolution => '解像度';

  @override
  String get statCodecMode => '編碼模式';

  @override
  String get statColorFormat => '色彩格式';

  @override
  String get statDecoder => '解碼方式';

  @override
  String get statHardwareDecode => '硬件解碼';

  @override
  String get statRouteLanDirect => 'UDP區域網絡直連';

  @override
  String get statRouteIpv6Direct => 'UDP IPv6直連';

  @override
  String get statRouteP2pDirect => 'UDP P2P直連';

  @override
  String get statRouteRelay => '雲端中繼';

  @override
  String statRouteRelayWithLocation(String location) {
    return '雲端中繼（$location）';
  }

  @override
  String get compact2 => '精簡';

  @override
  String get standard2 => '標準';

  @override
  String get detailed2 => '詳細';

  @override
  String get appearance => '外觀';

  @override
  String get light => '淺色';

  @override
  String get dark => '深色';

  @override
  String get about => '關於';

  @override
  String get aboutGithubRepository => 'GitHub原始碼';

  @override
  String get aboutGithubContributors => 'GitHub貢獻者';

  @override
  String get aboutViewContributors => '在GitHub查看完整名單';

  @override
  String get aboutVersion => '軟件版本號';

  @override
  String get aboutBuildHash => '版本Git雜湊值';

  @override
  String get aboutBuildInfoUnavailable => '無法使用';

  @override
  String get aboutOpenSourceLicenses => '開源授權';

  @override
  String get aboutLinkFailed => '無法開啟連結';

  @override
  String get checkForUpdates => '檢查更新';

  @override
  String get checking => '正在檢查…';

  @override
  String get signOut => '登出';

  @override
  String get restoreTheDefaultServer => '還原預設官方伺服器';

  @override
  String get changeDisplayName => '修改暱稱';

  @override
  String get saving => '正在儲存…';

  @override
  String get bindEmail => '綁定電郵地址';

  @override
  String get changeEmail => '更改綁定的電郵地址';

  @override
  String get currentEmail => '目前的電郵地址';

  @override
  String get currentPassword => '目前密碼';

  @override
  String get newEmail => '新電郵地址';

  @override
  String get confirm => '確認';

  @override
  String get setSignInPassword => '設定登入密碼';

  @override
  String get confirmEmail => '確認電郵地址';

  @override
  String get emailCode => '電郵驗證碼';

  @override
  String get emailCodeSpamHint => '如選擇收取驗證碼但未收到電郵，請查看垃圾郵件匣。';

  @override
  String get signInPassword8128Characters => '登入密碼（8至128個字元）';

  @override
  String get confirmSignInPassword => '確認登入密碼';

  @override
  String get exit => '結束';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      '授權後會自動返回應用程式並完成綁定';

  @override
  String get unlinkAccount => '解除帳戶綁定';

  @override
  String get working => '處理中…';

  @override
  String get unlink => '解除綁定';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      '使用登入密鑰可免輸入密碼。已開啟兩步驗證的帳戶仍須完成驗證。';

  @override
  String get noLoginKeysYet => '尚未建立登入密鑰';

  @override
  String get newKey => '新增密鑰';

  @override
  String get remove => '移除';

  @override
  String get createLoginKey => '建立登入密鑰';

  @override
  String get keyNameOptional => '密鑰名稱（選填）';

  @override
  String get creating => '建立中…';

  @override
  String get create => '建立';

  @override
  String get loginKeyCreated => '已建立登入密鑰';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      '密鑰只會顯示這一次，關閉後無法再次查看。請立即複製並妥善保管。';

  @override
  String get copyKey => '複製密鑰';

  @override
  String get iVeSavedIt => '我已儲存';

  @override
  String get manageRecoveryEmail => '管理備用電郵';

  @override
  String get addRecoveryEmail => '新增備用電郵';

  @override
  String get change => '更換';

  @override
  String get newRecoveryEmail => '新備用電郵';

  @override
  String get remove2 => '確認移除';

  @override
  String get osmiumUser => 'Osmium用戶';

  @override
  String get noEmailBound => '未綁定電郵';

  @override
  String get incomplete => '尚未完成';

  @override
  String get locked => '已鎖定';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      '為保護帳戶，請先綁定電郵地址並設定登入密碼。完成後即可使用遙距開關機及修改個人資料。';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      '為保護帳戶，請先設定登入密碼。完成後即可使用遙距開關機及修改個人資料。';

  @override
  String get changeAvatar => '更換頭像';

  @override
  String get avatarTitle => '頭像';

  @override
  String get downloadAvatar => '下載頭像';

  @override
  String get avatarSaved => '已儲存頭像';

  @override
  String get avatarSaveFailed => '無法儲存頭像，請再試';

  @override
  String get removeAvatarConfirm => '確定要移除目前的頭像並還原預設頭像嗎？';

  @override
  String get noAvatar => '暫無頭像';

  @override
  String get avatarProfileRequired => '綁定電郵地址並設定登入密碼後即可更換頭像';

  @override
  String get passwordRequired => '須先設定密碼';

  @override
  String get completeYourAccount => '請先完成帳戶設定';

  @override
  String get removeAvatar => '移除頭像';

  @override
  String get notSet => '尚未設定';

  @override
  String get bindAnEmailFirst => '請先綁定電郵地址';

  @override
  String get linkedPlatforms => '第三方平台綁定';

  @override
  String get tapToRetry => '點選再試';

  @override
  String get loading => '載入中…';

  @override
  String get googleAccount => 'Google帳戶';

  @override
  String get appleAccount => 'Apple帳戶';

  @override
  String get appleSignIn => '使用Apple登入';

  @override
  String get microsoftAccount => 'Microsoft帳戶';

  @override
  String get githubAccount => 'GitHub帳戶';

  @override
  String get qqAccount => 'QQ帳戶';

  @override
  String get wechatAccount => '微信帳戶';

  @override
  String get linked => '已綁定';

  @override
  String get link => '前往綁定';

  @override
  String newVersionAvailable(Object version) {
    return '有新版本$version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '已綁定$provider帳戶，之後可直接使用$provider登入';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '已解除$provider帳戶綁定';
  }

  @override
  String currentEmailValue(Object email) {
    return '目前的電郵地址：$email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '綁定$provider帳戶';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return '請在已開啟的瀏覽器中授權存取$provider帳戶';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '確定要解除$provider帳戶的綁定嗎？解除後將無法透過$provider登入目前的帳戶。';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' - 上次使用$time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return '目前的備用電郵：$email';
  }

  @override
  String serverAddressHint(Object url) {
    return '留空使用預設官方伺服器（$url），可輸入HTTPS地址或網域名稱。';
  }

  @override
  String get auto => '自動';

  @override
  String get audioTransfer2 => '音訊及傳輸';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours小時$minutes分鐘';
  }

  @override
  String durationHours(Object hours) {
    return '$hours小時';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes分鐘';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds秒';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '請在$wait後再修改名稱';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return '請在$wait後再更換頭像';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return '每24小時只能更改一次電郵地址，請在$wait後再試';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '請在$wait後再更改備用電郵';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return '每24小時只能重設一次密碼，請在$wait後再試';
  }

  @override
  String networkError(Object error) {
    return '網絡連線失敗：$error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return '要求失敗（$status）';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return '遙距電源操作失敗（$status）';
  }

  @override
  String get dailySignUpLimitReached => '今日註冊人數已達上限';

  @override
  String get displayNameChangeCooldown => '名稱剛修改過，請稍後再試';

  @override
  String get avatarChangeCooldown => '頭像剛更換過，請稍後再試';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      '每24小時只能更改一次電郵地址，請稍後再試';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours => '每24小時只可更改一次備用電郵';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      '每24小時只能重設一次密碼，請稍後再試';

  @override
  String get enterAValidEmailAddress2 => '請輸入有效的電郵地址';

  @override
  String get theEmailAddressesDonTMatch => '電郵地址不符';

  @override
  String get noRecoveryEmailSet => '未設定備用電郵';

  @override
  String get thisEmailIsAlreadyInUse => '此電郵地址已有人使用';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail => '備用電郵不可與主要電郵相同';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater => '電郵地址輸入錯誤次數過多，請稍後再試';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail => '密碼不可及用戶名稱或電郵地址相同';

  @override
  String get enterAValidDisplayName => '請輸入有效的用戶名稱';

  @override
  String get theAvatarImageIsInvalidOrTooLarge => '頭像圖片無效或檔案過大';

  @override
  String get incorrectEmailOrPassword => '電郵地址或密碼有誤';

  @override
  String get thisEmailIsAlreadyRegistered => '此電郵地址已註冊';

  @override
  String get noAccountFoundForThisEmail => '找不到使用此電郵地址的帳戶';

  @override
  String get theAccountIsLockedUnlockItFirst => '帳戶已鎖定，請先解除鎖定';

  @override
  String get theCodeExpiredRequestANewOne => '驗證碼已過期，請重新索取';

  @override
  String get incorrectCode => '驗證碼有誤';

  @override
  String get tooManyIncorrectCodesRequestANewOne => '驗證碼錯誤次數過多，請重新索取';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater => '驗證碼發送次數過多，請稍後再試';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet => '伺服器尚未設定驗證碼電郵服務';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater => '無法寄送驗證碼，請稍後再試';

  @override
  String get mailRejected => '收件伺服器拒收電郵，請核對地址或改用其他驗證方式。';

  @override
  String get errorCodeReference => '錯誤碼對照表';

  @override
  String get errorCodeReferenceOpen => '查看對照表';

  @override
  String get errorCodeReferenceUnavailable => '無法讀取本機錯誤碼對照表。';

  @override
  String get theMailServerTimedOutTryAgainLater => '郵件伺服器回應逾時，請稍後再試';

  @override
  String get tooManyRequestsTryAgainLater => '請求過於頻繁，請稍後再試';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      '服務暫時無法使用，請稍後再試';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      '請先綁定電郵地址並設定登入密碼，再進行此操作';

  @override
  String get thisAccountAlreadyHasASignInPassword => '此帳戶已設定登入密碼';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      '此帳戶已綁定其他Osmium帳戶';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform => '目前的帳戶已綁定此平台';

  @override
  String get thisSignInMethodIsnTSupported => '不支援此登入方式';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain => '登入授權逾時，請再試';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      '目前不支援此登入方式，請稍後再試或使用電郵登入';

  @override
  String get youVeReachedTheLoginKeyLimit10 => '登入密鑰已達上限（10個）';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      '此用戶端版本已停用，請更新至最新版本';

  @override
  String get deviceIdConflictPleaseTryAgain => '裝置ID衝突，請再試';

  @override
  String get yourSessionExpiredPleaseSignInAgain => '登入狀態已失效，請重新登入';

  @override
  String get verificationFailed => '驗證失敗';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      '無法連接帳戶服務，請檢查網絡後再試';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain => '授權未完成，請再試';

  @override
  String get notSignedIn => '未登入';

  @override
  String get couldnTLoadLinkedPlatformAccounts => '無法取得第三方帳戶的綁定資料';

  @override
  String get couldnTUnlinkPleaseTryAgain => '解除綁定失敗，請再試';

  @override
  String get yourSignInCredentialsExpired => '登入憑據已失效';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      '二維碼已過期，請在電腦版重新整理後再掃描';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired => '登入二維碼不存在或已失效';

  @override
  String get qrCodeSignatureCheckFailed => '二維碼簽署驗證失敗';

  @override
  String get theQrCodeChangedPleaseScanAgain => '二維碼狀態已更改，請重新掃描';

  @override
  String get checkTheSignInDetailsBeforeConfirming => '請先核對登入資料再確認';

  @override
  String get thisSignInRequestWasCancelled => '此登入要求已取消';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized => '帳戶已鎖定，無法授權掃碼登入';

  @override
  String get tooManyAttemptsTryAgainLater => '操作過於頻繁，請稍後再試';

  @override
  String get signInToYourOsmiumAccountFirst => '請先登入Osmium帳戶';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      '驗證地址的網域名稱異常，已拒絕要求';

  @override
  String get couldnTLoadTheAccount => '無法取得帳戶資料';

  @override
  String get couldnTUpdateTheProfile => '無法更新個人資料';

  @override
  String get couldnTFindTheAccount => '找不到帳戶';

  @override
  String get couldnTUpdateTheEmail => '無法更新電郵地址';

  @override
  String get couldnTUpdateTheRecoveryEmail => '無法更新備用電郵';

  @override
  String get couldnTRemoveTheRecoveryEmail => '無法移除備用電郵';

  @override
  String get couldnTLoadTheDeviceList => '無法取得裝置清單';

  @override
  String get couldnTLoadQuickLaunchApps => '無法取得快速啟動清單';

  @override
  String get remotePowerIsOffOnTheTargetPc => '目標電腦尚未開啟遙距開關機';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      '目標裝置暫不支援遙距開關機，或尚未取得網絡卡MAC地址';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain => '電源操作過於頻繁，請等幾秒再試';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      '目標電腦離線，無法關機或重新啟動';

  @override
  String get remotePowerCanTBeAppliedToThisDevice => '無法對目前的裝置執行遙距電源操作';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable => '帳戶已鎖定，無法執行遙距電源操作';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      '在「我的」綁定電郵地址並設定登入密碼後，即可使用遙距開關機。';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      '只登入同一帳戶的裝置可操作目標電腦';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      '登入狀態無效，或無權操作此裝置';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      '請先登入同一帳戶，再執行遙距電源操作';

  @override
  String get missingSignInCredentialsPleaseTryAgain => '缺少登入憑據，請再試';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      '只已登入且狀態正常的帳戶可發起遙距控制，受控端無需登入';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      '今日遙距控制次數已達安全驗證門檻，請先完成人機驗證';

  @override
  String get thisAccountIsLockedUnlockItFirst => '此帳戶已鎖定，請先解除鎖定';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      '受控端帳戶已封鎖你，無法啟動遙距控制';

  @override
  String get theTargetDeviceIsOffline => '目標裝置目前離線';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice => '目標裝置已關閉遙距控制';

  @override
  String get incompatibleRemoteVersions => '兩部裝置的Osmium版本不相容，請更新雙方的Osmium後再試。';

  @override
  String get youCanTConnectToThisDeviceItself => '無法連接本機';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      '加密設定不符，請在主控端及受控端同時開啟或關閉加密。';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      '遙距控制碼不正確，對方拒絕連線';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget => '目標裝置正由其他裝置遙距控制';

  @override
  String get theOtherSideDeclinedThisConnection => '對方已拒絕本次連線';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      '電腦尚未安裝虛擬延伸顯示器驅動程式，請在電腦上安裝後再試';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      '電腦無法建立虛擬延伸顯示器，請再試';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      '無線延伸顯示器只支援同一帳戶的裝置';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      '目標裝置不支援無線延伸顯示器（只支援Windows電腦）';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming => '電腦無法開始串流延伸螢幕';

  @override
  String get theHostDeclinedTheConnection => '目標主機拒絕連線';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      '無法載入遙距控制元件。請重新開啟Osmium後再試。';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      '無法連接伺服器，請檢查網絡後再試。';

  @override
  String get contactingTheHost => '正在聯絡目標主機';

  @override
  String get keyGenerationFailed => '密鑰產生失敗';

  @override
  String get signalingDisconnectedPleaseTryAgain => '伺服器連線已中斷，請再試。';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      '連線逾時，請確認目標裝置在線';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      '加密設定不一致，主機和主控端必須同時開啟或關閉加密傳輸';

  @override
  String get verifyingTheSecurityKey => '正在驗證保安密鑰';

  @override
  String get invalidAccessCode => '存取碼無效';

  @override
  String get keyNegotiationFailed => '密鑰協商失敗';

  @override
  String get probingForADirectConnection => '正在檢查能否直接連線';

  @override
  String get failedToInitializeTheTransport => '網絡傳輸初始化失敗';

  @override
  String get establishingADirectConnection => '正在建立直接連線';

  @override
  String get connectingToTheCloudRelay => '正在連接雲端中繼';

  @override
  String get cloudRelayConnectionFailed => '雲端中繼連線失敗';

  @override
  String get bothDirectAndRelayConnectionsFailed => '直接連線和雲端中繼均失敗';

  @override
  String get startingHardwareLowLatencyDecoding => '正在啟動硬件低延遲解碼';

  @override
  String get streamAuthenticationFailed => '串流驗證失敗';

  @override
  String get failedToInitializeTheVideoCanvas => '無法顯示遙距畫面，請重新連線。';

  @override
  String get failedToStartTheDecoder => '無法啟動解碼';

  @override
  String get wirelessExtendedDisplayConnected => '已連接無線延伸顯示器';

  @override
  String get connected => '已連線';

  @override
  String get refreshingSignInState => '正在更新登入狀態';

  @override
  String get securityCheckCancelled => '已取消人機驗證';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain => '無法切換受控端靜音狀態，請再試';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      '無法掛接受控端的虛擬音訊裝置，請再試';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      '受控端的虛擬音訊驅動程式尚未就緒，無法啟用';

  @override
  String get theHostEndedTheSession => '受控端已主動中斷連線';

  @override
  String get theHostCouldnTStartScreenCapture => '受控端無法初始化螢幕擷取';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      '受控端無法使用硬件編碼，請改用自動編碼或檢查顯示卡驅動程式';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration => '受控端不支援目前的編碼設定';

  @override
  String get theHostSVideoEncoderFailedToStart => '受控端視像編碼器初始化失敗';

  @override
  String get grantMicrophoneAccess => '請授予咪高峰權限';

  @override
  String get canTStartTheMicrophone => '無法啟動咪高峰';

  @override
  String get connectAnExternalMouseThatSupportsCapture => '請連接支援輸入擷取的外接滑鼠';

  @override
  String get clipboardIsEmpty => '剪貼板是空的';

  @override
  String get theRemoteSessionEnded => '遙距連線階段已結束。';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      '目標電腦上沒有此資料夾，請檢查路徑';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder => '目標資料夾中沒有有效的可執行檔';

  @override
  String get theAppExitedBeforeAWindowAppeared => '程式在視窗開啟前已結束。';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      '等待程式視窗移至前景逾時，請檢查目標電腦的狀態';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      '目標電腦正在進行其他遙距連線，請稍後再試';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc => '沒有權限存取目標電腦上的此資料夾';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      '目標電腦目前離線，無法檢查及啟動程式';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount => '目標裝置不屬於目前登入的帳戶，無法操作';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc => '目標電腦尚未開啟快速啟動';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc => '目標電腦尚未允許遙距控制';

  @override
  String get youCanTStartARemoteSessionOnThisDevice => '無法對目前的裝置發起遙距控制';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch => '請先登入同一帳戶，再使用快速啟動';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      '啟動失敗，請檢查網絡及目標電腦的狀態後再試';

  @override
  String get notConnectedToSignalingYetTryAgainShortly => '暫時無法連接伺服器，請稍後再試。';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      '檢查完成，正在啟動程式並等待視窗移至前景…';

  @override
  String get signalingIsnTAvailableTryAgainShortly => '暫時無法連接伺服器，請稍後再試。';

  @override
  String get theAppWindowIsReadyStartingRemoteControl => '程式視窗已移至前景，正在開始遙距控制…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      '只支援對同一帳戶的電腦執行遙距電源操作';

  @override
  String get remotePowerActionFailed => '遙距電源操作失敗';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return '操作過於頻繁，請等候$seconds秒再試';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return '正在重新嘗試直接連線（$attempt/$max）…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return '中繼已滿載，排第$position位，共$total人';
  }

  @override
  String connectionError(Object error) {
    return '連線異常：$error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '已將$count個檔案儲存至「檔案」中的OsmiumReceived';
  }

  @override
  String receivedFiles(Object count) {
    return '已接收$count個檔案';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return '受控端不支援或無法啟動$codec硬件編碼，請切換編碼格式或改用自動編碼';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return '受控端不支援目前的$codec編碼模式';
  }

  @override
  String codecInitFailed(Object codec) {
    return '受控端的$codec視像編碼器初始化失敗';
  }

  @override
  String switchingDisplay(Object index) {
    return '正在切換至顯示器$index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return '連線遭拒 - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '「$name」已在線，無需喚醒。';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return '已透過本機區域網絡和$count部在線裝置向「$name」傳送喚醒訊號，請等候15至60秒。';
  }

  @override
  String wakeLocal(Object name) {
    return '已透過本機區域網絡向「$name」傳送喚醒訊號。若雙方不在同一Wi-Fi或區域網絡，須由目標區域網絡內登入同一帳戶的在線電腦協助喚醒。';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '已向「$name」傳送重新啟動指令，目標電腦將在約$seconds秒後重新啟動。';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '已向「$name」傳送關機指令，目標電腦將在約$seconds秒後關機。';
  }

  @override
  String get enterAValidAddressAndPort => '請輸入有效的地址和連接埠。';

  @override
  String get thisRuleIsAlreadyInUse => '此規則正在使用中。';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      '對方不支援連接埠映射，或目前的傳輸通道無法使用。';

  @override
  String get theHostRejectedThisMapping => '受控端已拒絕此連接埠映射。';

  @override
  String get theHostCanTEnableThisMappingRightNow => '受控端暫時無法啟用此連接埠映射。';

  @override
  String get theLocalPortIsInUseOrCanTBeBound => '本機連接埠已被佔用或無法監聽。';

  @override
  String get timedOutWaitingForTheHostToConfirm => '等待受控端確認逾時。';

  @override
  String get chat => '氣泡';

  @override
  String get radial => '圓盤';

  @override
  String get mic => '咪';

  @override
  String get menu => '選單';

  @override
  String get thirdPerson => '第三人稱';

  @override
  String get crouch => '蹲下';

  @override
  String get prone => '趴下';

  @override
  String get jump => '跳躍';

  @override
  String get engineIsnTReady => '引擎尚未就緒';

  @override
  String get theHostRefusedTheTransfer => '主機拒絕接收';

  @override
  String get transferTimedOut => '傳輸逾時';

  @override
  String fileTooLarge(int maxMb) {
    return '檔案過大（上限$maxMb MB）';
  }

  @override
  String get couldnTReadSelectedFile => '無法讀取所選檔案';

  @override
  String get hostDisabledFileTransfer => '受控端尚未開啟檔案傳輸';

  @override
  String get receiverFailedToSaveFile => '接收端無法儲存檔案';

  @override
  String get grantStorageAccess => '請授予檔案存取權限';

  @override
  String get sessionEnded => '工作階段已結束';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return '本機：$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return '最多可儲存$limit組配置。';
  }

  @override
  String get touchLayoutTooLarge => '每組配置不得超過16KB。';

  @override
  String get touchLayoutButtonLimit => '每組配置最多100個控制項。';

  @override
  String get touchLayoutsOffline => '暫時無法連接雲端，仍可使用本機儲存的配置。';

  @override
  String get touchLayoutsConflict => '已同步最新配置，請重新套用這次修改。';

  @override
  String get touchLayoutsSaveFailed => '配置儲存失敗，請再試。';

  @override
  String get touchLayoutsSync => '重新整理雲端配置';

  @override
  String get touchLayoutsOnDevice => '匯入本機配置';

  @override
  String get touchLayoutsMy => '我的配置';

  @override
  String get touchLayoutsBuiltIn => '內建配置';

  @override
  String get touchLayoutsSearch => '搜尋配置';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit組配置';
  }

  @override
  String get touchLayoutsNone => '沒有相符的配置';

  @override
  String get touchLayoutToggle => '點按即可鎖定或放開';

  @override
  String get touchLayoutAimDrag => '按住時可拖動調整視角';

  @override
  String get touchButtonName => '按鍵名稱';

  @override
  String get touchButtonReset => '恢復預設';

  @override
  String get touchRenamePreset => '重新命名配置';

  @override
  String get touchButtonTextRejected => '按鍵文字未通過審核，請修改後再試。';

  @override
  String get touchLayoutConfirmDelete => '要刪除此配置嗎？';

  @override
  String get touchLayoutSaved => '已儲存配置。';

  @override
  String get touchLayoutDeleted => '已刪除配置。';

  @override
  String get touchEditorBlank => '新增空白配置';

  @override
  String get touchEditorCopyAndEdit => '建立副本並編輯';

  @override
  String get touchEditorDiscard => '要捨棄未儲存的修改嗎？';

  @override
  String get touchEditorDiscardAction => '捨棄修改';

  @override
  String touchEditorNameLength(int max) {
    return '請輸入1至$max個字元。';
  }

  @override
  String get touchToolbarMove => '拖動工具列';

  @override
  String get touchToolbarExpand => '展開工具列';

  @override
  String get touchToolbarCollapse => '收起工具列';

  @override
  String get layoutExchangeTitle => '按鍵配置範本';

  @override
  String get layoutExchangeDetails => '範本詳情';

  @override
  String get layoutExchangePublisher => '發布者';

  @override
  String get layoutExchangeComponents => '範本元件';

  @override
  String get layoutExchangeLike => '讚好';

  @override
  String get layoutExchangeUnlike => '取消讚好';

  @override
  String get layoutExchangeFavorite => '收藏';

  @override
  String get layoutExchangeUnfavorite => '取消收藏';

  @override
  String get layoutExchangeFavoritesOnly => '只看收藏';

  @override
  String get layoutExchangeUpdate => '更新範本';

  @override
  String get layoutExchangeUpdated => '已更新範本。';

  @override
  String get layoutExchangeUpdateRejected => '更新未通過審核，已保留原版本。請檢查文字後重新提交。';

  @override
  String get layoutExchangeTemplateEmpty => '請在範本中至少新增一個按鍵。';

  @override
  String get layoutExchangeInbox => '收件匣';

  @override
  String get layoutExchangeMarket => '範本商店';

  @override
  String get layoutExchangeMine => '發佈記錄';

  @override
  String get layoutExchangeShare => '分享配置';

  @override
  String get layoutExchangePublish => '發佈至商店';

  @override
  String get layoutExchangeRecipient => '收件人的帳戶電郵地址';

  @override
  String get layoutExchangeDescription => '簡介';

  @override
  String get layoutExchangeDescriptionLimit => '簡介最多300字。';

  @override
  String get layoutExchangeEmailInvalid => '請輸入有效的電郵地址。';

  @override
  String get layoutExchangeIcon => '選擇圖標';

  @override
  String get layoutExchangeIconInvalid => '請選擇8 MB以內的JPG或PNG圖片。';

  @override
  String get layoutExchangeRemoveIcon => '移除圖標';

  @override
  String get layoutExchangeAccept => '確認接收';

  @override
  String get layoutExchangeAcceptPrompt => '要接收此按鍵配置並加入「我的範本」嗎？';

  @override
  String get layoutExchangeAdd => '加入我的範本';

  @override
  String get layoutExchangeImported => '已加入「我的範本」。';

  @override
  String get layoutExchangePublished => '已發佈';

  @override
  String get layoutExchangeRejected => '未通過審核';

  @override
  String get layoutExchangeDelete => '刪除已發佈項目';

  @override
  String get layoutExchangeDeleteConfirm => '要刪除已提交的公開配置嗎？';

  @override
  String get layoutExchangeDeleted => '已刪除公開配置。';

  @override
  String get layoutExchangeShareSubmitted => '已傳送。對方可在按鍵配置工坊的收件匣查看。';

  @override
  String get layoutExchangeShareLimit => '今日分享次數已用完，請明天再試。';

  @override
  String get layoutExchangeMarketLimit => '今日已達商店範本提交上限（5份）。';

  @override
  String get layoutExchangeMore => '下一頁';

  @override
  String get layoutExchangePrevious => '上一頁';

  @override
  String get layoutExchangeGame => '遊戲正式名稱';

  @override
  String get layoutExchangeGameRequired => '請填寫遊戲的正式名稱。';

  @override
  String get layoutExchangeGameFilter => '按遊戲篩選';

  @override
  String get layoutExchangeAllGames => '所有遊戲';

  @override
  String get layoutExchangeSearch => '搜尋名稱或ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return '範本ID - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '$uses人使用 - $shares人已接收分享';
  }

  @override
  String get extendedDisplayResolution => '副螢幕解像度';

  @override
  String get extendedDisplayCustomResolution => '自訂解像度';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device要求將此裝置作為Windows無線延伸顯示器。';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return '手機原生解像度$width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      '請輸入偶數像素值。寬度為320至8192，高度為320至4320。';

  @override
  String get extendedDisplayWidth => '寬度（像素）';

  @override
  String get extendedDisplayHeight => '高度（像素）';

  @override
  String get extendedDisplayApplyAndReconnect => '套用並重新連線';

  @override
  String get extendedDisplayChange => '更改';

  @override
  String get layoutWorkshopCloudQuota => '雲端配額';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '已用$used/$limit組 - 剩餘$remaining組';
  }

  @override
  String get layoutWorkshopQuotaSignIn => '登入後查看雲端配額';

  @override
  String get layoutWorkshopQuotaLoading => '正在讀取雲端配額…';

  @override
  String get layoutWorkshopQuotaUnavailable => '暫時無法取得雲端配額';

  @override
  String get layoutWorkshopBuiltIn => '系統內建';

  @override
  String get layoutWorkshopOnCloud => '已儲存至雲端';

  @override
  String get layoutWorkshopLocalOnly => '未儲存至雲端';

  @override
  String get layoutWorkshopCloudStatusUnknown => '待確認雲端儲存狀態';

  @override
  String get layoutWorkshopUploadToCloud => '儲存至雲端';

  @override
  String get layoutWorkshopRemoveFromCloud => '從雲端移除';

  @override
  String get layoutWorkshopRemoveFromCloudHint => '移除後，仍可在此裝置使用本機副本。';

  @override
  String get layoutWorkshopRemovedFromCloud => '已從雲端移除，並保留本機副本';

  @override
  String get clipboardInlineLimit => '剪貼板同步上限';

  @override
  String get clipboardInlineLimitDetails => '超過此上限時，會提示剪貼板內容過大。';

  @override
  String clipboardSettingRange(int maximum) {
    return '請輸入1至$maximum之間的整數。';
  }

  @override
  String get clipboardSyncing => '正在同步剪貼板';

  @override
  String get clipboardSynced => '剪貼板已同步';

  @override
  String get clipboardTooLargeToPaste => '剪貼板內容過大，無法貼上';

  @override
  String get clipboardTransferFailed => '剪貼板尚未同步';

  @override
  String get clipboardHostDenied => '受控端不允許同步剪貼板';

  @override
  String get clipboardTransferDisabled => '已關閉剪貼板同步';

  @override
  String get themeColor => '主題色';

  @override
  String get themeColorCustom => '自訂顏色';

  @override
  String get themeColorReset => '恢復預設';

  @override
  String get themeColorHexHint => '十六進制色碼（如#64748B）';

  @override
  String get themeColorInvalidHex => '請輸入6位十六進制色碼，例如#64748B。';

  @override
  String get themeColorPreview => '效果預覽';

  @override
  String get themeColorTiffanyCream => '蒂芙尼藍及芝士色';

  @override
  String get themeColorMint => '薄荷青';

  @override
  String get themeColorSkyBlue => '晴空藍';

  @override
  String get themeColorIndigo => '靛藍';

  @override
  String get themeColorViolet => '星雲紫';

  @override
  String get themeColorSakura => '櫻花粉';

  @override
  String get themeColorCoral => '珊瑚紅';

  @override
  String get themeColorAmber => '琥珀橙';

  @override
  String get themeColorEmerald => '翡翠綠';

  @override
  String get themeColorSlate => '石板灰';

  @override
  String get cropAvatarTitle => '裁切頭像';

  @override
  String get cropAvatarHint => '拖動或雙指縮放調整頭像範圍';

  @override
  String get cropAvatarRotate => '旋轉';

  @override
  String get cropAvatarReset => '重設';

  @override
  String get cropAvatarCancel => '取消';

  @override
  String get cropAvatarConfirm => '確認並上載';

  @override
  String get editDeviceAnnotations => '備註和顏色標籤';

  @override
  String get deviceNote => '裝置備註';

  @override
  String get deviceTagColor => '標籤顏色';

  @override
  String get deviceAnnotationsSaveFailed => '儲存失敗，請稍後再試';

  @override
  String get deviceTagNone => '預設顏色';

  @override
  String get deviceTagBlue => '藍色';

  @override
  String get deviceTagGreen => '綠色';

  @override
  String get deviceTagOrange => '橙色';

  @override
  String get deviceTagRed => '紅色';

  @override
  String get deviceTagPurple => '紫色';

  @override
  String deviceNoteLimit(int limit) {
    return '備註最多$limit個字元';
  }

  @override
  String get messageCenter => '訊息中心';

  @override
  String get messageCenterUnread => '訊息中心，有新訊息';

  @override
  String get messageCenterEmpty => '暫無訊息';

  @override
  String get messageCenterLoadFailed => '無法載入訊息，請再試。';

  @override
  String get messageCenterMore => '載入更多';

  @override
  String get avatarReviewPending => '審核中';

  @override
  String get avatarReviewApproved => '頭像已通過審核並更新。';

  @override
  String get avatarReviewRejected => '頭像未通過審核，請查看訊息中心。';

  @override
  String get avatarReviewUnavailable => '暫時無法審核頭像，請稍後重新上載。';

  @override
  String get avatarReviewRejectedTitle => '頭像未通過審核';

  @override
  String get layoutIconPending => '圖標審核中，通過後會自動發布。';

  @override
  String get layoutIconUnavailable => '暫時無法審核圖標，請稍後重新提交。';

  @override
  String get layoutIconUpdateRejected => '新圖標未通過審核，已保留原本的配置。';

  @override
  String get layoutIconRejectedTitle => '按鍵配置圖標未通過審核';

  @override
  String get layoutIconRejectedBody =>
      '你提交的按鍵配置圖標未通過審核，本次更改未發布。請在發布記錄中改用符合社群規範的圖標後重新提交。';

  @override
  String get avatarReviewRejectedBody =>
      '你提交的頭像未通過審核，已保留原頭像。請選擇符合社群規範的清晰靜態圖片，在帳戶設定中重新上載。';

  @override
  String get layoutShareMessageTitle => '收到新的按鍵配置';

  @override
  String layoutShareMessageBody(String name) {
    return '對方向你分享了按鍵配置「$name」。';
  }

  @override
  String get layoutShareGuide =>
      '開啟「我的 - 按鍵配置工坊 - 收件匣」，選取配置，檢查按鍵後點選「確認接收」。分享自傳送日起30天內有效。';

  @override
  String get layoutShareAccepted => '你已接收此配置，可在「我的配置」查看。';

  @override
  String get layoutShareSender => '分享者';

  @override
  String get layoutShareMissingEmail => '未綁定電郵';

  @override
  String get layoutShareDisclosure => '請輸入對方綁定的電郵地址。收件人可看到你的用戶名稱、頭像和帳戶電郵地址。';

  @override
  String get messageCenterDelete => '刪除訊息';

  @override
  String get messageCenterDeleteTitle => '要永久刪除這則訊息嗎？';

  @override
  String get messageCenterDeleteBody => '這則訊息將從你的雲端訊息中心和所有已登入的裝置移除，無法復原。';

  @override
  String get messageCenterDeleteFailed => '無法刪除訊息，請重新整理後再試。';

  @override
  String get messageCenterDeleteSignIn => '請先登入再刪除訊息。';

  @override
  String get messageCenterMarkAllRead => '全部標記為已讀';

  @override
  String get appBackground => '背景圖片';

  @override
  String get appBackgroundHint => '自動儲存本機副本，移除時會保留原圖。';

  @override
  String get appBackgroundFile => '選取本機圖片';

  @override
  String get appBackgroundUrl => '使用圖片連結';

  @override
  String get appBackgroundUrlHint => '請輸入有效的圖片直接連結，建議使用HTTPS。';

  @override
  String get appBackgroundImportError => '無法載入背景圖片，請檢查圖片或連結。檔案不得超過64MB。';

  @override
  String get appBackgroundRemoveError => '無法刪除背景圖片副本，請稍後再試。';

  @override
  String get appBackgroundAccent => '自動從背景圖片取色';

  @override
  String get appBackgroundAccentHint => '更換背景圖片時自動調整主題色。';

  @override
  String get appBackgroundNeutral => '未能擷取明顯顏色，會沿用原有主題色。';

  @override
  String get signInToSyncDevices => '登入後即可同步裝置，一鍵連線。';

  @override
  String get lanDevices => '區域網絡裝置';

  @override
  String get lanTab => '區域網絡';

  @override
  String get lanScanSettings => '掃描及設定';

  @override
  String get lanLayout => '裝置清單位置';

  @override
  String get lanTabLayout => '獨立標籤頁';

  @override
  String get lanHomeLayout => '首頁入口';

  @override
  String get lanEmpty => '暫無已配對的電腦';

  @override
  String get offlineDevices => '離線裝置';

  @override
  String get lanPairedTab => '已配對，可在「區域網絡」連線';

  @override
  String get scanQrCode => '掃描';

  @override
  String get scanFromAlbum => '從相簿選擇';

  @override
  String get noQrCodeInImage => '圖片中找不到二維碼';

  @override
  String get invalidQrCode => '二維碼無效或格式不正確';

  @override
  String get lanScanPair => '掃碼配對';

  @override
  String get lanScanHint => '掃描可信任電腦上的配對二維碼';

  @override
  String get lanAlreadyPaired => '已配對，可直接連線';

  @override
  String get lanPairSuccess => '配對成功';

  @override
  String get lanEntryHint => '在同一網絡下無需登入即可配對';

  @override
  String get lanIntro => '請先在電腦開啟區域網絡控制。手機只能發起連線。';

  @override
  String get lanSearch => '重新整理';

  @override
  String get lanScanning => '正在尋找電腦…';

  @override
  String get lanNearby => '附近的電腦';

  @override
  String get lanSaved => '已配對';

  @override
  String get lanOffline => '離線或未開啟區域網絡控制';

  @override
  String get lanNoPeers => '找不到電腦。請連接同一網絡，或手動新增。';

  @override
  String get lanManual => '手動新增';

  @override
  String get lanAddress => '電腦的區域網絡IPv4地址';

  @override
  String get lanPort => '連接埠';

  @override
  String get lanProbe => '尋找';

  @override
  String get lanPair => '配對';

  @override
  String get lanVerify => '等待電腦確認';

  @override
  String get lanVerifyHint => '確認兩端配對碼一致後，請在電腦按「允許」。';

  @override
  String get lanReject => '取消配對';

  @override
  String get lanForget => '取消配對';

  @override
  String get lanForgetHint => '下次連線須重新配對。若要撤銷手機權限，請同時在電腦取消配對。';

  @override
  String get lanControl => '連線';

  @override
  String get lanUnavailable => '電腦沒有回應，請檢查網絡、本機網絡權限和電腦的區域網絡設定。';

  @override
  String get lanInvalidAddress => '請輸入同一區域網絡內電腦的IPv4地址和連接埠（1024至65535）。';

  @override
  String get lanIdentityMismatch => '裝置證書不符，已停止連線。請確認電腦身份後重新配對。';

  @override
  String get lanPairClosed => '請在電腦上允許新裝置配對，或更新電腦版。';

  @override
  String get lanDenied => '配對已遭拒或取消。';

  @override
  String get lanRevoked => '授權已撤銷，請解除舊配對後重新配對。';

  @override
  String get lanBusy => '裝置忙碌中，請稍後再試。';

  @override
  String get lanPairingRateLimited => '配對過於頻繁，請稍後再試。';

  @override
  String get lanInvalidPairingCode => '二維碼已失效，請重新掃描。';

  @override
  String get lanFull => '配對數量已達上限，請先移除舊裝置。';

  @override
  String get lanStorage => '無法讀取或儲存本機配對資料。';

  @override
  String get lanMedia => '無法建立加密的區域網絡媒體連線。';

  @override
  String get lanTimeout => '區域網絡連線逾時，請再試。';

  @override
  String get vpnConnectionWarning =>
      'VPN已開啟，可能影響P2P直連和中繼的速度及穩定性。建議在遙距控制期間暫時關閉VPN。';

  @override
  String get uiSigninExisting => '已有帳戶？立即登入';

  @override
  String get uiSyncLoginIntro => '登入Osmium帳戶\n同步裝置及遙距控制設定';

  @override
  String get uiRecentEmpty => '暫無最近連線記錄';

  @override
  String get uiPartnerConnect => '控制對方的裝置';

  @override
  String get uiPartnerIntro => '輸入對方的裝置ID和存取密碼，開始遙距控制。';

  @override
  String get uiPartnerId => '對方的裝置ID';

  @override
  String get uiEnterPartnerId => '請輸入裝置ID';

  @override
  String get uiAccessOptional => '存取密碼（選填，同一帳戶免填）';

  @override
  String get uiEnterAccess => '請輸入存取密碼';

  @override
  String get uiAvailableHosts => '可控制的裝置';

  @override
  String get uiMissingDevice => '裝置不存在或已移除';

  @override
  String get uiAccessDesktop => '進入桌面';

  @override
  String get uiHostUnsupported => '此裝置不支援受控';

  @override
  String get uiDesktopOnly => '手機和網頁版無法作為受控端，請選擇電腦。';

  @override
  String get uiHostDisabled => '此裝置不允許遙距控制';

  @override
  String get uiHostPermission => '請在目標裝置的Osmium開啟「設定 - 安全性」，允許遙距控制。';

  @override
  String get uiDeviceUnavailable => '目標裝置目前離線';

  @override
  String get uiWakeHint => '請確認目標電腦已開機並登入Osmium，或選擇「遙距開機」喚醒裝置。';

  @override
  String get uiExtendDisplay => '延伸螢幕';

  @override
  String get uiDeviceCode => '裝置碼';

  @override
  String get uiViewMode => '觀看模式';

  @override
  String get uiCopyCode => '複製裝置ID';

  @override
  String uiRemoveDevice(String name) {
    return '確定要從帳戶的裝置清單移除「$name」嗎？';
  }

  @override
  String get uiMoreTools => '更多工具';

  @override
  String get uiMyAccount => '我的帳戶';

  @override
  String get uiNotSignedIn => '尚未登入帳戶';

  @override
  String get uiLoginOsmium => '登入Osmium';

  @override
  String get uiSignInSync => '登入後同步裝置';

  @override
  String get uiLayoutWorkshop => '按鍵配置工坊';

  @override
  String get uiManage => '管理';

  @override
  String get uiChangeName => '更改名稱';

  @override
  String get uiAccountSecurity => '帳戶及安全';

  @override
  String get uiSettings => '設定';

  @override
  String get uiEncryptHelp => '開啟後，遙距控制的音訊、視像和鍵鼠指令會使用端對端加密。如要使用自架伺服器，請選擇';

  @override
  String get uiConfigureAddress => '設定伺服器地址';

  @override
  String get uiOffline => '離線';

  @override
  String get uiControlled => '受控中';

  @override
  String get uiOnline => '在線';

  @override
  String uiPrivacyScreen(String name) {
    return '私隱螢幕保護已開啟 - $name';
  }

  @override
  String uiEncrypted(String name) {
    return '端對端加密連線 - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return '未啟用端對端加密 - $name';
  }

  @override
  String get uiRotate => '旋轉螢幕';

  @override
  String get uiEnableMapping => '啟用按鍵映射';

  @override
  String get uiPinchTip => '雙指捏合或張開以縮放，雙指滑動以捲動畫面。';

  @override
  String get uiVirtualMouse => '虛擬滑鼠';

  @override
  String get uiFileTransfer => '檔案傳輸';

  @override
  String uiSwitchedLayout(String name) {
    return '已切換至「$name」';
  }

  @override
  String get uiLayouts => '操作配置';

  @override
  String get uiBuiltIn => '官方配置';

  @override
  String get uiMine => '我的配置';

  @override
  String get uiSearch => '搜尋';

  @override
  String get uiImportLayout => '匯入';

  @override
  String get uiNewLayout => '新增';

  @override
  String get uiLayoutSearch => '搜尋配置名稱';

  @override
  String get uiNoMatch => '找不到相符的配置';

  @override
  String get uiEmptyLayouts => '暫無自訂配置，請點選右上角的「新增」或「匯入」。';

  @override
  String get uiCombo => '組合鍵模式';

  @override
  String get uiDirectFailed => '直接連線失敗';

  @override
  String get uiPunchFailed => 'P2P打洞失敗';

  @override
  String get uiDirectPunchFailed => '直接連線和P2P連線均失敗';

  @override
  String get uiRelayTimeout => '雲端中繼連線逾時';

  @override
  String get uiRelayFailed => '雲端中繼連線失敗';

  @override
  String uiAllFailed(String direct, String relay) {
    return '連線失敗（$direct，$relay）';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return '距逾時還有$seconds秒';
  }

  @override
  String get uiRequestRelay => '正在申請雲端中繼';

  @override
  String get uiWaitRelay => '正在等候對方連接中繼';
}

class AppLocalizationsZhTw extends AppLocalizationsZh {
  AppLocalizationsZhTw() : super('zh_TW');

  @override
  String get serverPlanCert => '憑證不受信任';

  @override
  String get serverPlanHostMismatch => '憑證網域名稱不符';

  @override
  String get serverPlanCertHelp =>
      '無法驗證伺服器憑證（錯誤碼-5）。校園、公司網路或公共Wi-Fi可能已更換憑證。請先登入網路，檢查系統時間與代理設定，或改用信任的網路。';

  @override
  String get serverPlanMismatchHelp =>
      '伺服器憑證與網域名稱不符（錯誤碼-5）。校園網路等環境的登入頁面可能已攔截連線。請先登入網路，檢查DNS與代理設定，或改用信任的網路。';

  @override
  String get serverPlanPortalHelp => '請先在系統的網路設定中登入目前的網路，再試一次。';

  @override
  String get serverPlanNetworkHelp => '無法連線至伺服器。請重試或切換線路。';

  @override
  String get serverPlanTryAgain => '重試';

  @override
  String get serverPlanRestricted => '目前的網路可能受限';

  @override
  String get serverPlanRestrictedBody => '目前的網路可能無法使用國際加速。請先登入網路或洽詢網路管理員。';

  @override
  String get serverPlanUnsafe => '無法確認連線是否安全。請檢查系統時間與憑證設定，或改用信任的網路。';

  @override
  String get serverPlanVerify => '無法驗證伺服器回應';

  @override
  String get serverPlanRegionMismatch => 'IPv4和IPv6的網路出口位於不同地區。';

  @override
  String get serverPlanLimited => '受限網路模式';

  @override
  String get serverPlanRules => '複製直連網域名稱';

  @override
  String get serverPlanClosed => '關閉';

  @override
  String get serverPlanUnknownDelay => '尚無資料';

  @override
  String get networkTestOpen => '開始診斷';

  @override
  String get networkTestTesting => '正在診斷網路';

  @override
  String get networkTestComplete => '診斷完成';

  @override
  String get networkTestRelaysRunning => '正在測試中繼節點';

  @override
  String get networkTestChecks => '診斷項目';

  @override
  String get networkTestRetry => '重新診斷';

  @override
  String get networkTestCopy => '複製記錄';

  @override
  String get networkTestCopied => '已複製';

  @override
  String get networkTestCopyFailed => '複製失敗，請選取記錄後手動複製。';

  @override
  String get networkTestExpandAll => '全部展開';

  @override
  String get networkTestCollapseAll => '全部收合';

  @override
  String get networkTestExpand => '展開記錄';

  @override
  String get networkTestCollapse => '收合記錄';

  @override
  String get networkTestProblems => '部分項目異常';

  @override
  String get networkTestHelp => '請展開未通過的項目查看詳細資訊，檢查網路或代理設定後重試。';

  @override
  String get networkTestRelayHelp => '部分中繼節點連線不穩。展開節點可查看詳細資訊。';

  @override
  String get networkTestAccess => '網路存取與權限';

  @override
  String get networkTestSignal => '訊號強度';

  @override
  String get networkTestDns => 'DNS解析';

  @override
  String get networkTestSecurity => '安全連線';

  @override
  String get networkTestMainlandLatency => '中國大陸加速 - 延遲';

  @override
  String get networkTestInternationalLatency => '國際加速 - 延遲';

  @override
  String get networkTestMainlandHealth => '中國大陸加速 - 服務狀態';

  @override
  String get networkTestInternationalHealth => '國際加速 - 服務狀態';

  @override
  String get networkTestRelays => '候選中繼節點';

  @override
  String get networkTestAllRelays => '全球中繼節點';

  @override
  String get networkTestRunGlobal => '測試全球節點';

  @override
  String get networkTestRunCandidates => '僅測試候選節點';

  @override
  String get networkTestCandidate => '候選';

  @override
  String get networkTestStop => '停止測試';

  @override
  String get networkTestStopped => '已停止';

  @override
  String get networkTestConnected => '已連線';

  @override
  String get networkTestOffline => '未連上網路';

  @override
  String get networkTestPortal => '需要網路驗證';

  @override
  String get networkTestDenied => '沒有網路存取權限';

  @override
  String get networkTestUnknown => '系統未提供';

  @override
  String get networkTestUnknownRegion => '地區不明';

  @override
  String get networkTestWired => '不適用';

  @override
  String get networkTestPassed => '正常';

  @override
  String get networkTestPartial => '部分通過';

  @override
  String get networkTestFailed => '失敗';

  @override
  String get networkTestCertificate => '憑證異常（-5）';

  @override
  String get networkTestAvailable => '可用';

  @override
  String get networkTestUnavailable => '無法使用';

  @override
  String get networkTestNoReport => '未收到狀態';

  @override
  String get networkTestRunning => '測試中';

  @override
  String get networkTestDisconnected => '尚未連線至伺服器';

  @override
  String get networkTestLogin => '請先登入';

  @override
  String get networkTestBusy => '請稍後再試';

  @override
  String get networkTestTimeout => '逾時';

  @override
  String get networkTestNoNodes => '目前沒有可測試的節點';

  @override
  String get networkTestNodeOffline => '離線';

  @override
  String get networkTestIneligible => '暫時無法測試';

  @override
  String get networkTestPaused => '已暫停';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => '格';

  @override
  String get networkTestReachable => '可連線';

  @override
  String get networkTestLoginHelp => '請先登入，再測試全球節點。';

  @override
  String get networkTestDisconnectedHelp => '無法取得中繼節點。請連線至伺服器後重試。';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => '選擇服務線路';

  @override
  String get serverPlanSubtitle => '兩條線路共用同一個帳號與裝置清單，可在設定中切換。';

  @override
  String get serverPlanOptimized => '中國大陸加速';

  @override
  String get serverPlanInternational => '國際加速';

  @override
  String get serverPlanOptimizedDetail => '全球皆可使用，特別為中國大陸、香港與澳門最佳化。';

  @override
  String get serverPlanInternationalDetail => '針對台灣等亞太地區、美國西部與歐洲最佳化。';

  @override
  String get serverPlanSelect => '使用此線路';

  @override
  String get serverPlanCurrent => '使用中';

  @override
  String get serverPlanChange => '切換線路';

  @override
  String get serverPlanCustom => '自訂位址';

  @override
  String get serverPlanCustomTitle => '自訂伺服器';

  @override
  String get serverPlanPrivateWarning => '此伺服器由第三方營運。請使用獨立帳號登入，切勿使用官方帳號的密碼。';

  @override
  String get serverPlanIdentityError =>
      '無法確認伺服器身分。請檢查位址和系統時間，或聯絡系統管理員確認伺服器版本和金鑰。';

  @override
  String get serverPlanOpenVerification => '在瀏覽器中完成人機驗證';

  @override
  String get serverPlanUseHttps => '使用HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP不會加密登入資訊。網路中的其他人可能讀取或竄改密碼、驗證碼和裝置資訊。請僅在信任的網路使用，切勿使用官方帳號密碼。';

  @override
  String get serverPlanCustomHint => '輸入自架伺服器的網域名稱或位址，可指定連接埠。';

  @override
  String get serverPlanInvalidAddress => '請檢查伺服器位址與連接埠。官方伺服器僅支援HTTPS。';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN接入地區';

  @override
  String get serverPlanEdgeCandidate => 'CDN候選節點';

  @override
  String get serverPlanEdgeIndirect => '目前線路未提供公網節點位址';

  @override
  String get serverPlanEdgeUnverified => '無法驗證CDN節點，請重試';

  @override
  String get serverPlanPingNoReply => '無回應';

  @override
  String get serverPlanMetricUnavailable => '無法測得';

  @override
  String get serverPlanResponse => 'API回應';

  @override
  String get serverPlanChecking => '正在比較線路';

  @override
  String get serverPlanCheckingShort => '連線中';

  @override
  String get serverPlanRetry => '重新比較';

  @override
  String get serverPlanDetails => '網路診斷';

  @override
  String get serverPlanHide => '收合診斷';

  @override
  String get serverPlanCopy => '複製結果';

  @override
  String get serverPlanCopied => '已複製';

  @override
  String get serverPlanSamples => '成功的要求';

  @override
  String get serverPlanFirst => '首次回應';

  @override
  String get serverPlanLocal => '目前網路地區';

  @override
  String get serverPlanGateway => '線路出口地區';

  @override
  String get serverPlanMainland => '中國大陸';

  @override
  String get serverPlanHongKongMacau => '香港或澳門';

  @override
  String get serverPlanTaiwan => '台灣';

  @override
  String get serverPlanOther => '其他地區';

  @override
  String get serverPlanUnknown => '不明';

  @override
  String get serverPlanDns => '網域名稱解析失敗';

  @override
  String get serverPlanTimeout => '連線逾時';

  @override
  String get serverPlanTls => '憑證或安全連線異常';

  @override
  String get serverPlanRedirect => '可能需要先登入網路';

  @override
  String get serverPlanDenied => '要求受限';

  @override
  String get serverPlanService => '服務暫時無法使用';

  @override
  String get serverPlanNetwork => '連線失敗';

  @override
  String get serverPlanInvalid => '回應異常';

  @override
  String get serverPlanOffline => '兩條線路都無法連線。您可以重試或先儲存選擇。';

  @override
  String get serverPlanSplit => '兩條線路的出口地區不同，可能與代理分流有關。';

  @override
  String get serverPlanWarnIntl => '仍要使用國際加速嗎？';

  @override
  String get serverPlanWarnIntlBody => '在中國大陸使用國際加速時，登入可能較慢，連線也可能不穩定。';

  @override
  String get serverPlanWarnProxy => '連線可能繞道';

  @override
  String get serverPlanWarnProxyBody =>
      '此線路可能繞經境外。若使用分流代理，請將api.osmium.org.cn設為直連後重試。';

  @override
  String get serverPlanWarnSlow => '此線路回應較慢';

  @override
  String get serverPlanWarnSlowBody => '登入或載入裝置清單可能需要較長的時間。';

  @override
  String get serverPlanWarnUnavailable => '暫時無法連線';

  @override
  String get serverPlanWarnUnavailableBody => '可以切換線路，或先儲存選擇，稍後再試。';

  @override
  String get serverPlanProceed => '繼續使用';

  @override
  String get serverPlanBack => '返回選擇';

  @override
  String get serverPlanCancel => '取消';

  @override
  String get serverPlanSaveError => '無法儲存線路設定，請重試。';

  @override
  String get serverPlanBusy => '請先結束遠端控制，再切換線路。';

  @override
  String get serverPlanSummary => '服務線路';

  @override
  String get serverPlanMs => '毫秒';

  @override
  String get remoteFloatWindow => '小視窗模式';

  @override
  String get remoteFloatPermission => '允許顯示遠端控制小視窗';

  @override
  String get remoteFloatPermissionHint =>
      '請在系統設定中允許Osmium顯示在其他應用程式上層。小視窗支援點選、拖曳、長按右鍵和雙指捲動。點右上角即可返回全螢幕。';

  @override
  String get remoteFloatOpenSettings => '前往設定';

  @override
  String get remoteFloatDenied => '未取得懸浮視窗權限，已保留全螢幕遠端控制。';

  @override
  String get remoteFloatFailed => '暫時無法開啟小視窗，已保留全螢幕遠端控制。';

  @override
  String get sessionSignOut => '結束後登出系統帳號';

  @override
  String get sessionSignOutConfirm =>
      '從這次開始，每次遠端控制結束時都會嘗試登出這部電腦的系統帳號。已開啟的程式將關閉，未儲存的內容可能會遺失。是否啟用？';

  @override
  String get sessionSignOutUnavailable => '目前的連線不支援結束後登出';

  @override
  String get sessionSignOutPending => '請稍候，正在等候受控電腦確認。確認後再中斷連線。';

  @override
  String get sessionSignOutHint => '僅適用於這部電腦，登出時會關閉開啟中的程式。';

  @override
  String get cloudProviderLabel => '雲端運算服務由';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => '與';

  @override
  String get cloudProviderAliyun => 'Aliyun提供';

  @override
  String get hardwareKeyTitle => '通行金鑰';

  @override
  String get hardwareKeyCreate => '新增通行金鑰';

  @override
  String get hardwareKeySignIn => '使用通行金鑰登入';

  @override
  String get hardwareKeyPick => '選擇硬體金鑰';

  @override
  String get hardwareKeyLabel => '金鑰名稱';

  @override
  String get hardwareKeyCreateHelp => '輸入登入密碼後，依照系統提示在這部裝置建立金鑰。';

  @override
  String get hardwareKeyNoLocal => '此裝置尚無可用金鑰。請先以其他方式登入，再到「帳號與安全性」新增硬體金鑰。';

  @override
  String get hardwareKeyFailed => '硬體金鑰驗證未完成。請確認裝置支援此功能且已設定螢幕鎖定，或改用其他方式登入。';

  @override
  String get hardwareKeyAdded => '已新增硬體金鑰，可用於快速登入。';

  @override
  String get hardwareKeyNameLimit => '金鑰名稱請勿超過40個字元。';

  @override
  String get termAdmin => '申請系統管理員權限';

  @override
  String get termAdminHost => '在目前的終端機申請系統管理員權限';

  @override
  String get termAdminPrompt =>
      '主控端要求在目前的終端機使用系統管理員權限。請僅在信任對方時允許。仍須通過系統授權，輸入exit可返回一般終端機。';

  @override
  String get termAdminInfo =>
      '授權後將繼續使用目前的終端機。Windows須在受控電腦確認系統授權，macOS和Linux請依照終端機提示操作。輸入exit可返回一般終端機。';

  @override
  String get termAdminDenied => '未獲得系統授權，或對方裝置不支援此操作。';

  @override
  String get termAdminRequested => '已提出授權要求，請依照系統提示操作。';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => '終端機';

  @override
  String get termList => '終端機清單';

  @override
  String get termLocal => '本機終端機';

  @override
  String get termNew => '新增終端機';

  @override
  String get termRefresh => '重新整理';

  @override
  String get termOpen => '開啟';

  @override
  String get termDetach => '保留並返回';

  @override
  String get termTerminate => '終止';

  @override
  String get termEndConfirm => '終止後，終端機及其中執行的工作會立即結束，無法復原。';

  @override
  String get termCancel => '取消';

  @override
  String get termOK => '確定';

  @override
  String get termEmpty => '尚無終端機';

  @override
  String get termLoading => '正在取得終端機清單';

  @override
  String get termDefault => '預設終端機';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => '命令提示字元';

  @override
  String get termShell => '系統Shell';

  @override
  String get termGit => 'Git終端機';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => '使用中';

  @override
  String get termIdle => '已保留';

  @override
  String get termUnavailable => '終端機暫時無法使用，請確認已開啟加密和輸入控制。';

  @override
  String get termDenied => '受控端未允許這次終端機操作。';

  @override
  String get termBusy => '終端機使用中或已達數量上限。';

  @override
  String get termWait => '等待受控端確認';

  @override
  String get termEnded => '目前的終端機已中斷連線。';

  @override
  String get termTimeout => '等待確認逾時，請重試。';

  @override
  String get termOld => '對方版本僅支援單次終端機連線，關閉視窗會結束此終端機。';

  @override
  String get termIdleTime => '終端機閒置時間';

  @override
  String get termIdleInfo => '中斷連線後，終端機閒置多久會自動關閉？可設為1至10080分鐘，預設為1440分鐘。';

  @override
  String get termMinutes => '分鐘';

  @override
  String get termHours => '小時';

  @override
  String get termSeconds => '秒';

  @override
  String get termRetained => '中斷連線後自動結束的閒置時間';

  @override
  String get termElapsed => '執行時間';

  @override
  String get termLeft => '剩餘';

  @override
  String get termManage => '管理終端機';

  @override
  String get termBack => '返回清單';

  @override
  String get termKeys => '快速操作';

  @override
  String get termCopy => '複製選取範圍';

  @override
  String get termPaste => '貼上';

  @override
  String get termPasteConfirm => '剪貼簿含有換行或控制字元，貼上可能會立即執行命令。要繼續嗎？';

  @override
  String get termClear => '清除畫面';

  @override
  String get termInterrupt => '中斷';

  @override
  String get termUp => '上一個命令';

  @override
  String get termDown => '下一個命令';

  @override
  String get termFind => '尋找';

  @override
  String get termZoomIn => '放大字型';

  @override
  String get termZoomOut => '縮小字型';

  @override
  String get termResetFont => '還原字型大小';

  @override
  String get termKeyboard => '鍵盤';

  @override
  String get termExpired => '此終端機已結束，請重新整理清單。';

  @override
  String get termDefaultInfo => '優先使用PowerShell，無法使用時改用cmd。';

  @override
  String get termQuick => '常用按鍵';

  @override
  String get termAuth =>
      '要允許對方管理這部電腦的終端機嗎？中斷連線後，終端機會繼續執行直到閒置逾時。僅通過身分驗證的同一帳號裝置重新連線時可免確認。';

  @override
  String get termLocalInfo => '管理這部電腦保留的終端機。終止時會一併結束其中執行的工作。';

  @override
  String get termMore => '更多操作';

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
  String get termEnter => 'Enter鍵';

  @override
  String get termSwitch => '切換終端機';

  @override
  String get termTooLong => '貼上的內容超過128KiB，請分段貼上。';

  @override
  String get termSession => '終端機工作階段';

  @override
  String get termLocalOnly => '請在這部電腦上管理終端機。';

  @override
  String get inkMode => '標註';

  @override
  String get inkPencil => '鉛筆';

  @override
  String get inkWatercolor => '水彩筆';

  @override
  String get inkCrayon => '蠟筆';

  @override
  String get inkArrow => '箭頭';

  @override
  String get inkRectangle => '矩形';

  @override
  String get inkOval => '橢圓形';

  @override
  String get inkErase => '橡皮擦';

  @override
  String get inkUndo => '復原';

  @override
  String get inkRedo => '重做';

  @override
  String get inkColor => '顏色';

  @override
  String get inkWidth => '粗細';

  @override
  String get inkClear => '清除所有標註';

  @override
  String get inkClose => '結束標註';

  @override
  String get inkShared => '受控端可見';

  @override
  String get inkPrivate => '僅自己可見';

  @override
  String get inkThrough => '穿透操作';

  @override
  String get inkDraw => '繼續繪製';

  @override
  String get inkMove => '移動工具列';

  @override
  String get inkTools => '筆刷和形狀';

  @override
  String get inkLocalOnly => '目前只在本機顯示標註';

  @override
  String get steamAccount => '登入或切換Steam帳號';

  @override
  String get steamSwitch => '選擇帳號並啟動';

  @override
  String get steamGuest =>
      '將在目標電腦開啟Steam帳號選擇畫面，必要時會重新啟動閒置的Steam。請僅在信任的電腦上暫時登入。選擇「新增帳號」，取消勾選「記住我」，再用Steam手機應用程式掃碼。中斷遠端控制不會登出Steam，請在結束前手動登出。';

  @override
  String get steamLibrary => 'Steam收藏庫';

  @override
  String get steamLibraryHint => '檢視Windows裝置上已安裝的Steam遊戲和軟體';

  @override
  String get steamSearch => '搜尋名稱或Steam應用程式ID';

  @override
  String get steamRefresh => '重新掃描';

  @override
  String get steamInstalled => '已安裝';

  @override
  String get steamAdded => '已新增';

  @override
  String get steamSelect => '選擇應用程式';

  @override
  String get steamAdd => '新增至快速啟動';

  @override
  String get steamEmpty => '找不到符合條件的已安裝應用程式。';

  @override
  String get steamPartial => '無法存取部分收藏庫，已顯示其他應用程式。';

  @override
  String get steamMissing => '找不到Steam，請先在目標電腦安裝。';

  @override
  String get steamGameMissing => '目標電腦上沒有此應用程式，請重新掃描Steam收藏庫。';

  @override
  String get steamOfflineHost => '裝置已離線，暫時無法讀取Steam收藏庫。';

  @override
  String get steamNotSupported => '請將目標Windows電腦的Osmium更新至支援Steam收藏庫的版本。';

  @override
  String get steamUnavailable => '暫時無法讀取Steam資料，請稍後重試。';

  @override
  String get steamDisabled => '請在目標Windows電腦開啟快速啟動，並確認已登入同一帳號。';

  @override
  String get steamBusy => 'Steam有程式正在執行或更新，請在目標電腦上處理後再切換模式。';

  @override
  String get steamRestart => '無法安全切換Steam模式，請在目標電腦上正常結束Steam後重試。';

  @override
  String get accountPickerTitle => '切換帳號';

  @override
  String get accountPickerAdd => '新增帳號';

  @override
  String get accountPickerCurrent => '目前的帳號';

  @override
  String get accountPickerSwitch => '切換';

  @override
  String get accountPickerRemove => '從本機移除';

  @override
  String get accountPickerForget => '移除後須重新登入此帳號，帳號和雲端資料都會保留。';

  @override
  String get accountPickerFailed => '無法驗證帳號或儲存登入資訊，請稍後重試。';

  @override
  String get accountPickerBusy => '請先結束遠端控制或目前的帳號操作。';

  @override
  String get accountPickerExpired => '登入已失效，請重新登入。';

  @override
  String get accountPickerNoEmail => '尚未綁定電子郵件';

  @override
  String get accountPickerEmpty => '本機沒有儲存其他帳號。';

  @override
  String get terminalCommandEditor => '編輯命令';

  @override
  String get terminalSelectText => '選取文字';

  @override
  String get terminalSelectEverything => '全選';

  @override
  String get terminalEditHint => '輸入命令，按Enter傳送';

  @override
  String get terminalCutText => '剪下';

  @override
  String get quickAppNew => '新增應用程式';

  @override
  String get quickAppHint => '選擇同一帳號的線上電腦即可新增程式。長按圖示可刪除捷徑。';

  @override
  String get quickAppPickDevice => '選擇目標電腦';

  @override
  String get quickAppNoDevices => '請在電腦登入同一帳號，開啟快速啟動並保持線上狀態。';

  @override
  String get quickAppBrowser => '選擇要啟動的程式';

  @override
  String get quickAppPath => '輸入檔案或資料夾路徑';

  @override
  String get quickAppVerify => '驗證路徑';

  @override
  String get quickAppRoot => '所有位置';

  @override
  String get quickAppUp => '上一層';

  @override
  String get quickAppNoFiles => '這裡沒有可選的應用程式';

  @override
  String get quickAppLabel => '捷徑名稱';

  @override
  String get quickAppLabelLimit => '請輸入1至80個字元';

  @override
  String get quickAppFailed => '無法讀取目標應用程式，請檢查路徑和裝置權限。';

  @override
  String get quickAppSaveFailed => '儲存失敗，請檢查是否已新增此應用程式。';

  @override
  String get quickAppRemoveTitle => '刪除捷徑';

  @override
  String get quickAppRemoveNote => '只會刪除帳號中的捷徑，電腦上的應用程式會保留。';

  @override
  String get quickAppRemoved => '已刪除捷徑';

  @override
  String get quickAppDeleteError => '無法刪除捷徑，請稍後重試。';

  @override
  String get quickAppSaved => '已新增捷徑';

  @override
  String get steamOfflineUnavailable => '無法確認Steam已進入離線模式，請先在目標電腦登入並完成遊戲更新。';

  @override
  String get steamInvalidClient => '無法驗證Steam用戶端的Valve簽章，已取消啟動。';

  @override
  String get steamTitle => 'Steam啟動方式';

  @override
  String get steamGlobal => '全域啟動方式';

  @override
  String get steamSpecific => '此應用程式的啟動方式';

  @override
  String get steamInherit => '沿用全域設定';

  @override
  String get steamAsk => '每次詢問';

  @override
  String get steamOnline => '線上啟動';

  @override
  String get steamOffline => '離線啟動';

  @override
  String get steamRemember => '記住此應用程式的選擇';

  @override
  String get steamNote => '切換模式可能須重新啟動Steam。離線啟動前請先登入並完成更新，部分應用程式仍須連網驗證。';

  @override
  String get steamPolicyHint => '同一帳號的所有裝置共用此設定。個別應用程式的設定優先於全域設定。';

  @override
  String get steamSettings => 'Steam啟動設定';

  @override
  String get steamOverrides => '個別設定的應用程式';

  @override
  String get steamSaveFailed => '無法同步Steam啟動設定，請稍後重試。';

  @override
  String get steamChoose => '選擇啟動方式';

  @override
  String get steamConfirm => '確認';

  @override
  String get steamCancel => '取消';

  @override
  String get steamBack => '返回';

  @override
  String get steamNext => '下一頁';

  @override
  String get steamPrevious => '上一頁';

  @override
  String get steamManage => '管理';

  @override
  String get steamLaunch => '啟動';

  @override
  String get steamPublisher => '發行商';

  @override
  String get steamVersion => '檔案版本';

  @override
  String get steamBuild => 'Steam組建編號';

  @override
  String get steamSize => '安裝大小';

  @override
  String get steamId => '應用程式ID';

  @override
  String get steamAbout => '簡介';

  @override
  String get steamCommunity => '社群中心';

  @override
  String get steamWorkshop => '工作坊';

  @override
  String get steamOpenWorkshop => '在Steam開啟工作坊';

  @override
  String get steamNoWorkshop => '此應用程式不支援Steam工作坊';

  @override
  String get steamNoDescription => '暫時無法取得商店簡介，仍可嘗試啟動。';

  @override
  String get steamUnknown => '尚無資料';

  @override
  String get steamAuthHint => '如需登入或選擇啟動選項，請在目標電腦的Steam視窗操作。';

  @override
  String get steamTarget => '目標電腦';

  @override
  String get steamNoHost => '沒有已開啟快速啟動的線上Windows電腦。';

  @override
  String get steamLoading => '正在讀取Steam收藏庫';

  @override
  String get steamOpenError => '無法開啟連結，請稍後重試。';

  @override
  String get steamDetails => '查看詳細資料';

  @override
  String get steamAlreadyAdded => '此應用程式已加入這部電腦的快速啟動。';

  @override
  String get steamSaved => '已儲存';

  @override
  String get crashReporting => '傳送錯誤和當機報告';

  @override
  String get crashReportingHint =>
      '登入後，會將帳號UID、登入方式、例外原文、呼叫堆疊和執行環境傳送給系統管理員。關閉後會刪除待傳送的報告。';

  @override
  String get crashReportingFailed => '無法儲存回報設定，請檢查本機儲存權限。';

  @override
  String get factorPassword => '登入密碼';

  @override
  String get factorOtp => '驗證器中的6位數驗證碼';

  @override
  String get factorFailed => '驗證未完成，請稍後重試。';

  @override
  String get factorPhoneTitle => '使用手機確認登入';

  @override
  String get factorPhoneDenied => '已拒絕此次登入。';

  @override
  String get factorPhoneExpired => '確認要求已過期，請重新登入。';

  @override
  String get factorPhoneDisable => '關閉手機確認';

  @override
  String get factorPhoneDisabled => '已關閉手機確認。';

  @override
  String get factorPhoneConfirm => '確認';

  @override
  String get factorPhoneSeconds => '剩餘時間';

  @override
  String get factorPhoneUseCode => '使用驗證器應用程式';

  @override
  String get hardwareKeyCancel => '取消';

  @override
  String get factorPhoneRequest => '是您本人在登入嗎？';

  @override
  String get factorPhoneEnter => '請只輸入您本人正在登入的電腦或網頁顯示的6位數字。若非本人操作，請拒絕。';

  @override
  String get factorPhoneDevice => '登入裝置';

  @override
  String get factorPhoneAddress => '來源IP';

  @override
  String get factorPhoneMethod => '登入方式';

  @override
  String get factorPhoneCode => '登入頁面顯示的6位數字';

  @override
  String get factorPhoneApprove => '確認登入';

  @override
  String get factorPhoneReject => '拒絕';

  @override
  String get factorPhoneApproved => '已確認此次登入。';

  @override
  String get factorPhoneAwaiting => '有新的登入確認要求，請開啟Osmium核對。';

  @override
  String get factorPhoneOther => '其他登入方式';

  @override
  String get factorPhonePair => '綁定本機';

  @override
  String get factorPhoneReplace => '改用本機確認';

  @override
  String get factorPhonePaired => '本機已綁定。登入電腦版或桌面網頁版時，可在此確認登入。';

  @override
  String get factorPhoneNotPaired =>
      '綁定後可用這部手機確認電腦版和桌面網頁版的登入。手機登入仍須使用其他兩步驟驗證方式。';

  @override
  String get factorPhonePairedElsewhere => '另一部手機正在接收登入要求。改用本機後，原手機會立即解除綁定。';

  @override
  String get factorPhoneNeedsTotp => '請先設定驗證器。手機確認只能作為額外的兩步驟驗證方式。';

  @override
  String get factorTotpSetup => '設定驗證器';

  @override
  String get factorTotpHelp => '請在驗證器加入下方的設定金鑰，再輸入產生的6位數驗證碼。切勿分享此金鑰。';

  @override
  String get factorTotpReady => '驗證器已啟用。請等候下一組驗證碼出現後再綁定本機。';

  @override
  String get factorPasswordNeeded => '請先設定帳號登入密碼。';

  @override
  String get factorPhoneCheck => '查看待確認要求';

  @override
  String get factorPhoneNone => '沒有待確認的登入要求。';

  @override
  String get factorPhoneWrong => '數字不符，請重新核對。連續輸錯3次將拒絕本次登入。';

  @override
  String get factorEmailSend => '寄送電子郵件驗證碼';

  @override
  String get factorEmailCode => '電子郵件驗證碼';

  @override
  String get factorEmailSent => '請輸入下列電子郵件地址的6位數驗證碼';

  @override
  String get factorEmailRetry => '重新寄送電子郵件驗證碼';

  @override
  String get factorEmailWrong => '電子郵件驗證碼無效或已過期。';

  @override
  String get factorEmailExisting => '輸入已收到的電子郵件驗證碼';

  @override
  String get feedbackTitle => '問題回饋';

  @override
  String get feedbackSuggest => '功能建議';

  @override
  String get feedbackNew => '撰寫回饋';

  @override
  String get feedbackMine => '我的回饋';

  @override
  String get feedbackUpdate => '補充原文';

  @override
  String get feedbackUpload => '上傳並繼續';

  @override
  String get feedbackLatest => '上傳最近一次的記錄檔';

  @override
  String get feedbackLocal => '本機遠端控制記錄檔（最多6份，共10MB）';

  @override
  String get feedbackHint =>
      '繼續後會上傳所選連線的完整記錄，僅您和系統管理員可見。記錄會隱藏公用IP，保留內部IP和其他內容。可在回饋頁面預覽後，附加至新文章或現有文章。';

  @override
  String get feedbackSizeExceeded => '所選記錄檔合計超過10MB，請減少數量再試。';

  @override
  String get feedbackLegacy => '早期記錄檔，帳號未核實';

  @override
  String get feedbackHost => '受控端';

  @override
  String get feedbackController => '主控端';

  @override
  String get feedbackEmpty => '本機尚無遠端控制記錄檔，可直接填寫回饋。';

  @override
  String get feedbackManual => '可在回饋頁面登入Osmium帳號。如需附加本機記錄檔，請先在應用程式登入官方伺服器。';

  @override
  String get feedbackOpenFailed => '無法開啟回饋頁面。請重試，或手動登入後提交不含記錄檔的回饋。';

  @override
  String get feedbackWeb => '手動登入';

  @override
  String get feedbackReadFailed => '無法讀取本機記錄檔，仍可直接填寫回饋。';

  @override
  String get feedbackStartHint => '開啟後請重現一次問題。結束遠端控制後，即可在此選取本機記錄檔。';

  @override
  String get touchRipples => '點按漣漪';

  @override
  String get switchMapping => '切換配置';

  @override
  String get inputModeHelp =>
      '標準模式不需安裝驅動程式。若應用程式沒有回應，請試用HID驅動模式（HIDMaestro）或USB相容模式（USBIP-WIN2）。請先在受控電腦允許並安裝對應的驅動程式。';

  @override
  String get layoutShareEmail => '透過電子郵件分享';

  @override
  String get layoutCopyCode => '複製配置碼';

  @override
  String get layoutCodeInfo => '上傳一份私人副本，不會在市集公開。配置碼7天內有效，僅限另一個帳號領取一次。';

  @override
  String get layoutCodeCopied => '已複製配置碼，7天內有效。';

  @override
  String get layoutCodeImport => '輸入配置碼';

  @override
  String get layoutCodeInvalid => '配置碼無效、已過期或已領取';

  @override
  String get superScreen => '超級螢幕';

  @override
  String get superScreenStart => '開啟超級螢幕';

  @override
  String get superScreenAdjust => '調整超級螢幕';

  @override
  String get superScreenExit => '離開超級螢幕';

  @override
  String get superScreenHint =>
      '開啟後僅使用虛擬螢幕，受控電腦的實體螢幕會變黑。調整規格時螢幕可能短暫亮起，離開或中斷連線後會還原原本的配置。僅限同一帳號使用。支援30至240 Hz，4K最高144 Hz。';

  @override
  String get superScreenLocal => '本機螢幕';

  @override
  String get superScreenPreset => '選擇預設值或在下方自訂';

  @override
  String get superScreenInvalid =>
      '請輸入320至3840之間的偶數像素，短邊最多2160。更新頻率為30至240 Hz，總像素傳輸率不得超過4K 144 Hz。';

  @override
  String get superScreenWidth => '寬度';

  @override
  String get superScreenHeight => '高度';

  @override
  String get superScreenHz => '更新頻率';

  @override
  String get superScreenDriver => '請先在受控電腦的設定中安裝虛擬顯示器驅動程式';

  @override
  String get superScreenPending => '正在切換螢幕…';

  @override
  String get superScreenReady => '已開啟超級螢幕';

  @override
  String get superScreenRemoved => '已還原原本的螢幕';

  @override
  String get superScreenFailed => '超級螢幕切換失敗，請檢查受控電腦的顯示設定';

  @override
  String get superScreenRestricted => '僅限同一帳號，請先解鎖受控電腦並結束其他虛擬螢幕模式';

  @override
  String get superScreenTimeout => '受控電腦尚未確認，請查看螢幕狀態';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => '我的裝置';

  @override
  String get tabLaunch => '快速啟動';

  @override
  String get tabConnect => '遠端協助';

  @override
  String get tabMe => '我的';

  @override
  String get actionCancel => '取消';

  @override
  String get actionConfirm => '確定';

  @override
  String get actionClose => '關閉';

  @override
  String get actionApply => '套用';

  @override
  String get actionRetry => '重試';

  @override
  String get actionDelete => '刪除';

  @override
  String get actionSave => '儲存';

  @override
  String get actionCopy => '複製';

  @override
  String get settingsLanguage => '語言';

  @override
  String get languageSystem => '跟隨系統';

  @override
  String get serverUnreachableTitle => '無法連線至伺服器';

  @override
  String get touchLayoutTitle => '觸控按鍵配置';

  @override
  String get showButtons => '顯示按鍵';

  @override
  String get hideButtons => '隱藏按鍵';

  @override
  String get gameMode => '右手轉向';

  @override
  String get dragLayout => '拖曳配置';

  @override
  String get newPreset => '新增配置';

  @override
  String get deletePreset => '刪除目前配置';

  @override
  String get emptyPreset => '此配置尚無按鍵，請點下方按鈕新增。';

  @override
  String get addButton => '新增按鍵';

  @override
  String get presetName => '配置名稱';

  @override
  String get name => '名稱';

  @override
  String get size => '大小';

  @override
  String get opacity => '透明度';

  @override
  String get defaultPreset => '預設';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => '複製目前配置';

  @override
  String get builtInPresetNotice => '內建預設無法刪除，可複製後修改';

  @override
  String get presetNumberPrefix => '配置 ';

  @override
  String get copyPresetShort => '複製配置';

  @override
  String get deletePresetShort => '刪除配置';

  @override
  String get exportConfig => '匯出設定';

  @override
  String get importConfig => '匯入設定';

  @override
  String get sessionDebugMode => '偵錯模式';

  @override
  String get sessionDebugModeHint => '開啟後會自動記錄遠端連線的診斷資訊並儲存至本機。';

  @override
  String get sessionDebugLogs => '遠端偵錯記錄檔';

  @override
  String get sessionDebugLogsHint => '檢視、分享或刪除已儲存的連線記錄檔';

  @override
  String get sessionDebugLogsEmpty => '尚無遠端偵錯記錄檔';

  @override
  String get sessionDebugLogsLoadFailed => '無法讀取遠端偵錯記錄檔';

  @override
  String get sessionDebugLogShare => '分享記錄檔';

  @override
  String get sessionDebugLogShareFailed => '無法開啟系統分享功能';

  @override
  String get sessionDebugLogDelete => '刪除記錄檔';

  @override
  String get sessionDebugLogDeleteFailed => '無法刪除此記錄檔';

  @override
  String get exportDialogTitle => '儲存按鍵配置';

  @override
  String get importDialogTitle => '選擇按鍵配置檔案';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => '已匯出設定';

  @override
  String get importSuccess => '已匯入設定';

  @override
  String get exportFailed => '匯出設定失敗';

  @override
  String get importFailed => '匯入失敗，檔案格式有誤';

  @override
  String get editButton => '編輯按鍵';

  @override
  String get changeBinding => '更換按鍵';

  @override
  String get horizontalPosition => '水平位置';

  @override
  String get verticalPosition => '垂直位置';

  @override
  String get deleteButton => '刪除按鍵';

  @override
  String get placementHint => '關閉面板後拖曳按鍵調整位置，完成後點選側邊的「套用」';

  @override
  String get editPictureButtons => '編輯畫面按鍵';

  @override
  String get dragToReposition => '在畫面上拖曳按鈕調整位置';

  @override
  String get volume => '音量';

  @override
  String get muted => '靜音';

  @override
  String get lookSpeed => '滑動速度';

  @override
  String get lookSensitivity => '滑動靈敏度';

  @override
  String get sprintShift => '搖桿同時按住Shift';

  @override
  String get stickAsWheel => '將搖桿當作滾輪';

  @override
  String get tapAsTouch => '觸控模式';

  @override
  String get tapAsMouse => '滑鼠模式';

  @override
  String get middleKey => '中鍵';

  @override
  String get wheelKey => '滾輪';

  @override
  String get pickKey => '選擇按鍵';

  @override
  String get singleKey => '單鍵';

  @override
  String get comboKey => '組合鍵';

  @override
  String get touchComboHint => '依傳送順序選取按鍵';

  @override
  String get touchKeysAll => '所有按鍵';

  @override
  String get touchKeysMain => '主鍵盤';

  @override
  String get touchKeysModifiers => '修飾鍵';

  @override
  String get touchKeysSymbols => '符號鍵';

  @override
  String get touchKeysNavigation => '導覽與編輯';

  @override
  String get touchKeysFunction => '功能鍵F1-F24';

  @override
  String get touchKeysNumpad => '數字鍵盤';

  @override
  String get touchKeysMedia => '多媒體';

  @override
  String get touchKeysBrowser => '瀏覽器';

  @override
  String get touchKeysInputMethod => '輸入法';

  @override
  String get touchKeysExtra => '特殊鍵';

  @override
  String get mouseX1 => '滑鼠側鍵X1';

  @override
  String get mouseX2 => '滑鼠側鍵X2';

  @override
  String get mouse => '滑鼠';

  @override
  String get joystick => '搖桿';

  @override
  String get mouseLeft => '滑鼠左鍵';

  @override
  String get mouseMiddle => '滑鼠中鍵';

  @override
  String get mouseRight => '滑鼠右鍵';

  @override
  String get touchWheelUp => '滾輪向上';

  @override
  String get touchWheelDown => '滾輪向下';

  @override
  String get touchToggleButtons => '顯示或隱藏按鍵';

  @override
  String get shortMouseLeft => '左鍵';

  @override
  String get shortMouseMiddle => '中鍵';

  @override
  String get shortMouseRight => '右鍵';

  @override
  String get unbound => '未綁定';

  @override
  String get keys => '按鍵配置';

  @override
  String get screenRatio => '螢幕比例';

  @override
  String get displayModeFit => '自動調整';

  @override
  String get displayModeStretch => '延展';

  @override
  String get displayModeOriginal => '原始';

  @override
  String get unableToOpenTheDownloadLink => '無法開啟下載連結';

  @override
  String get enterThe9DigitDeviceCode => '請輸入9位數裝置碼';

  @override
  String get str9DigitDeviceCode => '9位數裝置碼';

  @override
  String get accessPassword => '存取密碼';

  @override
  String get noPassword => '免密碼';

  @override
  String get endToEndEncryptionIsOn => '已開啟端對端加密';

  @override
  String get endToEndEncryptionIsOff => '已關閉端對端加密';

  @override
  String get connectNow => '開始遠端控制';

  @override
  String get recentConnections => '最近的連線';

  @override
  String get viewOnly => '僅供檢視';

  @override
  String get startViewing => '開始檢視';

  @override
  String get hostInputNotAllowed => '目標裝置尚未允許鍵盤和滑鼠控制。';

  @override
  String get deleteRecord => '刪除記錄';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      '正在確認目標裝置的連線狀態、權限與程式資料夾…';

  @override
  String get canTLaunch => '無法啟動';

  @override
  String get pullToRefresh => '下拉以重新整理';

  @override
  String get releaseToRefresh => '放開以重新整理';

  @override
  String get refreshing => '正在重新整理…';

  @override
  String get refreshed => '已重新整理';

  @override
  String get signInToUseQuickLaunch => '登入帳號以使用快速啟動';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      '登入同一帳號後，即可一鍵啟動已在電腦新增的遊戲或程式。視窗就緒後會自動開始遠端控制。';

  @override
  String get signIn => '前往登入';

  @override
  String get noQuickLaunchAppsYet => '尚無快速啟動程式';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      '選擇已開啟快速啟動的線上電腦，再新增要啟動的程式。';

  @override
  String get refreshList => '重新整理清單';

  @override
  String get quickLaunch => '快速啟動';

  @override
  String get gotIt => '知道了';

  @override
  String get importantNotice => '重要公告';

  @override
  String get announcement => '系統公告';

  @override
  String get pleaseReadThisAnnouncement => '請閱讀公告';

  @override
  String get gotIt2 => '我知道了';

  @override
  String get wirelessExtendedDisplay => '無線延伸顯示器';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      '中斷連線後，電腦會自動移除此虛擬顯示器。';

  @override
  String get decline => '拒絕';

  @override
  String get useAsExtendedDisplay => '確認作為延伸螢幕';

  @override
  String get aNewVersionIsAvailable => '有新版本可用。';

  @override
  String get downloadIpa => '下載IPA';

  @override
  String get downloadApk => '下載APK';

  @override
  String get downloadHap => '下載HAP';

  @override
  String get exportReceivedFile => '匯出收到的檔案';

  @override
  String get noReceivedFiles => '尚無收到的檔案';

  @override
  String get receivedFileSaved => '已儲存檔案';

  @override
  String get receivedFileExportFailed => '無法儲存檔案，請重試';

  @override
  String get copied => '已複製';

  @override
  String get verificationExpiredPleaseTryAgain => '驗證已失效，請重試';

  @override
  String get verificationExpired => '驗證已失效';

  @override
  String get securityCheck => '安全驗證';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      '請掃描Osmium電腦版的登入或區域網路配對QR碼';

  @override
  String get cameraAccessIsRequiredToScanQrCodes => '掃描QR碼需要相機權限';

  @override
  String get canTStartTheCamera => '無法啟動相機';

  @override
  String get qrSignUpFailed => '掃碼註冊失敗';

  @override
  String get couldnTStartTheSecurityCheck => '無法啟動安全驗證';

  @override
  String get theServerReturnedAnInvalidConfirmationToken => '無法確認登入，請重新掃描。';

  @override
  String get signInConfirmationFailed => '確認登入失敗';

  @override
  String get qrSignIn => '掃碼登入';

  @override
  String get verifyingTheQrCode => '正在驗證QR碼…';

  @override
  String get externalScan => '外部掃碼';

  @override
  String get signInIp => '登入IP';

  @override
  String get location => '所在地';

  @override
  String get unknownLocation => '位置不明';

  @override
  String get signInTime => '登入時間';

  @override
  String get deviceCode => '裝置碼';

  @override
  String get confirmSignIn => '確認登入';

  @override
  String get cancelSignIn => '取消登入';

  @override
  String get signInConfirmed => '已確認登入';

  @override
  String get qrSignInFailed => '掃碼登入失敗';

  @override
  String get back => '返回';

  @override
  String launchingName(Object name) {
    return '正在啟動$name';
  }

  @override
  String closeCountdown(Object seconds) {
    return '關閉（$seconds秒）';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version已發布';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return '確認登入（$seconds秒）';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device要求將此裝置作為Windows無線延伸顯示器。\n\n螢幕規格：$width × $height @ $refreshRate Hz\n中斷連線後，電腦會自動移除此虛擬顯示器。';
  }

  @override
  String get extDisplayPresetNative => '原生';

  @override
  String get extDisplayPresetComfortable => '舒適縮放';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => '清晰度';

  @override
  String get extDisplayRefreshCapLabel => '影格速率上限';

  @override
  String get extDisplayRefreshAuto => '原生';

  @override
  String get extDisplayOrientationLabel => '方向';

  @override
  String get extDisplayOrientationFollow => '跟隨裝置';

  @override
  String get extDisplayPureDisplayMode => '純顯示模式（防誤觸）';

  @override
  String get extDisplayPureDisplayShort => '防誤觸';

  @override
  String get extDisplayRotate => '旋轉';

  @override
  String get extDisplayReconnecting => '正在切換副螢幕規格…';

  @override
  String get extDisplayLaunchTitle => '無線延伸顯示器';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return '將此裝置作為$device的無線延伸顯示器。\n\n輸出規格：$width × $height @ $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => '立即連線';

  @override
  String get extDisplaySpecSummary => '虛擬副螢幕';

  @override
  String get restart => '重新啟動';

  @override
  String get powerOff => '關閉';

  @override
  String get preset => '配置';

  @override
  String copySuffix(Object name) {
    return '$name的副本';
  }

  @override
  String buttonCount(Object count) {
    return '$count個按鍵';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total監聽中';
  }

  @override
  String portMappingLocal(Object port) {
    return '本機：$port';
  }

  @override
  String get controls => '操作';

  @override
  String get display => '顯示';

  @override
  String get audioTransfer => '音訊與傳輸';

  @override
  String get system => '系統';

  @override
  String get endSession => '結束遠端控制';

  @override
  String get portrait => '直向';

  @override
  String get landscape => '橫向';

  @override
  String get sound => '聲音';

  @override
  String get refreshPicture => '重新整理畫面';

  @override
  String get screenTouch => '螢幕觸控';

  @override
  String get mousePointer => '滑鼠指標';

  @override
  String get pointerSpeed => '指標速度';

  @override
  String get pointerSize => '指標大小';

  @override
  String get pointerSizeSource => '大小依據';

  @override
  String get pointerSizeHost => '受控端大小';

  @override
  String get pointerSizeController => '本機大小';

  @override
  String get magnifier => '放大鏡';

  @override
  String get bottomMouseBar => '底部滑鼠列';

  @override
  String get pinchToZoom => '雙指縮放';

  @override
  String get autoShowKeyboard => '自動叫出輸入法';

  @override
  String get physicalKeyboardShortcuts => '實體鍵盤快速鍵';

  @override
  String get physicalKeyboardShortcutsHint =>
      '在系統無障礙設定中開啟。遠端控制畫面取得焦點時，會轉送Win+R等快速鍵。';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      '遠端控制畫面取得焦點時，會轉送外接鍵盤輸入。iOS保留的快速鍵由系統處理。';

  @override
  String get physicalKeyboardShortcutsEnabled => '已開啟';

  @override
  String get physicalKeyboardAccessibilityUnavailable => '無法開啟系統無障礙設定';

  @override
  String get commandKeyMapping => '將Command鍵對應為Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Mac裝置也對應';

  @override
  String get altCapsLockAsAltTab => '將Alt+CapsLock對應為Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      '使用實體鍵盤時，以Alt+CapsLock向遠端傳送Alt+Tab，避免被本機系統攔截。';

  @override
  String get captureExternalMouse => '擷取外接滑鼠輸入';

  @override
  String get externalMouseSensitivity => '外接滑鼠靈敏度';

  @override
  String get externalScrollSensitivity => '外接滑鼠捲動靈敏度';

  @override
  String get ime => '輸入法';

  @override
  String get phoneIme => '手機輸入法';

  @override
  String get floatingKeyboard => '浮動鍵盤';

  @override
  String get keyboardShortcuts => '快速鍵';

  @override
  String get expandFloatingKeyboard => '展開浮動鍵盤';

  @override
  String get collapseFloatingKeyboard => '收合浮動鍵盤';

  @override
  String get closeKeyboard => '關閉鍵盤';

  @override
  String get sendDraftText => '傳送文字';

  @override
  String get pcKeyboard => '電腦鍵盤';

  @override
  String get display2 => '顯示器';

  @override
  String get hostDisplayScale => 'Windows顯示縮放比例';

  @override
  String get hostDisplayScaleFailed => '無法變更Windows顯示縮放比例';

  @override
  String get hostDisplayScaleUnconfirmed => 'Windows尚未確認縮放比例變更';

  @override
  String get streamResolution => '串流解析度';

  @override
  String get followHostDisplay => '與受控端相同';

  @override
  String get followControllerDisplay => '跟隨控制端';

  @override
  String get frameRate => '影格速率';

  @override
  String get autoBitrate => '自動位元速率';

  @override
  String get harmonyKeyboardHint =>
      '遠端控制畫面取得焦點時會轉送外接鍵盤輸入。系統保留的快速鍵由HarmonyOS處理。';

  @override
  String get harmonySdrHint => '以SDR顯示遠端畫面。';

  @override
  String get androidHdrToneMapping => '受控端會對HDR畫面進行色調對應，Android以SDR顯示。';

  @override
  String get yuv420DecodeFallback => 'YUV 4:4:4解碼失敗，本次連線改用4:2:0。';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return '串流影格速率設為每秒$requested格，超過Windows受控端每秒$limit格的上限。';
  }

  @override
  String get unlock500MbpsCap => '解除500M上限';

  @override
  String get bitrate => '位元速率';

  @override
  String get off => '關';

  @override
  String get compact => '簡';

  @override
  String get standard => '標';

  @override
  String get detailed => '詳';

  @override
  String get microphone => '麥克風';

  @override
  String get micPlaybackHint => '開啟後，您的聲音可能會在受控端播放。';

  @override
  String get virtualAudioDevice => '虛擬音效卡';

  @override
  String get inputBackend => '鍵鼠模式';

  @override
  String get inputSystem => '標準模式';

  @override
  String get inputDriver => 'USB相容模式';

  @override
  String get inputHidMaestro => 'HID驅動模式';

  @override
  String get inputHidMaestroDisabled =>
      '請在受控Windows電腦以系統管理員身分啟用HIDMaestro，再重新連線。';

  @override
  String get inputHidMaestroFallback => 'HIDMaestro無法使用，已改用USBIP-WIN2。';

  @override
  String get inputDriverNotAllowed => '請在受控端設定中開啟「允許使用虛擬鍵鼠驅動程式」，再重新連線。';

  @override
  String get inputDriverRestricted => '目前桌面不支援驅動程式輸入，已切換至標準模式。';

  @override
  String get inputDriverMissing => '受控端未安裝USBIP-WIN2。';

  @override
  String get inputDriverPreparing => '正在連接虛擬鍵盤和滑鼠…';

  @override
  String get inputDriverUnavailable => '無法連接驅動程式，已切換至標準模式。重新選取驅動程式即可重試。';

  @override
  String get sendClipboard => '傳送剪貼簿內容';

  @override
  String get sendFile => '傳送檔案';

  @override
  String get portMapping => '連接埠對應';

  @override
  String get privacyScreen => '隱私螢幕';

  @override
  String get taskManager => '工作管理員';

  @override
  String get lock => '鎖定螢幕';

  @override
  String get lockPin => '以PIN自動解除螢幕鎖定';

  @override
  String get lockPinHint =>
      '這部電腦的Windows Hello數字PIN僅加密儲存在本機。下次連線時，若螢幕已鎖定且已選取PIN登入，會自動填入一次。';

  @override
  String get lockPinEnabled => '已啟用，PIN僅加密儲存在本機。輸入新PIN可取代原有PIN，刪除後即停止自動解鎖。';

  @override
  String get lockPinPaused => '上次未能確認解鎖成功，已暫停自動填入。請確認並重新儲存PIN，或刪除本機記錄。';

  @override
  String get lockPinDigits => '請輸入4至127位數字的PIN';

  @override
  String get lockPinSave => '儲存並啟用';

  @override
  String get lockPinManual => '無法確認自動解鎖結果，請手動登入並檢查PIN設定。';

  @override
  String get lockPinNotReady => '請在受控電腦選取PIN登入，並確認已啟用系統輸入服務。';

  @override
  String get lockPinStorageError => '無法存取本機加密儲存空間，請檢查PIN設定。';

  @override
  String get lockPinSaved => 'PIN已加密儲存在本機，下次連線時生效。';

  @override
  String get lockPinRemoved => '已刪除本機儲存的PIN。';

  @override
  String get restartHost => '重新啟動主機';

  @override
  String get shutDown => '關機';

  @override
  String get remoteHost => '遠端主機';

  @override
  String get failed => '失敗';

  @override
  String get completed => '已完成';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      '僅監聽本機127.0.0.1，由受控端連線至目標位址';

  @override
  String get addRule => '新增規則';

  @override
  String get startAll => '全部啟動';

  @override
  String get stopAll => '全部停止';

  @override
  String get rules => '規則';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      '尚無規則。新增後會將本機連接埠轉送至受控端的位址。';

  @override
  String get localPortMustBeBetween1And65535 => '本機連接埠須介於1至65535';

  @override
  String get targetPortMustBeBetween1And65535 => '目標連接埠須介於1至65535';

  @override
  String get targetAddressIsnTAValidIpOrHostname => '目標位址不是有效的IP或網域名稱';

  @override
  String get newPortMapping => '新增連接埠對應';

  @override
  String get editPortMapping => '編輯連接埠對應';

  @override
  String get localPort => '本機連接埠';

  @override
  String get eG8080 => '例如8080';

  @override
  String get targetAddress => '目標位址';

  @override
  String get targetPort => '目標連接埠';

  @override
  String get eG80 => '例如80';

  @override
  String get nameOptional => '名稱（選填）';

  @override
  String get eGHomeDashboard => '例如內網面板';

  @override
  String get keyboard => '鍵盤';

  @override
  String get desktop => '顯示桌面';

  @override
  String get taskView => '顯示所有視窗';

  @override
  String get dragging => '拖曳中';

  @override
  String get drag => '拖曳';

  @override
  String get currentKey => '目前按鍵';

  @override
  String get edit => '編輯';

  @override
  String get layout => '設定';

  @override
  String get pending => '待傳送';

  @override
  String get hide => '收合';

  @override
  String get pendingText => '待傳送內容';

  @override
  String get waitingForTheFirstFrame => '等待第一個畫面';

  @override
  String get connectionLost => '連線已中斷';

  @override
  String get reconnect => '重新連線';

  @override
  String get resumeInterruptedSession => '恢復上次中斷的連線';

  @override
  String get reconnectingNetwork => '網路連線中斷，正在重新連線…';

  @override
  String get waitForPairedLan => '正在等候已配對的裝置重新連上區域網路…';

  @override
  String get showNetworkQualityWarnings => '顯示網路品質警告';

  @override
  String get dismissNetworkWarning => '此次不再提示';

  @override
  String get weakNetworkNotice => '網路不穩定，畫面和操作可能延遲';

  @override
  String failureTitle(Object title) {
    return '$title失敗';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '目標電腦「$device」尚未開啟遠端開關機。請在該電腦的「設定 - 遠端開關機」開啟，並確認主機板BIOS已啟用Wake-on-LAN。';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '尚未取得「$device」的網卡MAC位址。請先在目標電腦在線時開啟遠端開關機。';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '確定要遠端重新啟動「$device」嗎？目標電腦將在約3秒後強制重新啟動，未儲存的工作可能會遺失。';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '確定要遠端關閉「$device」嗎？目標電腦將在約3秒後強制關機，未儲存的工作可能會遺失。';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id - 離線';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id - 受控中';
  }

  @override
  String get onlineFirst => '線上優先';

  @override
  String get wake => '遠端開機';

  @override
  String get restart2 => '遠端重新啟動';

  @override
  String get shutDown2 => '遠端關機';

  @override
  String get completeYourAccountSecurity => '請完成帳號安全設定';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      '在「我的」綁定電子郵件地址並設定登入密碼後，即可使用遠端開關機。';

  @override
  String get remotePowerIsOff => '尚未開啟遠端電源控制';

  @override
  String get canTWakeTheDevice => '無法遠端開機';

  @override
  String get computerConnection => '電腦連線';

  @override
  String get connectWithDeviceCode => '使用裝置碼連線';

  @override
  String get searchDevices => '搜尋裝置';

  @override
  String get finishAccountSetup => '請完成帳號設定';

  @override
  String get off2 => '未開啟';

  @override
  String get noMac => '無MAC位址';

  @override
  String get remoteControl => '遠端控制';

  @override
  String get useAsExtendedDisplay2 => '作為延伸顯示器';

  @override
  String get wakeWakeOnLan => '遠端開機（網卡喚醒）';

  @override
  String get rename => '重新命名';

  @override
  String get copyDeviceCode => '複製裝置碼';

  @override
  String get forceDisconnect => '強制中斷遠端控制';

  @override
  String get removeDevice => '移除裝置';

  @override
  String get renameDevice => '重新命名裝置';

  @override
  String get deviceName => '裝置名稱';

  @override
  String get confirmRemoteRestart => '確認遠端重新啟動';

  @override
  String get remoteUpdate => '遠端更新';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '要讓$device檢查並安裝最新版本嗎？更新期間裝置會暫時離線。';
  }

  @override
  String get remoteUpdateStarted => '目標裝置已開始更新。';

  @override
  String get remoteUpdateCurrent => '目標裝置已是最新版本。';

  @override
  String get remoteUpdateBusy => '目標裝置使用中，請待使用完畢後再試。';

  @override
  String get remoteUpdateUnavailable => '目標裝置已離線或尚不支援遠端更新。';

  @override
  String get remoteUpdateUnconfirmed => '尚未收到目標裝置的回應，請稍後查看裝置狀態。';

  @override
  String get remoteUpdateFailed => '無法啟動遠端更新，請稍後重試。';

  @override
  String get confirmRemoteShutdown => '確認遠端關機';

  @override
  String get restartNow => '立即重新啟動';

  @override
  String get shutDownNow => '立即關機';

  @override
  String get remotePower => '遠端電源控制';

  @override
  String get allDevices => '所有裝置';

  @override
  String get onlineDevices => '線上裝置';

  @override
  String get list => '清單';

  @override
  String get grid => '格狀';

  @override
  String get view => '檢視方式';

  @override
  String get powerOn => '開機';

  @override
  String get more => '更多';

  @override
  String get signIn2 => '登入帳號';

  @override
  String get noDevicesYet => '尚無裝置';

  @override
  String get noMatchingDevices => '沒有相符的裝置';

  @override
  String get resetFilters => '重設篩選條件';

  @override
  String get str6DigitAuthenticatorCode => '6位數動態驗證碼';

  @override
  String get str6DigitEmailCode => '6位數電子郵件驗證碼';

  @override
  String get back2 => '上一步';

  @override
  String get next => '下一步';

  @override
  String get thePasswordsDonTMatch => '兩次輸入的密碼不一致';

  @override
  String get twoStepVerification => '兩步驟驗證';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain => '兩步驟驗證已逾時，請重新登入';

  @override
  String get primaryEmail => '主要信箱';

  @override
  String get signInWithALoginKey => '使用登入金鑰登入';

  @override
  String get recoveryEmail => '備援信箱';

  @override
  String get otherSignInOptions => '其他登入方式';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain => '動態驗證碼有誤，請重試';

  @override
  String get couldnTStartTheSignInPleaseTryAgain => '無法開始登入，請重試';

  @override
  String get sending => '正在傳送…';

  @override
  String get couldnTSend => '傳送失敗';

  @override
  String get sendCode => '取得驗證碼';

  @override
  String get password => '密碼';

  @override
  String get passwordResetSignInWithYourNewPassword => '密碼已重設，請使用新密碼登入';

  @override
  String get passwordMustBe8To128Characters => '密碼長度須為8到128個字元';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      '無法連線至伺服器，暫時無法登入。請檢查網路後重試。';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '此帳號已開啟2FA，請輸入驗證器中的6位數動態驗證碼。';

  @override
  String get wechat => '微信';

  @override
  String get recoverAccount => '復原帳號';

  @override
  String get submitting => '正在提交…';

  @override
  String get newPassword8128Characters => '新密碼（8到128個字元）';

  @override
  String get canTSignIn => '無法登入？';

  @override
  String get displayName => '暱稱';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      '無法開啟瀏覽器，請檢查系統的預設瀏覽器設定';

  @override
  String get lookupFailed => '尋找失敗';

  @override
  String get lookingUp => '正在查詢…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet => '此伺服器尚未開放註冊';

  @override
  String get signUp => '註冊';

  @override
  String get signUpFailed => '註冊失敗';

  @override
  String get signUpAndSignIn => '註冊並登入';

  @override
  String get signIn3 => '登入';

  @override
  String get signingIn => '正在登入…';

  @override
  String get signInFailed => '登入失敗';

  @override
  String get loginKey => '登入金鑰';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved => '登入金鑰無效或已移除';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain => '登入授權未完成，請重試';

  @override
  String get confirmFullEmail => '確認完整電子郵件地址';

  @override
  String get confirmNewPassword => '確認新密碼';

  @override
  String get getCode => '取得';

  @override
  String get enterThe6DigitAuthenticatorCode => '請輸入6位數動態驗證碼';

  @override
  String get enterThe6DigitEmailCode => '請輸入6位數電子郵件驗證碼';

  @override
  String get enterYourFullEmail => '請輸入完整的電子郵件地址';

  @override
  String get enterAValidEmailAddress => '請輸入有效的電子郵件地址';

  @override
  String get enterAValidEmail => '請輸入有效的電子郵件地址';

  @override
  String get enterYourLoginKey => '請輸入登入金鑰';

  @override
  String get enterYourEmailAndPassword => '請輸入電子郵件地址和密碼';

  @override
  String get enterTheEmailCode => '請輸入電子郵件驗證碼';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      '輸入已建立的登入金鑰，即可快速登入帳號。';

  @override
  String get enterYourAccountOrRecoveryEmail => '輸入帳號的電子郵件地址或備援信箱';

  @override
  String get email => '電子郵件';

  @override
  String get emailAddress => '電子郵件地址';

  @override
  String get resend => '重新取得';

  @override
  String get reopen => '重新開啟';

  @override
  String get resetPassword => '重設密碼';

  @override
  String get passwordResetFailed => '密碼重設失敗';

  @override
  String get verifying => '驗證中…';

  @override
  String get verifyToContinue => '驗證後的操作';

  @override
  String get verificationExpiredPleaseTryAgain2 => '驗證已過期，請重試';

  @override
  String get verifyAndSignIn => '驗證並登入';

  @override
  String get code => '驗證碼';

  @override
  String get verifyEmail => '驗證電子郵件地址';

  @override
  String signInWithProvider(Object provider) {
    return '使用$provider登入';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return '請在瀏覽器中授權使用$provider登入，完成後會自動返回Osmium。';
  }

  @override
  String receiveEmailAt(Object email) {
    return '收件信箱：$email';
  }

  @override
  String codeSentTo(Object email) {
    return '請輸入$email的6位數驗證碼。';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet => '此伺服器尚未發布iOS版';

  @override
  String get checkFailedPleaseTryAgain => '檢查失敗，請重試';

  @override
  String get youReOnTheLatestVersion => '已是最新版本';

  @override
  String get couldnTStartLinkingPleaseTryAgain => '無法開始綁定，請重試';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain => '帳號綁定未完成，請重試';

  @override
  String get couldnTUnlinkTheAccount => '解除綁定失敗';

  @override
  String get couldnTReadTheSelectedImage => '無法讀取所選圖片';

  @override
  String get imageProcessingFailedTryADifferentImage => '圖片處理失敗，請選擇其他圖片';

  @override
  String get couldnTUpdateTheAvatar => '無法更新頭像';

  @override
  String get avatarUploadFailed => '頭像上傳失敗';

  @override
  String get couldnTRemoveTheAvatar => '無法移除頭像';

  @override
  String get enterADisplayName => '請輸入暱稱';

  @override
  String get couldnTChangeTheDisplayName => '無法修改暱稱';

  @override
  String get enterYourCurrentPassword => '請輸入目前的密碼';

  @override
  String get enterYourCurrentFullEmail => '請輸入目前完整的電子郵件地址';

  @override
  String get enterAValidNewEmail => '請輸入有效的新電子郵件地址';

  @override
  String get enterTheCode => '請輸入驗證碼';

  @override
  String get couldnTBindTheEmail => '無法綁定電子郵件地址';

  @override
  String get couldnTChangeTheEmail => '無法變更電子郵件地址';

  @override
  String get couldnTSetThePassword => '無法設定密碼';

  @override
  String get couldnTGetTheLoginKey => '無法取得登入金鑰';

  @override
  String get couldnTRemoveTheLoginKey => '無法移除登入金鑰';

  @override
  String get bindAnEmailBeforeCreatingALoginKey => '請先綁定電子郵件地址，再建立登入金鑰';

  @override
  String get couldnTSendTheCode => '驗證碼傳送失敗';

  @override
  String get couldnTCreateTheLoginKey => '無法建立登入金鑰';

  @override
  String get enterYourCurrentPassword2 => '請輸入目前的登入密碼';

  @override
  String get enterAValidRecoveryEmailAddress => '請輸入有效的備援信箱地址';

  @override
  String get recoveryEmailRemoved => '已移除備援信箱';

  @override
  String get recoveryEmailUpdated => '已更新備援信箱';

  @override
  String get operationFailed => '操作失敗';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      '請輸入有效的伺服器位址，或留空以使用預設官方伺服器';

  @override
  String get thisDevice => '本機';

  @override
  String get thisDeviceSCode => '本機裝置碼';

  @override
  String get thisDeviceSName => '本機名稱';

  @override
  String get control => '操作';

  @override
  String get defaultControlMode => '預設操作方式';

  @override
  String get screenTouch2 => '點選螢幕';

  @override
  String get precisionMouse => '精準滑鼠';

  @override
  String get precisionMouseAcceleration => '滑鼠加速';

  @override
  String get defaultPrecisionMouseAcceleration => '精準滑鼠預設加速';

  @override
  String get precisionMagnifier => '精準放大鏡';

  @override
  String get precisionMouseBottomBar => '精準滑鼠底部列';

  @override
  String get haptics => '觸覺回饋';

  @override
  String get picturePerformance => '畫面與效能';

  @override
  String get maxStreamResolution => '串流解析度上限';

  @override
  String get unlockHighBitrateCap500Mbps => '提高位元速率上限（500 Mbps）';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      '預設上限為150 Mbps，開啟後最高支援500 Mbps';

  @override
  String get codec => '編碼格式';

  @override
  String get remoteAudio => '遠端音訊';

  @override
  String get connectionMode => '連線方式';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      '自動模式會依公網線路品質選路。區域網路與手動指定的路徑不會自動切換。';

  @override
  String get punchOnly => '僅限P2P打洞';

  @override
  String get directOnly => '僅限直接連線';

  @override
  String get relayOnly => '僅限中繼';

  @override
  String get sessionUseRelay => '使用中繼';

  @override
  String get sessionUseRelayHint => '將目前的連線切換至中繼。';

  @override
  String get sessionAutomaticRelayFallback => '連線期間自動切換至中繼';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      '自動選路時，若公網直連持續延遲過高、遺失封包或中斷串流，將改用中繼。區域網路和手動指定的路徑不變。';

  @override
  String get sessionLanDirectOnlyHint => '區域網路無法使用';

  @override
  String get sessionRelaySwitching => '正在連線至中繼';

  @override
  String get sessionRelaySwitched => '已切換至中繼';

  @override
  String get sessionRelaySwitchFailed => '暫時無法切換至中繼，繼續使用目前的連線';

  @override
  String get sessionDirectSwitching => '正在嘗試直連';

  @override
  String get sessionDirectSwitched => '已切換至直連';

  @override
  String get sessionDirectSwitchFailed => '暫時無法直連，繼續使用中繼';

  @override
  String get bypassLocalProxy => '略過本機代理伺服器';

  @override
  String get bypassLocalProxyHint =>
      '區域網路直連優先使用Wi-Fi或有線網路。若仍無法連線，請在VPN設定中允許存取區域網路。';

  @override
  String get ipv6Direct => 'IPv6直連';

  @override
  String get ipv6DirectHint =>
      '雙方都啟用後，新連線才能使用IPv6直連。預設使用IPv4 P2P，區域網路一律使用IPv4。';

  @override
  String get conservativePunching => '保守型打洞模式';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      '路由器容易斷線或卡頓時開啟，以減少同時進行的P2P探測。';

  @override
  String get clipboardSync => '剪貼簿同步';

  @override
  String get serverAddress => '伺服器位址';

  @override
  String get showControllerOnlyDevices => '顯示僅可主控的裝置';

  @override
  String get showControllerOnlyDevicesHint =>
      '在可控制的裝置清單中顯示只能發起遠端控制的手機、平板電腦和網頁版。';

  @override
  String get defaultOfficialServer => '預設官方伺服器';

  @override
  String get securityAppearance => '安全性與外觀';

  @override
  String get endToEndEncryption => '端對端加密';

  @override
  String get performanceOverlay => '效能浮動視窗';

  @override
  String get lockOsdPosition => '鎖定OSD位置';

  @override
  String get networkOsd => '網路狀態OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return '信令$protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return '中繼$protocol';
  }

  @override
  String get networkOsdTitle => '網路狀態';

  @override
  String get networkOsdSize => '網路狀態OSD大小';

  @override
  String get networkOsdSmall => '小';

  @override
  String get networkOsdMedium => '中';

  @override
  String get networkOsdLarge => '大';

  @override
  String networkOsdBitrate(String value) {
    return '位元速率$value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return '封包遺失率$value%';
  }

  @override
  String get viewDetailedStats => '查看詳細統計';

  @override
  String get statNetworkLatency => '網路延遲';

  @override
  String get statFrameLatency => '影格延遲';

  @override
  String get statFrameRate => '影格速率';

  @override
  String get statBandwidth => '頻寬使用量';

  @override
  String get statPacketLoss => '封包遺失率';

  @override
  String get statConnectionTime => '連線時間';

  @override
  String get statTransportChannel => '傳輸通道';

  @override
  String get statEncryptedChannel => '加密通道';

  @override
  String get statSignalProtocol => '信令通訊協定';

  @override
  String get statRelayProtocol => '中繼通訊協定';

  @override
  String get statHostIp => '受控端IP';

  @override
  String get statClientIp => '控制端IP';

  @override
  String get statClientVersion => '用戶端版本';

  @override
  String get statClientSystem => '用戶端系統';

  @override
  String get statResolution => '解析度';

  @override
  String get statCodecMode => '編碼模式';

  @override
  String get statColorFormat => '色彩格式';

  @override
  String get statDecoder => '解碼方式';

  @override
  String get statHardwareDecode => '硬體解碼';

  @override
  String get statRouteLanDirect => 'UDP區域網路直連';

  @override
  String get statRouteIpv6Direct => 'UDP IPv6直連';

  @override
  String get statRouteP2pDirect => 'UDP P2P直連';

  @override
  String get statRouteRelay => '雲端中繼';

  @override
  String statRouteRelayWithLocation(String location) {
    return '雲端中繼（$location）';
  }

  @override
  String get compact2 => '精簡';

  @override
  String get standard2 => '標準';

  @override
  String get detailed2 => '詳細';

  @override
  String get appearance => '外觀';

  @override
  String get light => '淺色';

  @override
  String get dark => '深色';

  @override
  String get about => '關於';

  @override
  String get aboutGithubRepository => 'GitHub原始碼';

  @override
  String get aboutGithubContributors => 'GitHub貢獻者';

  @override
  String get aboutViewContributors => '在GitHub查看完整名單';

  @override
  String get aboutVersion => '軟體版本號';

  @override
  String get aboutBuildHash => '組建的Git雜湊值';

  @override
  String get aboutBuildInfoUnavailable => '無法使用';

  @override
  String get aboutOpenSourceLicenses => '開放原始碼授權';

  @override
  String get aboutLinkFailed => '無法開啟連結';

  @override
  String get checkForUpdates => '檢查更新';

  @override
  String get checking => '正在檢查…';

  @override
  String get signOut => '登出';

  @override
  String get restoreTheDefaultServer => '還原預設官方伺服器';

  @override
  String get changeDisplayName => '修改暱稱';

  @override
  String get saving => '正在儲存…';

  @override
  String get bindEmail => '綁定電子郵件地址';

  @override
  String get changeEmail => '變更綁定的電子郵件地址';

  @override
  String get currentEmail => '目前的電子郵件地址';

  @override
  String get currentPassword => '目前密碼';

  @override
  String get newEmail => '新電子郵件地址';

  @override
  String get confirm => '確認';

  @override
  String get setSignInPassword => '設定登入密碼';

  @override
  String get confirmEmail => '確認電子郵件地址';

  @override
  String get emailCode => '電子郵件驗證碼';

  @override
  String get emailCodeSpamHint => '選擇收取驗證碼後，若沒收到電子郵件，請查看垃圾郵件匣。';

  @override
  String get signInPassword8128Characters => '登入密碼（8至128個字元）';

  @override
  String get confirmSignInPassword => '確認登入密碼';

  @override
  String get exit => '結束';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      '授權後會自動返回應用程式並完成綁定';

  @override
  String get unlinkAccount => '解除帳號綁定';

  @override
  String get working => '處理中…';

  @override
  String get unlink => '解除綁定';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      '使用登入金鑰可免輸入密碼。已開啟兩步驟驗證的帳號仍須完成驗證。';

  @override
  String get noLoginKeysYet => '尚未建立登入金鑰';

  @override
  String get newKey => '新增金鑰';

  @override
  String get remove => '移除';

  @override
  String get createLoginKey => '建立登入金鑰';

  @override
  String get keyNameOptional => '金鑰名稱（選填）';

  @override
  String get creating => '建立中…';

  @override
  String get create => '建立';

  @override
  String get loginKeyCreated => '已建立登入金鑰';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      '金鑰只會顯示這一次，關閉後無法再次查看。請立即複製並妥善保管。';

  @override
  String get copyKey => '複製金鑰';

  @override
  String get iVeSavedIt => '我已儲存';

  @override
  String get manageRecoveryEmail => '管理備援信箱';

  @override
  String get addRecoveryEmail => '新增備援信箱';

  @override
  String get change => '更換';

  @override
  String get newRecoveryEmail => '新備援信箱';

  @override
  String get remove2 => '確認移除';

  @override
  String get osmiumUser => 'Osmium使用者';

  @override
  String get noEmailBound => '尚未綁定電子郵件';

  @override
  String get incomplete => '尚未完成';

  @override
  String get locked => '已鎖定';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      '為保護帳號，請先綁定電子郵件地址並設定登入密碼。完成後即可使用遠端開關機及修改個人資料。';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      '為保護帳號，請先設定登入密碼。完成後即可使用遠端開關機及修改個人資料。';

  @override
  String get changeAvatar => '更換頭像';

  @override
  String get avatarTitle => '頭像';

  @override
  String get downloadAvatar => '下載頭像';

  @override
  String get avatarSaved => '已儲存頭像';

  @override
  String get avatarSaveFailed => '無法儲存頭像，請重試';

  @override
  String get removeAvatarConfirm => '確定要移除目前的頭像並還原預設頭像嗎？';

  @override
  String get noAvatar => '尚無頭像';

  @override
  String get avatarProfileRequired => '綁定電子郵件地址並設定登入密碼後即可更換頭像';

  @override
  String get passwordRequired => '須先設定密碼';

  @override
  String get completeYourAccount => '請先完成帳號設定';

  @override
  String get removeAvatar => '移除頭像';

  @override
  String get notSet => '尚未設定';

  @override
  String get bindAnEmailFirst => '請先綁定電子郵件地址';

  @override
  String get linkedPlatforms => '第三方平台綁定';

  @override
  String get tapToRetry => '點選重試';

  @override
  String get loading => '載入中…';

  @override
  String get googleAccount => 'Google帳號';

  @override
  String get appleAccount => 'Apple帳號';

  @override
  String get appleSignIn => '使用Apple登入';

  @override
  String get microsoftAccount => 'Microsoft帳號';

  @override
  String get githubAccount => 'GitHub帳號';

  @override
  String get qqAccount => 'QQ帳號';

  @override
  String get wechatAccount => '微信帳號';

  @override
  String get linked => '已綁定';

  @override
  String get link => '前往綁定';

  @override
  String newVersionAvailable(Object version) {
    return '有新版本$version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '已綁定$provider帳號，之後可直接使用$provider登入';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '已解除$provider帳號綁定';
  }

  @override
  String currentEmailValue(Object email) {
    return '目前的電子郵件地址：$email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '綁定$provider帳號';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return '請在已開啟的瀏覽器中授權存取$provider帳號';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '確定要解除$provider帳號的綁定嗎？解除後將無法透過$provider登入目前的帳號。';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' - 上次使用$time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return '目前的備援信箱：$email';
  }

  @override
  String serverAddressHint(Object url) {
    return '留空使用預設官方伺服器（$url），可輸入HTTPS位址或網域名稱。';
  }

  @override
  String get auto => '自動';

  @override
  String get audioTransfer2 => '音訊與傳輸';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours小時$minutes分鐘';
  }

  @override
  String durationHours(Object hours) {
    return '$hours小時';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes分鐘';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds秒';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '請在$wait後再修改名稱';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return '請在$wait後再更換頭像';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return '每24小時只能變更一次電子郵件地址，請在$wait後重試';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '請在$wait後再變更備援信箱';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return '每24小時只能重設一次密碼，請在$wait後重試';
  }

  @override
  String networkError(Object error) {
    return '網路連線失敗：$error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return '要求失敗（$status）';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return '遠端電源操作失敗（$status）';
  }

  @override
  String get dailySignUpLimitReached => '今日註冊人數已達上限';

  @override
  String get displayNameChangeCooldown => '名稱剛修改過，請稍後再試';

  @override
  String get avatarChangeCooldown => '頭像剛更換過，請稍後再試';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      '每24小時只能變更一次電子郵件地址，請稍後再試';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours => '每24小時只能變更一次備援信箱';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      '每24小時只能重設一次密碼，請稍後再試';

  @override
  String get enterAValidEmailAddress2 => '請輸入有效的電子郵件地址';

  @override
  String get theEmailAddressesDonTMatch => '電子郵件地址不符';

  @override
  String get noRecoveryEmailSet => '未設定備援信箱';

  @override
  String get thisEmailIsAlreadyInUse => '此電子郵件地址已有人使用';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail => '備援信箱不能與主要信箱相同';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater => '電子郵件地址錯誤次數過多，請稍後重試';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail => '密碼不可與使用者名稱或電子郵件地址相同';

  @override
  String get enterAValidDisplayName => '請輸入有效的使用者名稱';

  @override
  String get theAvatarImageIsInvalidOrTooLarge => '頭像圖片無效或檔案過大';

  @override
  String get incorrectEmailOrPassword => '電子郵件地址或密碼有誤';

  @override
  String get thisEmailIsAlreadyRegistered => '此電子郵件地址已註冊';

  @override
  String get noAccountFoundForThisEmail => '找不到使用此電子郵件地址的帳號';

  @override
  String get theAccountIsLockedUnlockItFirst => '帳號已鎖定，請先解除鎖定';

  @override
  String get theCodeExpiredRequestANewOne => '驗證碼已過期，請重新索取';

  @override
  String get incorrectCode => '驗證碼有誤';

  @override
  String get tooManyIncorrectCodesRequestANewOne => '驗證碼錯誤次數過多，請重新索取';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater => '驗證碼寄送過於頻繁，請稍後再試';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet => '伺服器尚未設定驗證碼郵件服務';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater => '無法寄送驗證碼，請稍後重試';

  @override
  String get mailRejected => '收件伺服器拒收郵件。請確認地址或改用其他驗證方式。';

  @override
  String get errorCodeReference => '錯誤碼對照表';

  @override
  String get errorCodeReferenceOpen => '檢視對照表';

  @override
  String get errorCodeReferenceUnavailable => '無法讀取本機錯誤碼對照表。';

  @override
  String get theMailServerTimedOutTryAgainLater => '郵件伺服器回應逾時，請稍後重試';

  @override
  String get tooManyRequestsTryAgainLater => '要求過於頻繁，請稍後重試';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      '服務暫時無法使用，請稍後重試';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      '請先綁定電子郵件地址並設定登入密碼，再進行此操作';

  @override
  String get thisAccountAlreadyHasASignInPassword => '此帳號已設定登入密碼';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      '此帳號已綁定其他Osmium帳號';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform => '目前的帳號已綁定此平台';

  @override
  String get thisSignInMethodIsnTSupported => '不支援此登入方式';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain => '登入授權逾時，請重試';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      '目前不支援此登入方式，請稍後再試或使用電子郵件登入';

  @override
  String get youVeReachedTheLoginKeyLimit10 => '登入金鑰已達上限（10個）';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      '此用戶端版本已停用，請更新至最新版本';

  @override
  String get deviceIdConflictPleaseTryAgain => '裝置ID衝突，請重試';

  @override
  String get yourSessionExpiredPleaseSignInAgain => '登入狀態已失效，請重新登入';

  @override
  String get verificationFailed => '驗證失敗';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      '無法連線至帳號服務，請檢查網路後重試';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain => '授權未完成，請重試';

  @override
  String get notSignedIn => '未登入';

  @override
  String get couldnTLoadLinkedPlatformAccounts => '無法取得第三方帳號的綁定資訊';

  @override
  String get couldnTUnlinkPleaseTryAgain => '解除綁定失敗，請重試';

  @override
  String get yourSignInCredentialsExpired => '登入認證已失效';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QR碼已過期，請在電腦版重新整理後再掃描';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired => '登入QR碼不存在或已失效';

  @override
  String get qrCodeSignatureCheckFailed => 'QR碼簽章驗證失敗';

  @override
  String get theQrCodeChangedPleaseScanAgain => 'QR碼狀態已變更，請重新掃描';

  @override
  String get checkTheSignInDetailsBeforeConfirming => '請先核對登入資訊再確認';

  @override
  String get thisSignInRequestWasCancelled => '此登入要求已取消';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized => '帳號已鎖定，無法授權掃碼登入';

  @override
  String get tooManyAttemptsTryAgainLater => '操作過於頻繁，請稍後重試';

  @override
  String get signInToYourOsmiumAccountFirst => '請先登入Osmium帳號';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      '驗證位址的網域名稱異常，已拒絕要求';

  @override
  String get couldnTLoadTheAccount => '無法取得帳號資訊';

  @override
  String get couldnTUpdateTheProfile => '無法更新個人資料';

  @override
  String get couldnTFindTheAccount => '找不到帳號';

  @override
  String get couldnTUpdateTheEmail => '無法更新電子郵件地址';

  @override
  String get couldnTUpdateTheRecoveryEmail => '無法更新備援信箱';

  @override
  String get couldnTRemoveTheRecoveryEmail => '無法移除備援信箱';

  @override
  String get couldnTLoadTheDeviceList => '無法取得裝置清單';

  @override
  String get couldnTLoadQuickLaunchApps => '無法取得快速啟動清單';

  @override
  String get remotePowerIsOffOnTheTargetPc => '目標電腦尚未開啟遠端開關機';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      '目標裝置暫不支援遠端開關機，或尚未取得網卡MAC位址';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain => '電源操作過於頻繁，請等幾秒再試';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      '目標電腦離線，無法關機或重新啟動';

  @override
  String get remotePowerCanTBeAppliedToThisDevice => '無法對目前的裝置執行遠端電源操作';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable => '帳號已鎖定，無法執行遠端電源操作';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      '在「我的」綁定電子郵件地址並設定登入密碼後，即可使用遠端開關機。';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      '僅登入同一帳號的裝置可操作目標電腦';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      '登入狀態無效，或無權操作此裝置';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      '請先登入同一帳號，再執行遠端電源操作';

  @override
  String get missingSignInCredentialsPleaseTryAgain => '缺少登入認證資料，請重試';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      '僅已登入且狀態正常的帳號可發起遠端控制，受控端無需登入';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      '今日遠端控制次數已達安全驗證門檻，請先完成人機驗證';

  @override
  String get thisAccountIsLockedUnlockItFirst => '此帳號已鎖定，請先解除鎖定';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      '受控端帳號已封鎖您，無法啟動遠端控制';

  @override
  String get theTargetDeviceIsOffline => '目標裝置目前離線';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice => '目標裝置已關閉遠端控制';

  @override
  String get incompatibleRemoteVersions => '兩部裝置的Osmium版本不相容，請更新雙方的Osmium後重試。';

  @override
  String get youCanTConnectToThisDeviceItself => '無法連線至本機';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      '加密設定不一致，請在控制端和受控端同時開啟或關閉加密。';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      '遠端控制碼有誤，對方拒絕連線';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget => '目標裝置正由其他裝置遠端控制';

  @override
  String get theOtherSideDeclinedThisConnection => '對方已拒絕本次連線';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      '電腦尚未安裝虛擬延伸顯示器驅動程式，請在電腦上安裝後重試';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      '電腦無法建立虛擬延伸顯示器，請重試';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      '無線延伸顯示器僅支援同一帳號的裝置';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      '目標裝置不支援無線延伸顯示器（僅支援Windows電腦）';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming => '電腦無法開始串流延伸螢幕';

  @override
  String get theHostDeclinedTheConnection => '目標主機拒絕連線';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      '無法載入遠端控制元件。請重新開啟Osmium後再試。';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      '無法連線至伺服器，請檢查網路後重試。';

  @override
  String get contactingTheHost => '正在聯絡目標主機';

  @override
  String get keyGenerationFailed => '金鑰產生失敗';

  @override
  String get signalingDisconnectedPleaseTryAgain => '與伺服器的連線已中斷，請重試。';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      '連線逾時，請確認目標裝置在線';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      '加密設定不一致，主機和主控端必須同時開啟或關閉加密傳輸';

  @override
  String get verifyingTheSecurityKey => '正在驗證安全性金鑰';

  @override
  String get invalidAccessCode => '存取碼無效';

  @override
  String get keyNegotiationFailed => '金鑰協商失敗';

  @override
  String get probingForADirectConnection => '正在檢查能否直接連線';

  @override
  String get failedToInitializeTheTransport => '網路傳輸初始化失敗';

  @override
  String get establishingADirectConnection => '正在建立直接連線';

  @override
  String get connectingToTheCloudRelay => '正在連線至雲端中繼';

  @override
  String get cloudRelayConnectionFailed => '雲端中繼連線失敗';

  @override
  String get bothDirectAndRelayConnectionsFailed => '直接連線和雲端中繼均失敗';

  @override
  String get startingHardwareLowLatencyDecoding => '正在啟動硬體低延遲解碼';

  @override
  String get streamAuthenticationFailed => '串流驗證失敗';

  @override
  String get failedToInitializeTheVideoCanvas => '無法顯示遠端畫面，請重新連線。';

  @override
  String get failedToStartTheDecoder => '無法啟動解碼';

  @override
  String get wirelessExtendedDisplayConnected => '已連接無線延伸顯示器';

  @override
  String get connected => '已連線';

  @override
  String get refreshingSignInState => '正在更新登入狀態';

  @override
  String get securityCheckCancelled => '已取消人機驗證';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain => '無法切換受控端靜音狀態，請重試';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      '無法掛接受控端的虛擬音訊裝置，請重試';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      '受控端的虛擬音訊驅動程式尚未就緒，無法啟用';

  @override
  String get theHostEndedTheSession => '受控端已主動中斷連線';

  @override
  String get theHostCouldnTStartScreenCapture => '受控端無法初始化螢幕擷取';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      '受控端無法使用硬體編碼，請改用自動編碼或檢查顯示卡驅動程式';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration => '受控端不支援目前的編碼設定';

  @override
  String get theHostSVideoEncoderFailedToStart => '受控端視訊編碼器初始化失敗';

  @override
  String get grantMicrophoneAccess => '請授予麥克風權限';

  @override
  String get canTStartTheMicrophone => '無法啟動麥克風';

  @override
  String get connectAnExternalMouseThatSupportsCapture => '請連接支援輸入擷取的外接滑鼠';

  @override
  String get clipboardIsEmpty => '剪貼簿是空的';

  @override
  String get theRemoteSessionEnded => '遠端工作階段已結束。';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      '目標電腦上沒有此資料夾，請檢查路徑';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder => '目標資料夾中沒有有效的可執行檔';

  @override
  String get theAppExitedBeforeAWindowAppeared => '程式在視窗開啟前已結束。';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      '等待程式視窗移至前景逾時，請檢查目標電腦的狀態';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      '目標電腦正在進行其他遠端連線，請稍後再試';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc => '沒有權限存取目標電腦上的此資料夾';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      '目標電腦目前離線，無法檢查及啟動程式';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount => '目標裝置不屬於目前登入的帳號，無法操作';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc => '目標電腦尚未開啟快速啟動';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc => '目標電腦尚未允許遠端控制';

  @override
  String get youCanTStartARemoteSessionOnThisDevice => '無法對目前的裝置發起遠端控制';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch => '請先登入同一帳號，再使用快速啟動';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      '啟動失敗，請檢查網路與目標電腦的狀態後重試';

  @override
  String get notConnectedToSignalingYetTryAgainShortly => '暫時無法連線至伺服器，請稍後重試。';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      '檢查完成，正在啟動程式並等待視窗移至前景…';

  @override
  String get signalingIsnTAvailableTryAgainShortly => '暫時無法連線至伺服器，請稍後重試。';

  @override
  String get theAppWindowIsReadyStartingRemoteControl => '程式視窗已移至前景，正在開始遠端控制…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      '僅支援對同一帳號的電腦執行遠端電源操作';

  @override
  String get remotePowerActionFailed => '遠端電源操作失敗';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return '操作過於頻繁，請於$seconds秒後重試';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return '正在重試直接連線（$attempt/$max）…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return '中繼已滿載，排第$position位，共$total人';
  }

  @override
  String connectionError(Object error) {
    return '連線異常：$error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '已將$count個檔案儲存至「檔案」中的OsmiumReceived';
  }

  @override
  String receivedFiles(Object count) {
    return '已接收$count個檔案';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return '受控端不支援或無法啟動$codec硬體編碼，請切換編碼格式或改用自動編碼';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return '受控端不支援目前的$codec編碼模式';
  }

  @override
  String codecInitFailed(Object codec) {
    return '受控端的$codec視訊編碼器初始化失敗';
  }

  @override
  String switchingDisplay(Object index) {
    return '正在切換至顯示器$index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return '連線遭拒 - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '「$name」已在線，無需喚醒。';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return '已透過本機區域網路和$count部線上裝置向「$name」傳送喚醒訊號，請等候15至60秒。';
  }

  @override
  String wakeLocal(Object name) {
    return '已透過本機區域網路向「$name」傳送喚醒訊號。若雙方不在同一Wi-Fi或區域網路，須由目標區域網路內登入同一帳號的線上電腦協助喚醒。';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '已向「$name」傳送重新啟動指令，目標電腦將在約$seconds秒後重新啟動。';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '已向「$name」傳送關機指令，目標電腦將在約$seconds秒後關機。';
  }

  @override
  String get enterAValidAddressAndPort => '請輸入有效的位址和連接埠。';

  @override
  String get thisRuleIsAlreadyInUse => '此規則正在使用中。';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      '對方不支援連接埠對應，或目前的傳輸通道無法使用。';

  @override
  String get theHostRejectedThisMapping => '受控端已拒絕此連接埠對應。';

  @override
  String get theHostCanTEnableThisMappingRightNow => '受控端暫時無法啟用此連接埠對應。';

  @override
  String get theLocalPortIsInUseOrCanTBeBound => '本機連接埠已被占用或無法監聽。';

  @override
  String get timedOutWaitingForTheHostToConfirm => '等待受控端確認逾時。';

  @override
  String get chat => '氣泡';

  @override
  String get radial => '圓盤';

  @override
  String get mic => '麥克風';

  @override
  String get menu => '選單';

  @override
  String get thirdPerson => '第三人稱';

  @override
  String get crouch => '蹲下';

  @override
  String get prone => '趴下';

  @override
  String get jump => '跳躍';

  @override
  String get engineIsnTReady => '引擎尚未就緒';

  @override
  String get theHostRefusedTheTransfer => '主機拒絕接收';

  @override
  String get transferTimedOut => '傳輸逾時';

  @override
  String fileTooLarge(int maxMb) {
    return '檔案過大（上限$maxMb MB）';
  }

  @override
  String get couldnTReadSelectedFile => '無法讀取所選檔案';

  @override
  String get hostDisabledFileTransfer => '受控端尚未開啟檔案傳輸';

  @override
  String get receiverFailedToSaveFile => '接收端無法儲存檔案';

  @override
  String get grantStorageAccess => '請授予檔案存取權限';

  @override
  String get sessionEnded => '工作階段已結束';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return '本機：$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return '最多可儲存$limit組配置。';
  }

  @override
  String get touchLayoutTooLarge => '每組配置不得超過16KB。';

  @override
  String get touchLayoutButtonLimit => '每組配置最多100個控制項。';

  @override
  String get touchLayoutsOffline => '暫時無法連線至雲端，仍可使用本機儲存的配置。';

  @override
  String get touchLayoutsConflict => '已同步最新配置，請重新套用這次修改。';

  @override
  String get touchLayoutsSaveFailed => '配置儲存失敗，請重試。';

  @override
  String get touchLayoutsSync => '重新整理雲端配置';

  @override
  String get touchLayoutsOnDevice => '匯入本機配置';

  @override
  String get touchLayoutsMy => '我的配置';

  @override
  String get touchLayoutsBuiltIn => '內建配置';

  @override
  String get touchLayoutsSearch => '搜尋配置';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit組配置';
  }

  @override
  String get touchLayoutsNone => '沒有相符的配置';

  @override
  String get touchLayoutToggle => '點按即可鎖定或放開';

  @override
  String get touchLayoutAimDrag => '按住時可拖曳調整視角';

  @override
  String get touchButtonName => '按鍵名稱';

  @override
  String get touchButtonReset => '還原預設值';

  @override
  String get touchRenamePreset => '重新命名配置';

  @override
  String get touchButtonTextRejected => '按鍵文字未通過審核，請修改後重試。';

  @override
  String get touchLayoutConfirmDelete => '要刪除此配置嗎？';

  @override
  String get touchLayoutSaved => '已儲存配置。';

  @override
  String get touchLayoutDeleted => '已刪除配置。';

  @override
  String get touchEditorBlank => '新增空白配置';

  @override
  String get touchEditorCopyAndEdit => '建立副本並編輯';

  @override
  String get touchEditorDiscard => '要捨棄未儲存的修改嗎？';

  @override
  String get touchEditorDiscardAction => '捨棄修改';

  @override
  String touchEditorNameLength(int max) {
    return '請輸入1至$max個字元。';
  }

  @override
  String get touchToolbarMove => '拖曳工具列';

  @override
  String get touchToolbarExpand => '展開工具列';

  @override
  String get touchToolbarCollapse => '收合工具列';

  @override
  String get layoutExchangeTitle => '按鍵配置範本';

  @override
  String get layoutExchangeDetails => '範本詳情';

  @override
  String get layoutExchangePublisher => '發布者';

  @override
  String get layoutExchangeComponents => '範本元件';

  @override
  String get layoutExchangeLike => '按讚';

  @override
  String get layoutExchangeUnlike => '收回讚';

  @override
  String get layoutExchangeFavorite => '加入收藏';

  @override
  String get layoutExchangeUnfavorite => '取消收藏';

  @override
  String get layoutExchangeFavoritesOnly => '只看收藏';

  @override
  String get layoutExchangeUpdate => '更新範本';

  @override
  String get layoutExchangeUpdated => '已更新範本。';

  @override
  String get layoutExchangeUpdateRejected => '更新未通過審核，已保留原版本。請檢查文字後重新提交。';

  @override
  String get layoutExchangeTemplateEmpty => '請在範本中至少新增一個按鍵。';

  @override
  String get layoutExchangeInbox => '收件匣';

  @override
  String get layoutExchangeMarket => '範本商店';

  @override
  String get layoutExchangeMine => '發佈記錄';

  @override
  String get layoutExchangeShare => '分享配置';

  @override
  String get layoutExchangePublish => '發布到市集';

  @override
  String get layoutExchangeRecipient => '收件人的帳號電子郵件地址';

  @override
  String get layoutExchangeDescription => '簡介';

  @override
  String get layoutExchangeDescriptionLimit => '簡介最多300字。';

  @override
  String get layoutExchangeEmailInvalid => '請輸入有效的電子郵件地址。';

  @override
  String get layoutExchangeIcon => '選擇圖示';

  @override
  String get layoutExchangeIconInvalid => '請選擇8 MB以內的JPG或PNG圖片。';

  @override
  String get layoutExchangeRemoveIcon => '移除圖示';

  @override
  String get layoutExchangeAccept => '確認接收';

  @override
  String get layoutExchangeAcceptPrompt => '要接收此按鍵配置並加入「我的範本」嗎？';

  @override
  String get layoutExchangeAdd => '加入我的範本';

  @override
  String get layoutExchangeImported => '已加入「我的範本」。';

  @override
  String get layoutExchangePublished => '已發佈';

  @override
  String get layoutExchangeRejected => '未通過審核';

  @override
  String get layoutExchangeDelete => '刪除已發佈項目';

  @override
  String get layoutExchangeDeleteConfirm => '要刪除已提交的公開配置嗎？';

  @override
  String get layoutExchangeDeleted => '已刪除公開配置。';

  @override
  String get layoutExchangeShareSubmitted => '已傳送。對方可在按鍵配置工坊的收件匣查看。';

  @override
  String get layoutExchangeShareLimit => '今日分享次數已用完，請明天再試。';

  @override
  String get layoutExchangeMarketLimit => '今日已達市集範本提交上限（5份）。';

  @override
  String get layoutExchangeMore => '下一頁';

  @override
  String get layoutExchangePrevious => '上一頁';

  @override
  String get layoutExchangeGame => '遊戲正式名稱';

  @override
  String get layoutExchangeGameRequired => '請填寫遊戲的正式名稱。';

  @override
  String get layoutExchangeGameFilter => '依遊戲篩選';

  @override
  String get layoutExchangeAllGames => '所有遊戲';

  @override
  String get layoutExchangeSearch => '搜尋名稱或ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return '範本ID - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '$uses人使用 - $shares人已接收分享';
  }

  @override
  String get extendedDisplayResolution => '副螢幕解析度';

  @override
  String get extendedDisplayCustomResolution => '自訂解析度';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device要求將此裝置作為Windows無線延伸顯示器。';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return '手機原生解析度$width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      '請輸入偶數像素值。寬度為320至8192，高度為320至4320。';

  @override
  String get extendedDisplayWidth => '寬度（像素）';

  @override
  String get extendedDisplayHeight => '高度（像素）';

  @override
  String get extendedDisplayApplyAndReconnect => '套用並重新連線';

  @override
  String get extendedDisplayChange => '變更';

  @override
  String get layoutWorkshopCloudQuota => '雲端配額';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '已用$used/$limit組 - 剩餘$remaining組';
  }

  @override
  String get layoutWorkshopQuotaSignIn => '登入後查看雲端配額';

  @override
  String get layoutWorkshopQuotaLoading => '正在讀取雲端配額…';

  @override
  String get layoutWorkshopQuotaUnavailable => '暫時無法取得雲端配額';

  @override
  String get layoutWorkshopBuiltIn => '系統內建';

  @override
  String get layoutWorkshopOnCloud => '已儲存至雲端';

  @override
  String get layoutWorkshopLocalOnly => '未儲存至雲端';

  @override
  String get layoutWorkshopCloudStatusUnknown => '待確認雲端儲存狀態';

  @override
  String get layoutWorkshopUploadToCloud => '儲存至雲端';

  @override
  String get layoutWorkshopRemoveFromCloud => '從雲端移除';

  @override
  String get layoutWorkshopRemoveFromCloudHint => '移除後，仍可在此裝置使用本機副本。';

  @override
  String get layoutWorkshopRemovedFromCloud => '已從雲端移除，並保留本機副本';

  @override
  String get clipboardInlineLimit => '剪貼簿同步上限';

  @override
  String get clipboardInlineLimitDetails => '超過此上限時，會提示剪貼簿內容過大。';

  @override
  String clipboardSettingRange(int maximum) {
    return '請輸入1至$maximum之間的整數。';
  }

  @override
  String get clipboardSyncing => '正在同步剪貼簿';

  @override
  String get clipboardSynced => '剪貼簿已同步';

  @override
  String get clipboardTooLargeToPaste => '剪貼簿內容過大，無法貼上';

  @override
  String get clipboardTransferFailed => '剪貼簿尚未同步';

  @override
  String get clipboardHostDenied => '受控端不允許同步剪貼簿';

  @override
  String get clipboardTransferDisabled => '已關閉剪貼簿同步';

  @override
  String get themeColor => '主題色';

  @override
  String get themeColorCustom => '自訂顏色';

  @override
  String get themeColorReset => '還原預設值';

  @override
  String get themeColorHexHint => '十六進位色碼（如#64748B）';

  @override
  String get themeColorInvalidHex => '請輸入6位十六進位色碼，例如#64748B。';

  @override
  String get themeColorPreview => '效果預覽';

  @override
  String get themeColorTiffanyCream => '蒂芙尼藍與乳酪色';

  @override
  String get themeColorMint => '薄荷青';

  @override
  String get themeColorSkyBlue => '晴空藍';

  @override
  String get themeColorIndigo => '靛藍';

  @override
  String get themeColorViolet => '星雲紫';

  @override
  String get themeColorSakura => '櫻花粉';

  @override
  String get themeColorCoral => '珊瑚紅';

  @override
  String get themeColorAmber => '琥珀橘';

  @override
  String get themeColorEmerald => '翡翠綠';

  @override
  String get themeColorSlate => '石板灰';

  @override
  String get cropAvatarTitle => '裁切頭像';

  @override
  String get cropAvatarHint => '拖曳或雙指縮放來調整頭像範圍';

  @override
  String get cropAvatarRotate => '旋轉';

  @override
  String get cropAvatarReset => '重設';

  @override
  String get cropAvatarCancel => '取消';

  @override
  String get cropAvatarConfirm => '確認並上傳';

  @override
  String get editDeviceAnnotations => '備註和顏色標籤';

  @override
  String get deviceNote => '裝置備註';

  @override
  String get deviceTagColor => '標籤顏色';

  @override
  String get deviceAnnotationsSaveFailed => '儲存失敗，請稍後重試';

  @override
  String get deviceTagNone => '預設顏色';

  @override
  String get deviceTagBlue => '藍色';

  @override
  String get deviceTagGreen => '綠色';

  @override
  String get deviceTagOrange => '橘色';

  @override
  String get deviceTagRed => '紅色';

  @override
  String get deviceTagPurple => '紫色';

  @override
  String deviceNoteLimit(int limit) {
    return '備註最多$limit個字元';
  }

  @override
  String get messageCenter => '訊息中心';

  @override
  String get messageCenterUnread => '訊息中心，有新訊息';

  @override
  String get messageCenterEmpty => '尚無訊息';

  @override
  String get messageCenterLoadFailed => '無法載入訊息，請重試。';

  @override
  String get messageCenterMore => '載入更多';

  @override
  String get avatarReviewPending => '審核中';

  @override
  String get avatarReviewApproved => '頭像已通過審核並更新。';

  @override
  String get avatarReviewRejected => '頭像未通過審核，請查看訊息中心。';

  @override
  String get avatarReviewUnavailable => '暫時無法審核頭像，請稍後重新上傳。';

  @override
  String get avatarReviewRejectedTitle => '頭像未通過審核';

  @override
  String get layoutIconPending => '圖示審核中，通過後會自動發布。';

  @override
  String get layoutIconUnavailable => '暫時無法審核圖示，請稍後重新提交。';

  @override
  String get layoutIconUpdateRejected => '新圖示未通過審核，已保留原本的配置。';

  @override
  String get layoutIconRejectedTitle => '按鍵配置圖示未通過審核';

  @override
  String get layoutIconRejectedBody =>
      '您提交的按鍵配置圖示未通過審核，本次變更未發布。請在發布記錄中改用符合社群規範的圖示後重新提交。';

  @override
  String get avatarReviewRejectedBody =>
      '您提交的頭像未通過審核，已保留原頭像。請選擇符合社群規範的清晰靜態圖片，在帳號設定中重新上傳。';

  @override
  String get layoutShareMessageTitle => '收到新的按鍵配置';

  @override
  String layoutShareMessageBody(String name) {
    return '對方與您分享了按鍵配置「$name」。';
  }

  @override
  String get layoutShareGuide =>
      '開啟「我的 - 按鍵配置工坊 - 收件匣」，選取配置，檢查按鍵後點選「確認接收」。分享自傳送日起30天內有效。';

  @override
  String get layoutShareAccepted => '您已接收此配置，可在「我的配置」查看。';

  @override
  String get layoutShareSender => '分享者';

  @override
  String get layoutShareMissingEmail => '尚未綁定電子郵件';

  @override
  String get layoutShareDisclosure =>
      '請輸入對方綁定的電子郵件地址。收件人可看到您的使用者名稱、頭像和帳號電子郵件地址。';

  @override
  String get messageCenterDelete => '刪除訊息';

  @override
  String get messageCenterDeleteTitle => '要永久刪除這則訊息嗎？';

  @override
  String get messageCenterDeleteBody => '這則訊息將從您的雲端訊息中心和所有已登入的裝置移除，無法復原。';

  @override
  String get messageCenterDeleteFailed => '無法刪除訊息，請重新整理後重試。';

  @override
  String get messageCenterDeleteSignIn => '請先登入再刪除訊息。';

  @override
  String get messageCenterMarkAllRead => '全部標示為已讀';

  @override
  String get appBackground => '背景圖片';

  @override
  String get appBackgroundHint => '自動儲存本機副本，移除時會保留原圖。';

  @override
  String get appBackgroundFile => '選擇本機圖片';

  @override
  String get appBackgroundUrl => '使用圖片連結';

  @override
  String get appBackgroundUrlHint => '請輸入有效的圖片直接連結，建議使用HTTPS。';

  @override
  String get appBackgroundImportError => '無法載入背景圖片，請檢查圖片或連結。檔案不得超過64MB。';

  @override
  String get appBackgroundRemoveError => '無法刪除背景圖片副本，請稍後重試。';

  @override
  String get appBackgroundAccent => '自動從背景圖片取色';

  @override
  String get appBackgroundAccentHint => '更換背景圖片時自動調整主題色。';

  @override
  String get appBackgroundNeutral => '無法擷取明顯色彩，將繼續使用原本的主題色。';

  @override
  String get signInToSyncDevices => '登入後即可同步裝置，一鍵連線。';

  @override
  String get lanDevices => '區域網路裝置';

  @override
  String get lanTab => '區域網路';

  @override
  String get lanScanSettings => '掃描與設定';

  @override
  String get lanLayout => '裝置清單位置';

  @override
  String get lanTabLayout => '獨立分頁';

  @override
  String get lanHomeLayout => '首頁入口';

  @override
  String get lanEmpty => '尚無已配對的電腦';

  @override
  String get offlineDevices => '離線裝置';

  @override
  String get lanPairedTab => '已配對，可在「區域網路」連線';

  @override
  String get scanQrCode => '掃描';

  @override
  String get scanFromAlbum => '從相簿選擇';

  @override
  String get noQrCodeInImage => '圖片中找不到QR碼';

  @override
  String get invalidQrCode => 'QR碼無效或格式不正確';

  @override
  String get lanScanPair => '掃碼配對';

  @override
  String get lanScanHint => '掃描可信任電腦上的配對QR碼';

  @override
  String get lanAlreadyPaired => '已配對，可直接連線';

  @override
  String get lanPairSuccess => '配對成功';

  @override
  String get lanEntryHint => '在同一網路下無需登入即可配對';

  @override
  String get lanIntro => '請先在電腦開啟區域網路控制。手機僅能發起連線。';

  @override
  String get lanSearch => '重新整理';

  @override
  String get lanScanning => '正在尋找電腦…';

  @override
  String get lanNearby => '附近的電腦';

  @override
  String get lanSaved => '已配對';

  @override
  String get lanOffline => '離線或未開啟區域網路控制';

  @override
  String get lanNoPeers => '找不到電腦。請連線至同一網路，或手動新增。';

  @override
  String get lanManual => '手動新增';

  @override
  String get lanAddress => '電腦的區域網路IPv4位址';

  @override
  String get lanPort => '連接埠';

  @override
  String get lanProbe => '尋找';

  @override
  String get lanPair => '配對';

  @override
  String get lanVerify => '等待電腦確認';

  @override
  String get lanVerifyHint => '確認兩端配對碼一致後，請在電腦按「允許」。';

  @override
  String get lanReject => '取消配對';

  @override
  String get lanForget => '取消配對';

  @override
  String get lanForgetHint => '下次連線須重新配對。若要撤銷手機權限，請同時在電腦取消配對。';

  @override
  String get lanControl => '連線';

  @override
  String get lanUnavailable => '電腦沒有回應，請檢查網路、本機網路權限和電腦的區域網路設定。';

  @override
  String get lanInvalidAddress => '請輸入同一區域網路內電腦的IPv4位址和連接埠（1024至65535）。';

  @override
  String get lanIdentityMismatch => '裝置憑證不符，已停止連線。請確認電腦身分後重新配對。';

  @override
  String get lanPairClosed => '請在電腦上允許新裝置配對，或更新電腦版。';

  @override
  String get lanDenied => '配對已遭拒或取消。';

  @override
  String get lanRevoked => '授權已撤銷，請解除舊配對後重新配對。';

  @override
  String get lanBusy => '裝置忙碌中，請稍後重試。';

  @override
  String get lanPairingRateLimited => '配對過於頻繁，請稍後重試。';

  @override
  String get lanInvalidPairingCode => 'QR碼已失效，請重新掃描。';

  @override
  String get lanFull => '配對數量已達上限，請先移除舊裝置。';

  @override
  String get lanStorage => '無法讀取或儲存本機配對資訊。';

  @override
  String get lanMedia => '無法建立加密的區域網路媒體連線。';

  @override
  String get lanTimeout => '區域網路連線逾時，請重試。';

  @override
  String get vpnConnectionWarning =>
      'VPN已開啟，可能影響P2P直連和中繼的速度與穩定性。建議在遠端控制期間暫時關閉VPN。';

  @override
  String get uiSigninExisting => '已有帳號？立即登入';

  @override
  String get uiSyncLoginIntro => '登入Osmium帳號\n同步裝置與遠端控制設定';

  @override
  String get uiRecentEmpty => '尚無最近的連線記錄';

  @override
  String get uiPartnerConnect => '控制對方的裝置';

  @override
  String get uiPartnerIntro => '輸入對方的裝置ID和存取密碼，開始遠端控制。';

  @override
  String get uiPartnerId => '對方的裝置ID';

  @override
  String get uiEnterPartnerId => '請輸入裝置ID';

  @override
  String get uiAccessOptional => '存取密碼（選填，同一帳號免填）';

  @override
  String get uiEnterAccess => '請輸入存取密碼';

  @override
  String get uiAvailableHosts => '可控制的裝置';

  @override
  String get uiMissingDevice => '裝置不存在或已移除';

  @override
  String get uiAccessDesktop => '進入桌面';

  @override
  String get uiHostUnsupported => '此裝置不支援受控';

  @override
  String get uiDesktopOnly => '手機和網頁版無法作為受控端，請選擇電腦。';

  @override
  String get uiHostDisabled => '此裝置不允許遠端控制';

  @override
  String get uiHostPermission => '請在目標裝置的Osmium開啟「設定 - 安全性」，允許遠端控制。';

  @override
  String get uiDeviceUnavailable => '目標裝置目前離線';

  @override
  String get uiWakeHint => '請確認目標電腦已開機並登入Osmium，或選擇「遠端開機」喚醒裝置。';

  @override
  String get uiExtendDisplay => '延伸螢幕';

  @override
  String get uiDeviceCode => '裝置碼';

  @override
  String get uiViewMode => '檢視模式';

  @override
  String get uiCopyCode => '複製裝置ID';

  @override
  String uiRemoveDevice(String name) {
    return '確定要從帳號的裝置清單移除「$name」嗎？';
  }

  @override
  String get uiMoreTools => '更多工具';

  @override
  String get uiMyAccount => '我的帳號';

  @override
  String get uiNotSignedIn => '尚未登入帳號';

  @override
  String get uiLoginOsmium => '登入Osmium';

  @override
  String get uiSignInSync => '登入後同步裝置';

  @override
  String get uiLayoutWorkshop => '按鍵配置工坊';

  @override
  String get uiManage => '管理';

  @override
  String get uiChangeName => '變更名稱';

  @override
  String get uiAccountSecurity => '帳號與安全性';

  @override
  String get uiSettings => '設定';

  @override
  String get uiEncryptHelp => '開啟後，遠端控制的音訊、視訊和鍵鼠指令會使用端對端加密。如要使用自架伺服器，請選擇';

  @override
  String get uiConfigureAddress => '設定伺服器位址';

  @override
  String get uiOffline => '離線';

  @override
  String get uiControlled => '受控中';

  @override
  String get uiOnline => '上線';

  @override
  String uiPrivacyScreen(String name) {
    return '隱私螢幕保護已開啟 - $name';
  }

  @override
  String uiEncrypted(String name) {
    return '端對端加密連線 - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return '未啟用端對端加密 - $name';
  }

  @override
  String get uiRotate => '旋轉螢幕';

  @override
  String get uiEnableMapping => '啟用按鍵對應';

  @override
  String get uiPinchTip => '雙指捏合或張開以縮放，雙指滑動以捲動畫面。';

  @override
  String get uiVirtualMouse => '虛擬滑鼠';

  @override
  String get uiFileTransfer => '檔案傳輸';

  @override
  String uiSwitchedLayout(String name) {
    return '已切換至「$name」';
  }

  @override
  String get uiLayouts => '操作配置';

  @override
  String get uiBuiltIn => '官方配置';

  @override
  String get uiMine => '我的配置';

  @override
  String get uiSearch => '搜尋';

  @override
  String get uiImportLayout => '匯入';

  @override
  String get uiNewLayout => '新增';

  @override
  String get uiLayoutSearch => '搜尋配置名稱';

  @override
  String get uiNoMatch => '找不到相符的配置';

  @override
  String get uiEmptyLayouts => '尚無自訂配置，請點選右上角的「新增」或「匯入」。';

  @override
  String get uiCombo => '組合鍵模式';

  @override
  String get uiDirectFailed => '直接連線失敗';

  @override
  String get uiPunchFailed => 'P2P打洞失敗';

  @override
  String get uiDirectPunchFailed => '直接連線和P2P連線均失敗';

  @override
  String get uiRelayTimeout => '雲端中繼連線逾時';

  @override
  String get uiRelayFailed => '雲端中繼連線失敗';

  @override
  String uiAllFailed(String direct, String relay) {
    return '連線失敗（$direct，$relay）';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return '距逾時還有$seconds秒';
  }

  @override
  String get uiRequestRelay => '正在申請雲端中繼';

  @override
  String get uiWaitRelay => '正在等待對方連線至中繼';
}
