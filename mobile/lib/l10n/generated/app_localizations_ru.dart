import 'app_localizations.dart';

class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get serverPlanCert => 'Недоверенный сертификат';

  @override
  String get serverPlanHostMismatch => 'Домен не совпадает с сертификатом';

  @override
  String get serverPlanCertHelp =>
      'Не удалось проверить сертификат сервера (код -5). В учебной, рабочей или общедоступной сети Wi-Fi сертификат мог быть заменён. Войдите в сеть, проверьте системное время и настройки прокси или выберите доверенную сеть.';

  @override
  String get serverPlanMismatchHelp =>
      'Сертификат сервера не соответствует домену (код -5). Соединение могла перехватить страница входа в сеть, например в кампусе. Войдите в сеть, проверьте DNS и прокси или выберите доверенную сеть.';

  @override
  String get serverPlanPortalHelp =>
      'Войдите в текущую сеть в системных настройках сети и повторите попытку.';

  @override
  String get serverPlanNetworkHelp =>
      'Не удалось подключиться к серверу. Повторите попытку или смените маршрут.';

  @override
  String get serverPlanTryAgain => 'Повторить';

  @override
  String get serverPlanRestricted => 'В сети возможны ограничения';

  @override
  String get serverPlanRestrictedBody =>
      'Международное ускорение может быть недоступно. Войдите в сеть или обратитесь к её администратору.';

  @override
  String get serverPlanUnsafe =>
      'Не удалось подтвердить безопасность соединения. Проверьте системное время и настройки сертификатов или выберите доверенную сеть.';

  @override
  String get serverPlanVerify => 'Не удалось проверить ответ сервера';

  @override
  String get serverPlanRegionMismatch =>
      'Точки выхода в интернет по IPv4 и IPv6 находятся в разных регионах.';

  @override
  String get serverPlanLimited => 'Режим ограниченной сети';

  @override
  String get serverPlanRules => 'Скопировать домен прямого подключения';

  @override
  String get serverPlanClosed => 'Закрыть';

  @override
  String get serverPlanUnknownDelay => 'Нет данных';

  @override
  String get networkTestOpen => 'Начать диагностику';

  @override
  String get networkTestTesting => 'Диагностика сети';

  @override
  String get networkTestComplete => 'Диагностика завершена';

  @override
  String get networkTestRelaysRunning => 'Проверка ретрансляторов';

  @override
  String get networkTestChecks => 'Проверки';

  @override
  String get networkTestRetry => 'Повторить диагностику';

  @override
  String get networkTestCopy => 'Скопировать журнал';

  @override
  String get networkTestCopied => 'Скопировано';

  @override
  String get networkTestCopyFailed =>
      'Не удалось скопировать. Выделите журнал и скопируйте вручную.';

  @override
  String get networkTestExpandAll => 'Развернуть всё';

  @override
  String get networkTestCollapseAll => 'Свернуть всё';

  @override
  String get networkTestExpand => 'Развернуть журнал';

  @override
  String get networkTestCollapse => 'Свернуть журнал';

  @override
  String get networkTestProblems => 'Некоторые проверки выявили проблемы';

  @override
  String get networkTestHelp =>
      'Разверните непрошедшие проверки, чтобы узнать подробности. Проверьте сеть или прокси и повторите попытку.';

  @override
  String get networkTestRelayHelp =>
      'Соединение с некоторыми ретрансляторами нестабильно. Разверните узел для подробностей.';

  @override
  String get networkTestAccess => 'Доступ к сети и разрешения';

  @override
  String get networkTestSignal => 'Уровень сигнала';

  @override
  String get networkTestDns => 'Разрешение имён DNS';

  @override
  String get networkTestSecurity => 'Защищённое соединение';

  @override
  String get networkTestMainlandLatency =>
      'Ускорение в материковом Китае - задержка';

  @override
  String get networkTestInternationalLatency =>
      'Международное ускорение - задержка';

  @override
  String get networkTestMainlandHealth =>
      'Ускорение в материковом Китае - состояние сервиса';

  @override
  String get networkTestInternationalHealth =>
      'Международное ускорение - состояние сервиса';

  @override
  String get networkTestRelays => 'Возможные ретрансляторы';

  @override
  String get networkTestAllRelays => 'Ретрансляторы по всему миру';

  @override
  String get networkTestRunGlobal => 'Проверить узлы по всему миру';

  @override
  String get networkTestRunCandidates => 'Проверить только кандидатов';

  @override
  String get networkTestCandidate => 'Кандидат';

  @override
  String get networkTestStop => 'Остановить проверку';

  @override
  String get networkTestStopped => 'Остановлено';

  @override
  String get networkTestConnected => 'Подключено';

  @override
  String get networkTestOffline => 'Нет сети';

  @override
  String get networkTestPortal => 'Нужен вход в сеть';

  @override
  String get networkTestDenied => 'Нет разрешения на доступ к сети';

  @override
  String get networkTestUnknown => 'Нет данных от системы';

  @override
  String get networkTestUnknownRegion => 'Регион неизвестен';

  @override
  String get networkTestWired => 'Неприменимо';

  @override
  String get networkTestPassed => 'В норме';

  @override
  String get networkTestPartial => 'Пройдено частично';

  @override
  String get networkTestFailed => 'Ошибка';

  @override
  String get networkTestCertificate => 'Ошибка сертификата (-5)';

  @override
  String get networkTestAvailable => 'Доступно';

  @override
  String get networkTestUnavailable => 'Недоступно';

  @override
  String get networkTestNoReport => 'Статус не получен';

  @override
  String get networkTestRunning => 'Проверка';

  @override
  String get networkTestDisconnected => 'Нет подключения к серверу';

  @override
  String get networkTestLogin => 'Сначала войдите';

  @override
  String get networkTestBusy => 'Повторите позже';

  @override
  String get networkTestTimeout => 'Время ожидания истекло';

  @override
  String get networkTestNoNodes => 'Нет узлов для проверки';

  @override
  String get networkTestNodeOffline => 'Не в сети';

  @override
  String get networkTestIneligible => 'Проверка пока недоступна';

  @override
  String get networkTestPaused => 'Приостановлено';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'дел.';

  @override
  String get networkTestReachable => 'Доступен';

  @override
  String get networkTestLoginHelp =>
      'Войдите, чтобы проверить узлы по всему миру.';

  @override
  String get networkTestDisconnectedHelp =>
      'Не удалось получить список ретрансляторов. Подключитесь к серверу и повторите попытку.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Выберите маршрут подключения';

  @override
  String get serverPlanSubtitle =>
      'У обоих маршрутов общий аккаунт и список устройств. Менять маршрут можно в настройках.';

  @override
  String get serverPlanOptimized => 'Ускорение в материковом Китае';

  @override
  String get serverPlanInternational => 'Международное ускорение';

  @override
  String get serverPlanOptimizedDetail =>
      'Доступно по всему миру. Оптимизировано для материкового Китая, Гонконга и Макао.';

  @override
  String get serverPlanInternationalDetail =>
      'Оптимизировано для Азиатско-Тихоокеанского региона, включая Тайвань, запада США и Европы.';

  @override
  String get serverPlanSelect => 'Использовать этот маршрут';

  @override
  String get serverPlanCurrent => 'Используется';

  @override
  String get serverPlanChange => 'Сменить маршрут';

  @override
  String get serverPlanCustom => 'Свой адрес';

  @override
  String get serverPlanCustomTitle => 'Свой сервер';

  @override
  String get serverPlanPrivateWarning =>
      'Сервером управляет третья сторона. Войдите с отдельным аккаунтом. Не используйте пароль официального аккаунта.';

  @override
  String get serverPlanIdentityError =>
      'Не удалось подтвердить подлинность сервера. Проверьте адрес и системное время или уточните версию и ключ сервера у администратора.';

  @override
  String get serverPlanOpenVerification =>
      'Подтвердить в браузере, что вы человек';

  @override
  String get serverPlanUseHttps => 'Использовать HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP не шифрует данные входа. Другие пользователи сети могут прочитать или изменить пароль, коды подтверждения и данные устройства. Используйте HTTP только в доверенной сети. Никогда не вводите пароль официального аккаунта.';

  @override
  String get serverPlanCustomHint =>
      'Введите домен или адрес своего сервера. Можно указать порт.';

  @override
  String get serverPlanInvalidAddress =>
      'Проверьте адрес и порт сервера. Официальные серверы поддерживают только HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Регион подключения к CDN';

  @override
  String get serverPlanEdgeCandidate => 'Возможные узлы CDN';

  @override
  String get serverPlanEdgeIndirect =>
      'Для этого маршрута нет публичного адреса узла';

  @override
  String get serverPlanEdgeUnverified =>
      'Не удалось проверить узел CDN. Повторите попытку.';

  @override
  String get serverPlanPingNoReply => 'Нет ответа';

  @override
  String get serverPlanMetricUnavailable => 'Нет замера';

  @override
  String get serverPlanResponse => 'Ответ API';

  @override
  String get serverPlanChecking => 'Сравнение маршрутов';

  @override
  String get serverPlanCheckingShort => 'Подключение';

  @override
  String get serverPlanRetry => 'Сравнить снова';

  @override
  String get serverPlanDetails => 'Диагностика сети';

  @override
  String get serverPlanHide => 'Свернуть диагностику';

  @override
  String get serverPlanCopy => 'Скопировать результаты';

  @override
  String get serverPlanCopied => 'Скопировано';

  @override
  String get serverPlanSamples => 'Успешные запросы';

  @override
  String get serverPlanFirst => 'Первый ответ';

  @override
  String get serverPlanLocal => 'Регион текущей сети';

  @override
  String get serverPlanGateway => 'Регион выхода маршрута';

  @override
  String get serverPlanMainland => 'Материковый Китай';

  @override
  String get serverPlanHongKongMacau => 'Гонконг или Макао';

  @override
  String get serverPlanTaiwan => 'Тайвань';

  @override
  String get serverPlanOther => 'Другие регионы';

  @override
  String get serverPlanUnknown => 'Неизвестно';

  @override
  String get serverPlanDns => 'Не удалось определить адрес домена';

  @override
  String get serverPlanTimeout => 'Время подключения истекло';

  @override
  String get serverPlanTls => 'Ошибка сертификата или защищённого соединения';

  @override
  String get serverPlanRedirect => 'Возможно, требуется вход в сеть';

  @override
  String get serverPlanDenied => 'Запрос ограничен';

  @override
  String get serverPlanService => 'Сервис временно недоступен';

  @override
  String get serverPlanNetwork => 'Не удалось подключиться';

  @override
  String get serverPlanInvalid => 'Некорректный ответ';

  @override
  String get serverPlanOffline =>
      'Оба маршрута недоступны. Повторите попытку или сохраните выбор на будущее.';

  @override
  String get serverPlanSplit =>
      'Маршруты выходят в сеть в разных регионах. Возможно, дело в правилах прокси.';

  @override
  String get serverPlanWarnIntl =>
      'Всё равно использовать международное ускорение?';

  @override
  String get serverPlanWarnIntlBody =>
      'В материковом Китае с международным ускорением вход может занять больше времени, а соединение может быть нестабильным.';

  @override
  String get serverPlanWarnProxy => 'Возможен обходной маршрут';

  @override
  String get serverPlanWarnProxyBody =>
      'Этот маршрут может проходить через другие страны. Если вы используете правила прокси, настройте прямое подключение к api.osmium.org.cn и повторите попытку.';

  @override
  String get serverPlanWarnSlow => 'Медленный отклик на этом маршруте';

  @override
  String get serverPlanWarnSlowBody =>
      'Вход или загрузка списка устройств могут занять больше времени.';

  @override
  String get serverPlanWarnUnavailable => 'Подключение временно недоступно';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Смените маршрут или сохраните выбор и повторите попытку позже.';

  @override
  String get serverPlanProceed => 'Продолжить';

  @override
  String get serverPlanBack => 'Вернуться к выбору';

  @override
  String get serverPlanCancel => 'Отмена';

  @override
  String get serverPlanSaveError =>
      'Не удалось сохранить настройки маршрута. Повторите попытку.';

  @override
  String get serverPlanBusy =>
      'Перед сменой маршрута завершите удалённое управление.';

  @override
  String get serverPlanSummary => 'Маршрут подключения';

  @override
  String get serverPlanMs => 'мс';

  @override
  String get remoteFloatWindow => 'Режим мини-окна';

  @override
  String get remoteFloatPermission => 'Разрешить мини-окно управления';

  @override
  String get remoteFloatPermissionHint =>
      'В системных настройках разрешите Osmium показываться поверх других приложений. В мини-окне доступны касания, перетаскивание, долгое нажатие для правого щелчка и прокрутка двумя пальцами. Для возврата во весь экран нажмите в правом верхнем углу.';

  @override
  String get remoteFloatOpenSettings => 'Перейти в настройки';

  @override
  String get remoteFloatDenied =>
      'Нет разрешения на показ поверх других окон. Управление остаётся в полноэкранном режиме.';

  @override
  String get remoteFloatFailed =>
      'Не удалось открыть мини-окно. Управление остаётся в полноэкранном режиме.';

  @override
  String get sessionSignOut => 'Выходить из системы после сеанса';

  @override
  String get sessionSignOutConfirm =>
      'Начиная с этого сеанса, при каждом завершении удалённого управления Osmium будет пытаться выйти из системной учётной записи компьютера. Открытые программы закроются, несохранённые данные могут быть потеряны. Включить?';

  @override
  String get sessionSignOutUnavailable =>
      'Это подключение не поддерживает выход из системы после сеанса.';

  @override
  String get sessionSignOutPending =>
      'Ожидание подтверждения от хоста. Пока не отключайтесь.';

  @override
  String get sessionSignOutHint =>
      'Только для этого компьютера. При выходе открытые программы закроются.';

  @override
  String get cloudProviderLabel => 'Поставщики облачных услуг';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'и';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Аппаратный ключ';

  @override
  String get hardwareKeyCreate => 'Добавить аппаратный ключ';

  @override
  String get hardwareKeySignIn => 'Войти с аппаратным ключом';

  @override
  String get hardwareKeyPick => 'Выбрать аппаратный ключ';

  @override
  String get hardwareKeyLabel => 'Название ключа';

  @override
  String get hardwareKeyCreateHelp =>
      'Введите пароль для входа и следуйте системным подсказкам, чтобы создать ключ на этом устройстве.';

  @override
  String get hardwareKeyNoLocal =>
      'На устройстве нет подходящих ключей. Войдите другим способом и добавьте аппаратный ключ в разделе «Аккаунт и безопасность».';

  @override
  String get hardwareKeyFailed =>
      'Проверка аппаратного ключа не завершена. Убедитесь, что устройство поддерживает блокировку экрана и она настроена, или войдите другим способом.';

  @override
  String get hardwareKeyAdded =>
      'Аппаратный ключ добавлен. Теперь доступен быстрый вход.';

  @override
  String get hardwareKeyNameLimit =>
      'Введите название ключа длиной до 40 символов.';

  @override
  String get termAdmin => 'Запросить права администратора';

  @override
  String get termAdminHost => 'Запросить права администратора в этом терминале';

  @override
  String get termAdminPrompt =>
      'Другая сторона запрашивает права администратора в этом терминале. Разрешайте только тем, кому доверяете. Также потребуется авторизация в системе. Для возврата к обычным правам введите exit.';

  @override
  String get termAdminInfo =>
      'После авторизации работа продолжится в этом терминале. В Windows подтвердите запрос на хосте. В macOS и Linux следуйте подсказкам терминала. Для возврата к обычным правам введите exit.';

  @override
  String get termAdminDenied =>
      'Система не выдала разрешение или другое устройство не поддерживает это действие.';

  @override
  String get termAdminRequested =>
      'Запрос отправлен. Следуйте подсказкам системы.';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'Терминал';

  @override
  String get termList => 'Список терминалов';

  @override
  String get termLocal => 'Локальный терминал';

  @override
  String get termNew => 'Создать терминал';

  @override
  String get termRefresh => 'Обновить';

  @override
  String get termOpen => 'Открыть';

  @override
  String get termDetach => 'Оставить и вернуться';

  @override
  String get termTerminate => 'Завершить';

  @override
  String get termEndConfirm =>
      'Терминал и все выполняемые в нём задачи немедленно завершатся. Восстановить их будет нельзя.';

  @override
  String get termCancel => 'Отмена';

  @override
  String get termOK => 'ОК';

  @override
  String get termEmpty => 'Нет терминалов';

  @override
  String get termLoading => 'Загрузка списка терминалов';

  @override
  String get termDefault => 'Терминал по умолчанию';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Командная строка';

  @override
  String get termShell => 'Системная оболочка';

  @override
  String get termGit => 'Терминал Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'Используется';

  @override
  String get termIdle => 'Сохранён';

  @override
  String get termUnavailable =>
      'Терминал пока недоступен. Убедитесь, что включены шифрование и управление вводом.';

  @override
  String get termDenied => 'Хост не разрешил это действие с терминалом.';

  @override
  String get termBusy => 'Терминал занят или достигнут лимит терминалов.';

  @override
  String get termWait => 'Ожидание подтверждения хоста';

  @override
  String get termEnded => 'Текущий терминал отключён.';

  @override
  String get termTimeout => 'Время подтверждения истекло. Повторите попытку.';

  @override
  String get termOld =>
      'Версия на другой стороне поддерживает одно подключение к терминалу. При закрытии окна терминал завершится.';

  @override
  String get termIdleTime => 'Время простоя терминала';

  @override
  String get termIdleInfo =>
      'Через сколько минут простоя после отключения закрывать терминал? От 1 до 10 080 минут, по умолчанию 1440.';

  @override
  String get termMinutes => 'мин';

  @override
  String get termHours => 'ч';

  @override
  String get termSeconds => 'с';

  @override
  String get termRetained => 'Время простоя до завершения после отключения';

  @override
  String get termElapsed => 'Время работы';

  @override
  String get termLeft => 'Осталось';

  @override
  String get termManage => 'Управление терминалами';

  @override
  String get termBack => 'Вернуться к списку';

  @override
  String get termKeys => 'Быстрые действия';

  @override
  String get termCopy => 'Копировать выделенное';

  @override
  String get termPaste => 'Вставить';

  @override
  String get termPasteConfirm =>
      'В буфере обмена есть переводы строк или управляющие символы. При вставке команды могут выполниться сразу. Продолжить?';

  @override
  String get termClear => 'Очистить экран';

  @override
  String get termInterrupt => 'Прервать';

  @override
  String get termUp => 'Предыдущая команда';

  @override
  String get termDown => 'Следующая команда';

  @override
  String get termFind => 'Найти';

  @override
  String get termZoomIn => 'Увеличить шрифт';

  @override
  String get termZoomOut => 'Уменьшить шрифт';

  @override
  String get termResetFont => 'Восстановить размер шрифта';

  @override
  String get termKeyboard => 'Клавиатура';

  @override
  String get termExpired => 'Терминал завершён. Обновите список.';

  @override
  String get termDefaultInfo =>
      'Использовать PowerShell, а если он недоступен - cmd.';

  @override
  String get termQuick => 'Частые клавиши';

  @override
  String get termAuth =>
      'Разрешить другой стороне управлять терминалами этого компьютера? После отключения терминалы продолжат работу до истечения времени простоя. Только проверенные устройства того же аккаунта смогут подключиться повторно без подтверждения.';

  @override
  String get termLocalInfo =>
      'Управление оставленными на компьютере терминалами. При завершении терминала остановятся и запущенные в нём задачи.';

  @override
  String get termMore => 'Другие действия';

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
  String get termSwitch => 'Сменить терминал';

  @override
  String get termTooLong =>
      'Размер вставки превышает 128 КиБ. Вставляйте по частям.';

  @override
  String get termSession => 'Сеансы терминала';

  @override
  String get termLocalOnly => 'Управляйте терминалами на этом компьютере.';

  @override
  String get inkMode => 'Пометки';

  @override
  String get inkPencil => 'Карандаш';

  @override
  String get inkWatercolor => 'Акварельная кисть';

  @override
  String get inkCrayon => 'Восковой мелок';

  @override
  String get inkArrow => 'Стрелка';

  @override
  String get inkRectangle => 'Прямоугольник';

  @override
  String get inkOval => 'Эллипс';

  @override
  String get inkErase => 'Ластик';

  @override
  String get inkUndo => 'Отменить';

  @override
  String get inkRedo => 'Повторить';

  @override
  String get inkColor => 'Цвет';

  @override
  String get inkWidth => 'Толщина';

  @override
  String get inkClear => 'Очистить пометки';

  @override
  String get inkClose => 'Завершить разметку';

  @override
  String get inkShared => 'Видно на хосте';

  @override
  String get inkPrivate => 'Видно только мне';

  @override
  String get inkThrough => 'Передавать нажатия сквозь пометки';

  @override
  String get inkDraw => 'Продолжить рисование';

  @override
  String get inkMove => 'Переместить панель инструментов';

  @override
  String get inkTools => 'Кисти и фигуры';

  @override
  String get inkLocalOnly => 'Пока пометки видны только на этом устройстве';

  @override
  String get steamAccount => 'Войти в Steam или сменить аккаунт';

  @override
  String get steamSwitch => 'Выбрать аккаунт и запустить';

  @override
  String get steamGuest =>
      'На удалённом компьютере откроется выбор аккаунта Steam. При необходимости Steam перезапустится, если он не занят. Входите временно только на доверенных компьютерах. Выберите «Добавить аккаунт», снимите флажок «Запомнить меня» и отсканируйте код в мобильном приложении Steam. При отключении от компьютера вы останетесь в Steam. Выйдите из аккаунта вручную до конца сеанса.';

  @override
  String get steamLibrary => 'Библиотека Steam';

  @override
  String get steamLibraryHint =>
      'Игры и программы Steam, установленные на устройстве Windows';

  @override
  String get steamSearch => 'Поиск по названию или ID приложения Steam';

  @override
  String get steamRefresh => 'Сканировать заново';

  @override
  String get steamInstalled => 'Установлено';

  @override
  String get steamAdded => 'Добавлено';

  @override
  String get steamSelect => 'Выбрать приложение';

  @override
  String get steamAdd => 'Добавить в быстрый запуск';

  @override
  String get steamEmpty => 'Подходящих установленных приложений нет.';

  @override
  String get steamPartial =>
      'Некоторые библиотеки недоступны. Показаны приложения из остальных.';

  @override
  String get steamMissing =>
      'Steam не найден. Сначала установите его на удалённом компьютере.';

  @override
  String get steamGameMissing =>
      'На компьютере нет этого приложения. Снова просканируйте библиотеку Steam.';

  @override
  String get steamOfflineHost =>
      'Устройство не в сети. Прочитать библиотеку Steam пока нельзя.';

  @override
  String get steamNotSupported =>
      'Обновите Osmium на компьютере Windows до версии с поддержкой библиотеки Steam.';

  @override
  String get steamUnavailable =>
      'Не удалось прочитать данные Steam. Повторите позже.';

  @override
  String get steamDisabled =>
      'Включите быстрый запуск на компьютере Windows и убедитесь, что вошли в тот же аккаунт.';

  @override
  String get steamBusy =>
      'В Steam запущено приложение или идёт обновление. Завершите его на удалённом компьютере перед сменой режима.';

  @override
  String get steamRestart =>
      'Безопасно переключить режим не удалось. Завершите работу Steam на удалённом компьютере обычным способом и повторите попытку.';

  @override
  String get accountPickerTitle => 'Сменить аккаунт';

  @override
  String get accountPickerAdd => 'Добавить аккаунт';

  @override
  String get accountPickerCurrent => 'Текущий аккаунт';

  @override
  String get accountPickerSwitch => 'Переключить';

  @override
  String get accountPickerRemove => 'Удалить с этого устройства';

  @override
  String get accountPickerForget =>
      'После удаления потребуется снова войти. Сам аккаунт и данные в облаке сохранятся.';

  @override
  String get accountPickerFailed =>
      'Не удалось проверить аккаунт или сохранить данные входа. Повторите позже.';

  @override
  String get accountPickerBusy =>
      'Сначала завершите удалённое управление или текущее действие с аккаунтом.';

  @override
  String get accountPickerExpired => 'Сеанс истёк. Войдите снова.';

  @override
  String get accountPickerNoEmail => 'Почта не привязана';

  @override
  String get accountPickerEmpty => 'Других аккаунтов на устройстве нет.';

  @override
  String get terminalCommandEditor => 'Изменить команду';

  @override
  String get terminalSelectText => 'Выделить текст';

  @override
  String get terminalSelectEverything => 'Выделить всё';

  @override
  String get terminalEditHint => 'Введите команду и нажмите Enter';

  @override
  String get terminalCutText => 'Вырезать';

  @override
  String get quickAppNew => 'Добавить приложение';

  @override
  String get quickAppHint =>
      'Чтобы добавить программу, выберите компьютер этого аккаунта в сети. Для удаления ярлыка нажмите и удерживайте значок.';

  @override
  String get quickAppPickDevice => 'Выберите удалённый компьютер';

  @override
  String get quickAppNoDevices =>
      'Войдите на компьютере в тот же аккаунт, включите быстрый запуск и оставьте компьютер в сети.';

  @override
  String get quickAppBrowser => 'Выбрать программу для запуска';

  @override
  String get quickAppPath => 'Введите путь к файлу или папке';

  @override
  String get quickAppVerify => 'Проверить путь';

  @override
  String get quickAppRoot => 'Все расположения';

  @override
  String get quickAppUp => 'На уровень выше';

  @override
  String get quickAppNoFiles => 'Здесь нет доступных приложений';

  @override
  String get quickAppLabel => 'Имя ярлыка';

  @override
  String get quickAppLabelLimit => 'Введите от 1 до 80 символов.';

  @override
  String get quickAppFailed =>
      'Не удалось прочитать данные приложения. Проверьте путь и разрешения устройства.';

  @override
  String get quickAppSaveFailed =>
      'Не удалось сохранить. Проверьте, не добавлено ли уже это приложение.';

  @override
  String get quickAppRemoveTitle => 'Удалить ярлык';

  @override
  String get quickAppRemoveNote =>
      'Будет удалён только ярлык в аккаунте. Приложение останется на компьютере.';

  @override
  String get quickAppRemoved => 'Ярлык удалён';

  @override
  String get quickAppDeleteError =>
      'Не удалось удалить ярлык. Повторите позже.';

  @override
  String get quickAppSaved => 'Ярлык добавлен';

  @override
  String get steamOfflineUnavailable =>
      'Не удалось подтвердить переход Steam в автономный режим. Войдите на удалённом компьютере и обновите игру.';

  @override
  String get steamInvalidClient =>
      'Не удалось проверить подпись Valve у клиента Steam. Запуск отменён.';

  @override
  String get steamTitle => 'Режим запуска Steam';

  @override
  String get steamGlobal => 'Общий режим запуска';

  @override
  String get steamSpecific => 'Режим запуска приложения';

  @override
  String get steamInherit => 'Как в общих настройках';

  @override
  String get steamAsk => 'Спрашивать каждый раз';

  @override
  String get steamOnline => 'Запуск в сети';

  @override
  String get steamOffline => 'Автономный запуск';

  @override
  String get steamRemember => 'Запомнить выбор для приложения';

  @override
  String get steamNote =>
      'Для смены режима может потребоваться перезапуск Steam. Чтобы играть без сети, заранее войдите и завершите обновления. Отдельным приложениям всё равно потребуется проверка через интернет.';

  @override
  String get steamPolicyHint =>
      'Настройки общие для всех устройств аккаунта. Параметры приложения имеют приоритет над общими.';

  @override
  String get steamSettings => 'Настройки запуска Steam';

  @override
  String get steamOverrides => 'Приложения с отдельными настройками';

  @override
  String get steamSaveFailed =>
      'Не удалось синхронизировать настройки запуска Steam. Повторите позже.';

  @override
  String get steamChoose => 'Выберите режим запуска';

  @override
  String get steamConfirm => 'Подтвердить';

  @override
  String get steamCancel => 'Отмена';

  @override
  String get steamBack => 'Назад';

  @override
  String get steamNext => 'Следующая страница';

  @override
  String get steamPrevious => 'Предыдущая страница';

  @override
  String get steamManage => 'Управление';

  @override
  String get steamLaunch => 'Запустить';

  @override
  String get steamPublisher => 'Издатель';

  @override
  String get steamVersion => 'Версия файла';

  @override
  String get steamBuild => 'Номер сборки Steam';

  @override
  String get steamSize => 'Размер на диске';

  @override
  String get steamId => 'ID приложения';

  @override
  String get steamAbout => 'Описание';

  @override
  String get steamCommunity => 'Центр сообщества';

  @override
  String get steamWorkshop => 'Мастерская';

  @override
  String get steamOpenWorkshop => 'Открыть мастерскую в Steam';

  @override
  String get steamNoWorkshop => 'Приложение не поддерживает мастерскую Steam';

  @override
  String get steamNoDescription =>
      'Описание из магазина пока недоступно. Можно попробовать запустить приложение.';

  @override
  String get steamUnknown => 'Нет данных';

  @override
  String get steamAuthHint =>
      'При необходимости войдите или выберите вариант запуска в окне Steam на удалённом компьютере.';

  @override
  String get steamTarget => 'Удалённый компьютер';

  @override
  String get steamNoHost =>
      'Нет компьютеров Windows в сети с включённым быстрым запуском.';

  @override
  String get steamLoading => 'Чтение библиотеки Steam';

  @override
  String get steamOpenError => 'Не удалось открыть ссылку. Повторите позже.';

  @override
  String get steamDetails => 'Подробнее';

  @override
  String get steamAlreadyAdded =>
      'Приложение уже в быстром запуске этого компьютера.';

  @override
  String get steamSaved => 'Сохранено';

  @override
  String get crashReporting => 'Отправлять отчёты об ошибках и сбоях';

  @override
  String get crashReportingHint =>
      'После входа администратору отправляются UID аккаунта, способ входа, исходный текст ошибки, стек вызовов и данные среды выполнения. При отключении неотправленные отчёты удаляются.';

  @override
  String get crashReportingFailed =>
      'Не удалось сохранить настройки отчётов. Проверьте разрешения на доступ к хранилищу.';

  @override
  String get factorPassword => 'Пароль для входа';

  @override
  String get factorOtp => 'Шестизначный код из приложения-аутентификатора';

  @override
  String get factorFailed => 'Проверка не завершена. Повторите позже.';

  @override
  String get factorPhoneTitle => 'Подтверждение входа на телефоне';

  @override
  String get factorPhoneDenied => 'Этот вход отклонён.';

  @override
  String get factorPhoneExpired =>
      'Запрос на подтверждение истёк. Начните вход заново.';

  @override
  String get factorPhoneDisable => 'Отключить подтверждение на телефоне';

  @override
  String get factorPhoneDisabled => 'Подтверждение на телефоне отключено.';

  @override
  String get factorPhoneConfirm => 'Подтвердить';

  @override
  String get factorPhoneSeconds => 'Осталось времени';

  @override
  String get factorPhoneUseCode => 'Использовать приложение-аутентификатор';

  @override
  String get hardwareKeyCancel => 'Отмена';

  @override
  String get factorPhoneRequest => 'Это вы входите в аккаунт?';

  @override
  String get factorPhoneEnter =>
      'Введите только те 6 цифр, которые видите на компьютере или странице, где сами входите в аккаунт. Если это не вы, отклоните запрос.';

  @override
  String get factorPhoneDevice => 'Устройство входа';

  @override
  String get factorPhoneAddress => 'Исходный IP-адрес';

  @override
  String get factorPhoneMethod => 'Способ входа';

  @override
  String get factorPhoneCode => '6 цифр со страницы входа';

  @override
  String get factorPhoneApprove => 'Подтвердить вход';

  @override
  String get factorPhoneReject => 'Отклонить';

  @override
  String get factorPhoneApproved => 'Вход подтверждён.';

  @override
  String get factorPhoneAwaiting =>
      'Новый запрос на вход. Откройте Osmium и проверьте данные.';

  @override
  String get factorPhoneOther => 'Другие способы входа';

  @override
  String get factorPhonePair => 'Привязать это устройство';

  @override
  String get factorPhoneReplace => 'Подтверждать на этом устройстве';

  @override
  String get factorPhonePaired =>
      'Устройство привязано. Здесь можно подтверждать вход на компьютере и в настольной веб-версии.';

  @override
  String get factorPhoneNotPaired =>
      'Привяжите телефон, чтобы подтверждать вход в приложении и браузере на компьютере. Для входа на телефоне нужен другой способ двухэтапной проверки.';

  @override
  String get factorPhonePairedElsewhere =>
      'Сейчас запросы получает другой телефон. При переходе на это устройство прежний телефон сразу отвяжется.';

  @override
  String get factorPhoneNeedsTotp =>
      'Сначала настройте приложение-аутентификатор. Подтверждение на телефоне доступно только как дополнительный способ двухэтапной проверки.';

  @override
  String get factorTotpSetup => 'Настроить приложение-аутентификатор';

  @override
  String get factorTotpHelp =>
      'Добавьте указанный ключ настройки в приложение-аутентификатор и введите полученный шестизначный код. Никому не передавайте ключ.';

  @override
  String get factorTotpReady =>
      'Приложение-аутентификатор включено. Дождитесь нового кода, затем привяжите это устройство.';

  @override
  String get factorPasswordNeeded =>
      'Сначала задайте пароль для входа в аккаунт.';

  @override
  String get factorPhoneCheck => 'Проверить ожидающие запросы';

  @override
  String get factorPhoneNone =>
      'Нет запросов на вход, ожидающих подтверждения.';

  @override
  String get factorPhoneWrong =>
      'Цифры не совпадают. Проверьте их. После 3 ошибок подряд вход будет отклонён.';

  @override
  String get factorEmailSend => 'Получить код по почте';

  @override
  String get factorEmailCode => 'Код из письма';

  @override
  String get factorEmailSent =>
      'Введите шестизначный код для указанного ниже адреса почты.';

  @override
  String get factorEmailRetry => 'Отправить код повторно';

  @override
  String get factorEmailWrong => 'Код из письма недействителен или устарел.';

  @override
  String get factorEmailExisting => 'Ввести полученный по почте код';

  @override
  String get feedbackTitle => 'Сообщить о проблеме';

  @override
  String get feedbackSuggest => 'Предложить функцию';

  @override
  String get feedbackNew => 'Написать отзыв';

  @override
  String get feedbackMine => 'Мои обращения';

  @override
  String get feedbackUpdate => 'Дополнить публикацию';

  @override
  String get feedbackUpload => 'Загрузить и продолжить';

  @override
  String get feedbackLatest => 'Загрузить последний журнал';

  @override
  String get feedbackLocal => 'Локальные журналы сеансов (до 6, всего 10 МБ)';

  @override
  String get feedbackHint =>
      'При продолжении будут загружены полные журналы выбранных сеансов. Их увидите только вы и администраторы. Публичные IP-адреса будут скрыты, локальные адреса и остальные данные сохранятся. На странице обратной связи можно просмотреть журналы и прикрепить их к новой или существующей публикации.';

  @override
  String get feedbackSizeExceeded =>
      'Общий размер журналов превышает 10 МБ. Выберите меньше журналов и повторите попытку.';

  @override
  String get feedbackLegacy => 'Старый журнал, аккаунт не проверен';

  @override
  String get feedbackHost => 'Хост';

  @override
  String get feedbackController => 'Клиент';

  @override
  String get feedbackEmpty =>
      'На устройстве пока нет журналов сеансов. Можно сразу написать отзыв.';

  @override
  String get feedbackManual =>
      'Войти в Osmium можно на странице обратной связи. Чтобы прикрепить локальные журналы, сначала войдите на официальный сервер в приложении.';

  @override
  String get feedbackOpenFailed =>
      'Не удалось открыть страницу обратной связи. Повторите попытку или войдите вручную и отправьте отзыв без журналов.';

  @override
  String get feedbackWeb => 'Войти вручную';

  @override
  String get feedbackReadFailed =>
      'Не удалось прочитать локальные журналы. Можно сразу написать отзыв.';

  @override
  String get feedbackStartHint =>
      'После включения воспроизведите проблему. Завершите сеанс и выберите здесь локальный журнал.';

  @override
  String get touchRipples => 'Эффект касания';

  @override
  String get switchMapping => 'Сменить раскладку';

  @override
  String get inputModeHelp =>
      'Стандартный режим не требует драйвера. Если приложение не реагирует, попробуйте HID (HIDMaestro) или совместимый режим USB (USBIP-WIN2). Сначала разрешите и установите соответствующий драйвер на хосте.';

  @override
  String get layoutShareEmail => 'Поделиться по почте';

  @override
  String get layoutCopyCode => 'Скопировать код раскладки';

  @override
  String get layoutCodeInfo =>
      'Загрузится личная копия без публикации в магазине. Код действует 7 дней. Получить раскладку может только один другой аккаунт.';

  @override
  String get layoutCodeCopied => 'Код раскладки скопирован. Действует 7 дней.';

  @override
  String get layoutCodeImport => 'Введите код раскладки';

  @override
  String get layoutCodeInvalid => 'Код неверен, устарел или уже использован';

  @override
  String get superScreen => 'Суперэкран';

  @override
  String get superScreenStart => 'Включить суперэкран';

  @override
  String get superScreenAdjust => 'Настроить суперэкран';

  @override
  String get superScreenExit => 'Выйти из режима суперэкрана';

  @override
  String get superScreenHint =>
      'Будет использоваться только виртуальный экран. Физические мониторы хоста погаснут и могут ненадолго загореться при изменении параметров. При выходе или отключении прежняя схема восстановится. Только для устройств одного аккаунта. Частота 30–240 Гц, в 4K до 144 Гц.';

  @override
  String get superScreenLocal => 'Локальный экран';

  @override
  String get superScreenPreset =>
      'Выберите готовый вариант или задайте параметры ниже';

  @override
  String get superScreenInvalid =>
      'Введите чётное значение от 320 до 3840 пикселей. Короткая сторона - до 2160. Частота 30–240 Гц, максимальная скорость вывода пикселей соответствует 4K при 144 Гц.';

  @override
  String get superScreenWidth => 'Ширина';

  @override
  String get superScreenHeight => 'Высота';

  @override
  String get superScreenHz => 'Частота обновления';

  @override
  String get superScreenDriver =>
      'Сначала установите драйвер виртуального монитора в настройках хоста.';

  @override
  String get superScreenPending => 'Переключение экрана…';

  @override
  String get superScreenReady => 'Суперэкран включён';

  @override
  String get superScreenRemoved => 'Исходный экран восстановлен';

  @override
  String get superScreenFailed =>
      'Не удалось переключить суперэкран. Проверьте параметры экрана хоста.';

  @override
  String get superScreenRestricted =>
      'Только для устройств одного аккаунта. Разблокируйте хост и выйдите из других режимов виртуального экрана.';

  @override
  String get superScreenTimeout =>
      'Хост ещё не подтвердил запрос. Проверьте состояние экрана.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Мои устройства';

  @override
  String get tabLaunch => 'Быстрый запуск';

  @override
  String get tabConnect => 'Удалённая помощь';

  @override
  String get tabMe => 'Профиль';

  @override
  String get actionCancel => 'Отмена';

  @override
  String get actionConfirm => 'ОК';

  @override
  String get actionClose => 'Закрыть';

  @override
  String get actionApply => 'Применить';

  @override
  String get actionRetry => 'Повторить';

  @override
  String get actionDelete => 'Удалить';

  @override
  String get actionSave => 'Сохранить';

  @override
  String get actionCopy => 'Копировать';

  @override
  String get settingsLanguage => 'Язык';

  @override
  String get languageSystem => 'Как в системе';

  @override
  String get serverUnreachableTitle => 'Не удалось подключиться к серверу';

  @override
  String get touchLayoutTitle => 'Экранные клавиши';

  @override
  String get showButtons => 'Показать клавиши';

  @override
  String get hideButtons => 'Скрыть клавиши';

  @override
  String get gameMode => 'Поворот правой рукой';

  @override
  String get dragLayout => 'Перетащить раскладку';

  @override
  String get newPreset => 'Создать раскладку';

  @override
  String get deletePreset => 'Удалить текущую раскладку';

  @override
  String get emptyPreset =>
      'В раскладке пока нет клавиш. Нажмите кнопку ниже, чтобы добавить их.';

  @override
  String get addButton => 'Добавить клавишу';

  @override
  String get presetName => 'Название раскладки';

  @override
  String get name => 'Название';

  @override
  String get size => 'Размер';

  @override
  String get opacity => 'Прозрачность';

  @override
  String get defaultPreset => 'По умолчанию';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Дублировать текущую раскладку';

  @override
  String get builtInPresetNotice =>
      'Встроенную раскладку удалить нельзя. Для изменений создайте копию.';

  @override
  String get presetNumberPrefix => 'Раскладка ';

  @override
  String get copyPresetShort => 'Дублировать раскладку';

  @override
  String get deletePresetShort => 'Удалить раскладку';

  @override
  String get exportConfig => 'Экспорт настроек';

  @override
  String get importConfig => 'Импорт настроек';

  @override
  String get sessionDebugMode => 'Режим отладки';

  @override
  String get sessionDebugModeHint =>
      'Автоматически записывать диагностические данные удалённых сеансов на это устройство.';

  @override
  String get sessionDebugLogs => 'Журналы отладки сеансов';

  @override
  String get sessionDebugLogsHint =>
      'Просмотр, отправка и удаление сохранённых журналов сеансов';

  @override
  String get sessionDebugLogsEmpty => 'Нет журналов отладки сеансов';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Не удалось прочитать журнал отладки сеанса';

  @override
  String get sessionDebugLogShare => 'Поделиться журналом';

  @override
  String get sessionDebugLogShareFailed =>
      'Не удалось открыть системное меню «Поделиться»';

  @override
  String get sessionDebugLogDelete => 'Удалить журнал';

  @override
  String get sessionDebugLogDeleteFailed => 'Не удалось удалить журнал';

  @override
  String get exportDialogTitle => 'Сохранить настройки клавиш';

  @override
  String get importDialogTitle => 'Выберите файл настроек клавиш';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Настройки экспортированы';

  @override
  String get importSuccess => 'Настройки импортированы';

  @override
  String get exportFailed => 'Не удалось экспортировать настройки';

  @override
  String get importFailed => 'Импорт не удался. Неверный формат файла.';

  @override
  String get editButton => 'Изменить клавишу';

  @override
  String get changeBinding => 'Заменить клавишу';

  @override
  String get horizontalPosition => 'Положение по горизонтали';

  @override
  String get verticalPosition => 'Положение по вертикали';

  @override
  String get deleteButton => 'Удалить клавишу';

  @override
  String get placementHint =>
      'Закройте панель, перетащите клавиши на нужные места и нажмите «Применить» сбоку.';

  @override
  String get editPictureButtons => 'Изменить экранные клавиши';

  @override
  String get dragToReposition => 'Перетащите кнопки на нужные места на экране.';

  @override
  String get volume => 'Громкость';

  @override
  String get muted => 'Без звука';

  @override
  String get lookSpeed => 'Скорость скольжения';

  @override
  String get lookSensitivity => 'Чувствительность к движению';

  @override
  String get sprintShift => 'Добавлять Shift к стику';

  @override
  String get stickAsWheel => 'Стик как колесо мыши';

  @override
  String get tapAsTouch => 'Сенсорный режим';

  @override
  String get tapAsMouse => 'Режим мыши';

  @override
  String get middleKey => 'Средняя кнопка';

  @override
  String get wheelKey => 'Колесо мыши';

  @override
  String get pickKey => 'Выбрать клавишу';

  @override
  String get singleKey => 'Одна клавиша';

  @override
  String get comboKey => 'Сочетание клавиш';

  @override
  String get touchComboHint => 'Выберите клавиши в порядке отправки';

  @override
  String get touchKeysAll => 'Все клавиши';

  @override
  String get touchKeysMain => 'Основная клавиатура';

  @override
  String get touchKeysModifiers => 'Модификаторы';

  @override
  String get touchKeysSymbols => 'Символы';

  @override
  String get touchKeysNavigation => 'Навигация и правка';

  @override
  String get touchKeysFunction => 'Функциональные клавиши F1–F24';

  @override
  String get touchKeysNumpad => 'Цифровой блок';

  @override
  String get touchKeysMedia => 'Мультимедиа';

  @override
  String get touchKeysBrowser => 'Браузер';

  @override
  String get touchKeysInputMethod => 'Метод ввода';

  @override
  String get touchKeysExtra => 'Специальные клавиши';

  @override
  String get mouseX1 => 'Боковая кнопка мыши X1';

  @override
  String get mouseX2 => 'Боковая кнопка мыши X2';

  @override
  String get mouse => 'Мышь';

  @override
  String get joystick => 'Стик';

  @override
  String get mouseLeft => 'Левая кнопка мыши';

  @override
  String get mouseMiddle => 'Средняя кнопка мыши';

  @override
  String get mouseRight => 'Правая кнопка мыши';

  @override
  String get touchWheelUp => 'Прокрутка вверх';

  @override
  String get touchWheelDown => 'Прокрутка вниз';

  @override
  String get touchToggleButtons => 'Показать или скрыть клавиши';

  @override
  String get shortMouseLeft => 'Левая кнопка';

  @override
  String get shortMouseMiddle => 'Средняя кнопка';

  @override
  String get shortMouseRight => 'Правая кнопка';

  @override
  String get unbound => 'Не привязано';

  @override
  String get keys => 'Клавиши';

  @override
  String get screenRatio => 'Соотношение сторон';

  @override
  String get displayModeFit => 'Вписать';

  @override
  String get displayModeStretch => 'Растянуть';

  @override
  String get displayModeOriginal => 'Исходный';

  @override
  String get unableToOpenTheDownloadLink =>
      'Не удалось открыть ссылку для загрузки';

  @override
  String get enterThe9DigitDeviceCode => 'Введите код устройства из 9 цифр.';

  @override
  String get str9DigitDeviceCode => '9-значный код устройства';

  @override
  String get accessPassword => 'Пароль доступа';

  @override
  String get noPassword => 'Без пароля';

  @override
  String get endToEndEncryptionIsOn => 'Сквозное шифрование включено';

  @override
  String get endToEndEncryptionIsOff => 'Сквозное шифрование отключено';

  @override
  String get connectNow => 'Начать управление';

  @override
  String get recentConnections => 'Недавние подключения';

  @override
  String get viewOnly => 'Только просмотр';

  @override
  String get startViewing => 'Начать просмотр';

  @override
  String get hostInputNotAllowed =>
      'Устройство ещё не разрешило управление мышью и клавиатурой.';

  @override
  String get deleteRecord => 'Удалить запись';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Проверка доступности компьютера, разрешений и папки программы…';

  @override
  String get canTLaunch => 'Не удалось запустить';

  @override
  String get pullToRefresh => 'Потяните вниз для обновления';

  @override
  String get releaseToRefresh => 'Отпустите для обновления';

  @override
  String get refreshing => 'Обновление…';

  @override
  String get refreshed => 'Обновлено';

  @override
  String get signInToUseQuickLaunch => 'Войдите для быстрого запуска';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Войдите в тот же аккаунт, чтобы одним касанием запускать добавленные на компьютере игры и программы. Когда окно откроется, управление начнётся автоматически.';

  @override
  String get signIn => 'Перейти ко входу';

  @override
  String get noQuickLaunchAppsYet => 'Нет программ быстрого запуска';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Выберите компьютер в сети с включённым быстрым запуском и добавьте нужную программу.';

  @override
  String get refreshList => 'Обновить список';

  @override
  String get quickLaunch => 'Быстрый запуск';

  @override
  String get gotIt => 'Понятно';

  @override
  String get importantNotice => 'Важное объявление';

  @override
  String get announcement => 'Системное объявление';

  @override
  String get pleaseReadThisAnnouncement => 'Прочитайте объявление';

  @override
  String get gotIt2 => 'Понятно';

  @override
  String get wirelessExtendedDisplay => 'Беспроводной дополнительный монитор';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'При отключении виртуальный монитор автоматически удалится с компьютера.';

  @override
  String get decline => 'Отклонить';

  @override
  String get useAsExtendedDisplay => 'Использовать как дополнительный экран';

  @override
  String get aNewVersionIsAvailable => 'Доступна новая версия.';

  @override
  String get downloadIpa => 'Скачать IPA';

  @override
  String get downloadApk => 'Скачать APK';

  @override
  String get downloadHap => 'Скачать HAP';

  @override
  String get exportReceivedFile => 'Экспортировать полученные файлы';

  @override
  String get noReceivedFiles => 'Нет полученных файлов';

  @override
  String get receivedFileSaved => 'Файл сохранён';

  @override
  String get receivedFileExportFailed =>
      'Не удалось сохранить файл. Повторите попытку.';

  @override
  String get copied => 'Скопировано';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'Срок проверки истёк. Повторите попытку.';

  @override
  String get verificationExpired => 'Срок проверки истёк';

  @override
  String get securityCheck => 'Проверка безопасности';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Отсканируйте QR-код входа или сопряжения по локальной сети в Osmium на компьютере.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Для сканирования QR-кода нужен доступ к камере.';

  @override
  String get canTStartTheCamera => 'Не удалось запустить камеру';

  @override
  String get qrSignUpFailed => 'Не удалось зарегистрировать сканирование';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Не удалось начать проверку безопасности';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Не удалось подтвердить вход. Отсканируйте код ещё раз.';

  @override
  String get signInConfirmationFailed => 'Не удалось подтвердить вход';

  @override
  String get qrSignIn => 'Вход по QR-коду';

  @override
  String get verifyingTheQrCode => 'Проверка QR-кода…';

  @override
  String get externalScan => 'Сканирование вне приложения';

  @override
  String get signInIp => 'IP-адрес входа';

  @override
  String get location => 'Регион';

  @override
  String get unknownLocation => 'Неизвестное местоположение';

  @override
  String get signInTime => 'Время входа';

  @override
  String get deviceCode => 'Код устройства';

  @override
  String get confirmSignIn => 'Подтвердить вход';

  @override
  String get cancelSignIn => 'Отменить вход';

  @override
  String get signInConfirmed => 'Вход подтверждён';

  @override
  String get qrSignInFailed => 'Не удалось войти по QR-коду';

  @override
  String get back => 'Назад';

  @override
  String launchingName(Object name) {
    return 'Запуск $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Закрыть ($seconds с)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Выпущен Osmium $version';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Подтвердить вход ($seconds с)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device запрашивает использование этого устройства как беспроводного дополнительного монитора Windows.\n\nЭкран: $width × $height, $refreshRate Гц\nПри отключении виртуальный монитор автоматически удалится с компьютера.';
  }

  @override
  String get extDisplayPresetNative => 'Исходное';

  @override
  String get extDisplayPresetComfortable => 'Комфортный масштаб';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Чёткость';

  @override
  String get extDisplayRefreshCapLabel => 'Лимит частоты кадров';

  @override
  String get extDisplayRefreshAuto => 'Исходное';

  @override
  String get extDisplayOrientationLabel => 'Ориентация';

  @override
  String get extDisplayOrientationFollow => 'Как на устройстве';

  @override
  String get extDisplayPureDisplayMode => 'Только показ (защита от касаний)';

  @override
  String get extDisplayPureDisplayShort => 'Защита от касаний';

  @override
  String get extDisplayRotate => 'Повернуть';

  @override
  String get extDisplayReconnecting =>
      'Изменение параметров дополнительного экрана...';

  @override
  String get extDisplayLaunchTitle => 'Беспроводной дополнительный монитор';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Использовать это устройство как беспроводной дополнительный монитор для $device.\n\nПараметры вывода: $width × $height, $refreshRate Гц';
  }

  @override
  String get extDisplayConnectNow => 'Подключиться сейчас';

  @override
  String get extDisplaySpecSummary => 'Виртуальный дополнительный экран';

  @override
  String get restart => 'Перезагрузить';

  @override
  String get powerOff => 'Закрыть';

  @override
  String get preset => 'Раскладка';

  @override
  String copySuffix(Object name) {
    return '$name - копия';
  }

  @override
  String buttonCount(Object count) {
    return 'Клавиш: $count';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return 'Прослушивание $running/$total';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Локальный :$port';
  }

  @override
  String get controls => 'Действия';

  @override
  String get display => 'Экран';

  @override
  String get audioTransfer => 'Звук и передача';

  @override
  String get system => 'Система';

  @override
  String get endSession => 'Завершить управление';

  @override
  String get portrait => 'Книжная';

  @override
  String get landscape => 'Альбомная';

  @override
  String get sound => 'Звук';

  @override
  String get refreshPicture => 'Обновить изображение';

  @override
  String get screenTouch => 'Сенсорное управление';

  @override
  String get mousePointer => 'Указатель мыши';

  @override
  String get pointerSpeed => 'Скорость указателя';

  @override
  String get pointerSize => 'Размер указателя';

  @override
  String get pointerSizeSource => 'Источник размера';

  @override
  String get pointerSizeHost => 'Размер на хосте';

  @override
  String get pointerSizeController => 'Размер на устройстве';

  @override
  String get magnifier => 'Лупа';

  @override
  String get bottomMouseBar => 'Панель мыши внизу';

  @override
  String get pinchToZoom => 'Масштаб двумя пальцами';

  @override
  String get autoShowKeyboard => 'Автоматически показывать клавиатуру';

  @override
  String get physicalKeyboardShortcuts => 'Сочетания клавиш внешней клавиатуры';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Включите в специальных возможностях системы, чтобы передавать Win+R и другие сочетания при активном удалённом экране.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Когда активен удалённый экран, ввод с внешней клавиатуры передаётся на хост. Зарезервированные сочетания обрабатывает iOS.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Включено';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Не удалось открыть настройки специальных возможностей';

  @override
  String get commandKeyMapping => 'Передавать Command как Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Также для устройств Mac';

  @override
  String get altCapsLockAsAltTab => 'Передавать Alt+CapsLock как Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'На внешней клавиатуре нажмите Alt+CapsLock, чтобы отправить на хост Alt+Tab без перехвата локальной системой.';

  @override
  String get captureExternalMouse => 'Захват внешней мыши';

  @override
  String get externalMouseSensitivity => 'Чувствительность внешней мыши';

  @override
  String get externalScrollSensitivity =>
      'Чувствительность прокрутки внешней мыши';

  @override
  String get ime => 'Метод ввода';

  @override
  String get phoneIme => 'Клавиатура телефона';

  @override
  String get floatingKeyboard => 'Плавающая клавиатура';

  @override
  String get keyboardShortcuts => 'Сочетания клавиш';

  @override
  String get expandFloatingKeyboard => 'Развернуть плавающую клавиатуру';

  @override
  String get collapseFloatingKeyboard => 'Свернуть плавающую клавиатуру';

  @override
  String get closeKeyboard => 'Закрыть клавиатуру';

  @override
  String get sendDraftText => 'Отправить текст';

  @override
  String get pcKeyboard => 'Клавиатура компьютера';

  @override
  String get display2 => 'Монитор';

  @override
  String get hostDisplayScale => 'Масштаб экрана Windows';

  @override
  String get hostDisplayScaleFailed =>
      'Не удалось изменить масштаб экрана Windows';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows ещё не подтвердила изменение масштаба';

  @override
  String get streamResolution => 'Разрешение потока';

  @override
  String get followHostDisplay => 'Как на удалённом устройстве';

  @override
  String get followControllerDisplay => 'Как на клиенте';

  @override
  String get frameRate => 'Частота кадров';

  @override
  String get autoBitrate => 'Автоматический битрейт';

  @override
  String get harmonyKeyboardHint =>
      'Когда активен удалённый экран, ввод с внешней клавиатуры передаётся на хост. Зарезервированные сочетания обрабатывает HarmonyOS.';

  @override
  String get harmonySdrHint => 'Показывать удалённый экран в SDR.';

  @override
  String get androidHdrToneMapping =>
      'Хост преобразует тона HDR, а Android показывает изображение в SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Не удалось декодировать YUV 4:4:4. В этом сеансе используется 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'Частота потока $requested кадр/с превышает предел хоста Windows в $limit кадр/с.';
  }

  @override
  String get unlock500MbpsCap => 'Разрешить до 500 Мбит/с';

  @override
  String get bitrate => 'Битрейт';

  @override
  String get off => 'Выкл.';

  @override
  String get compact => 'Крат.';

  @override
  String get standard => 'Станд.';

  @override
  String get detailed => 'Подр.';

  @override
  String get microphone => 'Микрофон';

  @override
  String get micPlaybackHint =>
      'Если включить, ваш голос может быть слышен на хосте.';

  @override
  String get virtualAudioDevice => 'Виртуальная звуковая карта';

  @override
  String get inputBackend => 'Режим клавиатуры и мыши';

  @override
  String get inputSystem => 'Стандартный режим';

  @override
  String get inputDriver => 'Режим совместимости USB';

  @override
  String get inputHidMaestro => 'Режим драйвера HID';

  @override
  String get inputHidMaestroDisabled =>
      'Включите HIDMaestro с правами администратора на хосте Windows и подключитесь заново.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro недоступен. Используется USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'В настройках хоста включите «Разрешить драйверы виртуальной клавиатуры и мыши» и подключитесь заново.';

  @override
  String get inputDriverRestricted =>
      'Этот рабочий стол не поддерживает ввод через драйвер. Включён стандартный режим.';

  @override
  String get inputDriverMissing => 'На хосте не установлен USBIP-WIN2.';

  @override
  String get inputDriverPreparing =>
      'Подключение виртуальной клавиатуры и мыши…';

  @override
  String get inputDriverUnavailable =>
      'Не удалось подключиться к драйверу. Включён стандартный режим. Выберите драйвер ещё раз для повтора.';

  @override
  String get sendClipboard => 'Отправить содержимое буфера';

  @override
  String get sendFile => 'Отправить файл';

  @override
  String get portMapping => 'Проброс портов';

  @override
  String get privacyScreen => 'Скрытие экрана';

  @override
  String get taskManager => 'Диспетчер задач';

  @override
  String get lock => 'Заблокировать экран';

  @override
  String get lockPin => 'Авторазблокировка по ПИН-коду';

  @override
  String get lockPinHint =>
      'Цифровой ПИН-код Windows Hello этого компьютера хранится в зашифрованном виде только на вашем устройстве. При следующем подключении код заполнится один раз, если экран заблокирован и выбран вход по ПИН-коду.';

  @override
  String get lockPinEnabled =>
      'Включено. ПИН-код хранится в зашифрованном виде только на этом устройстве. Введите новый код для замены или удалите сохранённый, чтобы отключить авторазблокировку.';

  @override
  String get lockPinPaused =>
      'Последнюю разблокировку подтвердить не удалось. Автозаполнение приостановлено. Проверьте и заново сохраните ПИН-код или удалите его с этого устройства.';

  @override
  String get lockPinDigits => 'Введите ПИН-код из 4–127 цифр';

  @override
  String get lockPinSave => 'Сохранить и включить';

  @override
  String get lockPinManual =>
      'Не удалось подтвердить авторазблокировку. Войдите вручную и проверьте настройки ПИН-кода.';

  @override
  String get lockPinNotReady =>
      'На хосте выберите вход по ПИН-коду и убедитесь, что системная служба ввода включена.';

  @override
  String get lockPinStorageError =>
      'Нет доступа к зашифрованному хранилищу устройства. Проверьте настройки ПИН-кода.';

  @override
  String get lockPinSaved =>
      'ПИН-код зашифрован и сохранён на этом устройстве. Он будет использован при следующем подключении.';

  @override
  String get lockPinRemoved => 'ПИН-код удалён с этого устройства.';

  @override
  String get restartHost => 'Перезагрузить хост';

  @override
  String get shutDown => 'Выключить';

  @override
  String get remoteHost => 'Удалённый хост';

  @override
  String get failed => 'Ошибка';

  @override
  String get completed => 'Завершено';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Прослушивание только на 127.0.0.1. К адресу назначения подключается хост.';

  @override
  String get addRule => 'Создать правило';

  @override
  String get startAll => 'Запустить все';

  @override
  String get stopAll => 'Остановить все';

  @override
  String get rules => 'Правила';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Правил пока нет. Добавьте правило, чтобы перенаправить локальный порт на адрес со стороны хоста.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'Локальный порт должен быть от 1 до 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'Порт назначения должен быть от 1 до 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'Укажите действительный IP-адрес или домен назначения.';

  @override
  String get newPortMapping => 'Новый проброс порта';

  @override
  String get editPortMapping => 'Изменить проброс порта';

  @override
  String get localPort => 'Локальный порт';

  @override
  String get eG8080 => 'Например, 8080';

  @override
  String get targetAddress => 'Адрес назначения';

  @override
  String get targetPort => 'Порт назначения';

  @override
  String get eG80 => 'Например, 80';

  @override
  String get nameOptional => 'Название (необязательно)';

  @override
  String get eGHomeDashboard => 'Например, «Панель локальной сети»';

  @override
  String get keyboard => 'Клавиатура';

  @override
  String get desktop => 'Показать рабочий стол';

  @override
  String get taskView => 'Показать все окна';

  @override
  String get dragging => 'Перетаскивание активно';

  @override
  String get drag => 'Перетащить';

  @override
  String get currentKey => 'Текущая клавиша';

  @override
  String get edit => 'Изменить';

  @override
  String get layout => 'Настройки';

  @override
  String get pending => 'К отправке';

  @override
  String get hide => 'Свернуть';

  @override
  String get pendingText => 'Содержимое для отправки';

  @override
  String get waitingForTheFirstFrame => 'Ожидание первого кадра';

  @override
  String get connectionLost => 'Соединение прервано';

  @override
  String get reconnect => 'Переподключиться';

  @override
  String get resumeInterruptedSession => 'Восстановить прерванное соединение';

  @override
  String get reconnectingNetwork =>
      'Соединение с сетью потеряно. Повторное подключение…';

  @override
  String get waitForPairedLan =>
      'Ожидание возвращения сопряжённого устройства в локальную сеть…';

  @override
  String get showNetworkQualityWarnings => 'Предупреждать о качестве сети';

  @override
  String get dismissNetworkWarning => 'Не напоминать в этом сеансе';

  @override
  String get weakNetworkNotice =>
      'Нестабильная сеть. Возможны задержки видео и управления.';

  @override
  String failureTitle(Object title) {
    return 'Ошибка: $title';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'На компьютере «$device» отключено удалённое управление питанием. Включите его в разделе «Настройки → Удалённое включение и выключение» и проверьте, что в BIOS включён Wake-on-LAN.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'MAC-адрес адаптера «$device» ещё не получен. Включите удалённое управление питанием, когда этот компьютер будет в сети.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return 'Перезагрузить «$device» удалённо? Примерно через 3 секунды компьютер принудительно перезагрузится. Несохранённые данные могут быть потеряны.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return 'Выключить «$device» удалённо? Примерно через 3 секунды компьютер принудительно выключится. Несохранённые данные могут быть потеряны.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Не в сети';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Под управлением';
  }

  @override
  String get onlineFirst => 'Сначала в сети';

  @override
  String get wake => 'Включить удалённо';

  @override
  String get restart2 => 'Перезагрузить удалённо';

  @override
  String get shutDown2 => 'Выключить удалённо';

  @override
  String get completeYourAccountSecurity =>
      'Завершите настройку защиты аккаунта.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Чтобы управлять питанием удалённо, привяжите почту и задайте пароль в разделе «Профиль».';

  @override
  String get remotePowerIsOff => 'Удалённое питание отключено';

  @override
  String get canTWakeTheDevice => 'Не удалось включить удалённо';

  @override
  String get computerConnection => 'Подключение к компьютеру';

  @override
  String get connectWithDeviceCode => 'Подключиться по коду устройства';

  @override
  String get searchDevices => 'Поиск устройств';

  @override
  String get finishAccountSetup => 'Заполните данные аккаунта';

  @override
  String get off2 => 'Выключено';

  @override
  String get noMac => 'Нет MAC';

  @override
  String get remoteControl => 'Удалённое управление';

  @override
  String get useAsExtendedDisplay2 => 'Использовать как дополнительный монитор';

  @override
  String get wakeWakeOnLan => 'Удалённое включение (Wake-on-LAN)';

  @override
  String get rename => 'Переименовать';

  @override
  String get copyDeviceCode => 'Скопировать код устройства';

  @override
  String get forceDisconnect => 'Принудительно завершить управление';

  @override
  String get removeDevice => 'Удалить устройство';

  @override
  String get renameDevice => 'Переименовать устройство';

  @override
  String get deviceName => 'Имя устройства';

  @override
  String get confirmRemoteRestart => 'Подтвердить удалённую перезагрузку';

  @override
  String get remoteUpdate => 'Удалённое обновление';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Проверить наличие обновлений на устройстве «$device» и установить последнюю доступную версию? Устройство ненадолго отключится от сети.';
  }

  @override
  String get remoteUpdateStarted =>
      'Обновление на удалённом устройстве началось.';

  @override
  String get remoteUpdateCurrent =>
      'На удалённом устройстве уже установлена последняя версия.';

  @override
  String get remoteUpdateBusy =>
      'Удалённое устройство занято. Повторите попытку, когда оно освободится.';

  @override
  String get remoteUpdateUnavailable =>
      'Устройство не в сети или пока не поддерживает удалённое обновление.';

  @override
  String get remoteUpdateUnconfirmed =>
      'Устройство не подтвердило запрос. Проверьте его состояние позже.';

  @override
  String get remoteUpdateFailed =>
      'Не удалось запустить удалённое обновление. Повторите попытку позже.';

  @override
  String get confirmRemoteShutdown => 'Подтвердить удалённое выключение';

  @override
  String get restartNow => 'Перезагрузить сейчас';

  @override
  String get shutDownNow => 'Выключить сейчас';

  @override
  String get remotePower => 'Удалённое питание';

  @override
  String get allDevices => 'Все устройства';

  @override
  String get onlineDevices => 'Устройства в сети';

  @override
  String get list => 'Список';

  @override
  String get grid => 'Сетка';

  @override
  String get view => 'Вид';

  @override
  String get powerOn => 'Включить';

  @override
  String get more => 'Ещё';

  @override
  String get signIn2 => 'Войти в аккаунт';

  @override
  String get noDevicesYet => 'Нет устройств';

  @override
  String get noMatchingDevices => 'Подходящих устройств нет';

  @override
  String get resetFilters => 'Сбросить фильтры';

  @override
  String get str6DigitAuthenticatorCode => 'Одноразовый код из 6 цифр';

  @override
  String get str6DigitEmailCode => 'Код из письма (6 цифр)';

  @override
  String get back2 => 'Назад';

  @override
  String get next => 'Далее';

  @override
  String get thePasswordsDonTMatch => 'Пароли не совпадают.';

  @override
  String get twoStepVerification => 'Двухэтапная аутентификация';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Время двухэтапной проверки истекло. Войдите снова.';

  @override
  String get primaryEmail => 'Основная почта';

  @override
  String get signInWithALoginKey => 'Войти с ключом входа';

  @override
  String get recoveryEmail => 'Резервная почта';

  @override
  String get otherSignInOptions => 'Другие способы входа';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Неверный одноразовый код. Повторите попытку.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Не удалось начать вход. Повторите попытку.';

  @override
  String get sending => 'Отправка…';

  @override
  String get couldnTSend => 'Ошибка отправки';

  @override
  String get sendCode => 'Получить код';

  @override
  String get password => 'Пароль';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Пароль сброшен. Войдите с новым паролем.';

  @override
  String get passwordMustBe8To128Characters =>
      'Пароль должен содержать от 8 до 128 символов.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Сервер недоступен. Для входа проверьте подключение к сети и повторите попытку.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'Для аккаунта включена 2FA. Введите шестизначный одноразовый код из приложения-аутентификатора.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Восстановить доступ';

  @override
  String get submitting => 'Отправка…';

  @override
  String get newPassword8128Characters => 'Новый пароль (8–128 символов)';

  @override
  String get canTSignIn => 'Не удаётся войти?';

  @override
  String get displayName => 'Псевдоним';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Не удалось открыть браузер. Проверьте настройки браузера по умолчанию.';

  @override
  String get lookupFailed => 'Поиск не удался';

  @override
  String get lookingUp => 'Поиск…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Регистрация на этом сервере пока закрыта';

  @override
  String get signUp => 'Регистрация';

  @override
  String get signUpFailed => 'Ошибка регистрации';

  @override
  String get signUpAndSignIn => 'Зарегистрироваться и войти';

  @override
  String get signIn3 => 'Войти';

  @override
  String get signingIn => 'Вход…';

  @override
  String get signInFailed => 'Не удалось войти';

  @override
  String get loginKey => 'Ключ входа';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'Ключ входа недействителен или удалён';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Вход не подтверждён. Повторите попытку.';

  @override
  String get confirmFullEmail => 'Подтвердите полный адрес почты';

  @override
  String get confirmNewPassword => 'Повторите новый пароль';

  @override
  String get getCode => 'Получить';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Введите одноразовый код из 6 цифр.';

  @override
  String get enterThe6DigitEmailCode => 'Введите шестизначный код из письма.';

  @override
  String get enterYourFullEmail => 'Введите полный адрес электронной почты.';

  @override
  String get enterAValidEmailAddress =>
      'Введите действительный адрес электронной почты.';

  @override
  String get enterAValidEmail => 'Введите действительный адрес почты.';

  @override
  String get enterYourLoginKey => 'Введите ключ входа.';

  @override
  String get enterYourEmailAndPassword => 'Введите адрес почты и пароль.';

  @override
  String get enterTheEmailCode => 'Введите код из письма.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Введите созданный ранее ключ входа, чтобы быстро войти в аккаунт.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Введите основной или резервный адрес электронной почты.';

  @override
  String get email => 'Почта';

  @override
  String get emailAddress => 'Адрес почты';

  @override
  String get resend => 'Запросить снова';

  @override
  String get reopen => 'Открыть снова';

  @override
  String get resetPassword => 'Сбросить пароль';

  @override
  String get passwordResetFailed => 'Не удалось сбросить пароль';

  @override
  String get verifying => 'Проверка…';

  @override
  String get verifyToContinue => 'Действие после проверки';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'Срок действия проверки истёк. Повторите попытку.';

  @override
  String get verifyAndSignIn => 'Подтвердить и войти';

  @override
  String get code => 'Код подтверждения';

  @override
  String get verifyEmail => 'Подтвердить адрес почты';

  @override
  String signInWithProvider(Object provider) {
    return 'Войти через $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Подтвердите вход через $provider в браузере. После этого вы автоматически вернётесь в Osmium.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Адрес получателя: $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Введите шестизначный код для $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'На этом сервере ещё нет версии для iOS';

  @override
  String get checkFailedPleaseTryAgain =>
      'Не удалось проверить. Повторите попытку.';

  @override
  String get youReOnTheLatestVersion => 'Установлена последняя версия';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Не удалось начать привязку. Повторите попытку.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Привязка аккаунта не завершена. Повторите попытку.';

  @override
  String get couldnTUnlinkTheAccount => 'Не удалось отменить привязку';

  @override
  String get couldnTReadTheSelectedImage =>
      'Не удалось прочитать выбранное изображение';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Не удалось обработать изображение. Выберите другое.';

  @override
  String get couldnTUpdateTheAvatar => 'Не удалось обновить фото профиля';

  @override
  String get avatarUploadFailed => 'Не удалось загрузить фото профиля';

  @override
  String get couldnTRemoveTheAvatar => 'Не удалось удалить фото профиля';

  @override
  String get enterADisplayName => 'Введите псевдоним';

  @override
  String get couldnTChangeTheDisplayName => 'Не удалось изменить псевдоним';

  @override
  String get enterYourCurrentPassword => 'Введите текущий пароль';

  @override
  String get enterYourCurrentFullEmail =>
      'Введите текущий адрес почты полностью';

  @override
  String get enterAValidNewEmail => 'Введите действительный новый адрес почты';

  @override
  String get enterTheCode => 'Введите код подтверждения';

  @override
  String get couldnTBindTheEmail => 'Не удалось привязать почту';

  @override
  String get couldnTChangeTheEmail => 'Не удалось изменить почту';

  @override
  String get couldnTSetThePassword => 'Не удалось задать пароль';

  @override
  String get couldnTGetTheLoginKey => 'Не удалось получить ключ входа';

  @override
  String get couldnTRemoveTheLoginKey => 'Не удалось удалить ключ входа';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Перед созданием ключа входа привяжите почту.';

  @override
  String get couldnTSendTheCode => 'Не удалось отправить код';

  @override
  String get couldnTCreateTheLoginKey => 'Не удалось создать ключ входа';

  @override
  String get enterYourCurrentPassword2 => 'Введите текущий пароль для входа';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Введите действительный резервный адрес почты';

  @override
  String get recoveryEmailRemoved => 'Резервная почта удалена';

  @override
  String get recoveryEmailUpdated => 'Резервная почта обновлена';

  @override
  String get operationFailed => 'Ошибка операции';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Введите действительный адрес сервера или оставьте поле пустым для официального сервера по умолчанию.';

  @override
  String get thisDevice => 'Это устройство';

  @override
  String get thisDeviceSCode => 'Код этого устройства';

  @override
  String get thisDeviceSName => 'Имя этого устройства';

  @override
  String get control => 'Управление';

  @override
  String get defaultControlMode => 'Управление по умолчанию';

  @override
  String get screenTouch2 => 'Прямое касание';

  @override
  String get precisionMouse => 'Точная мышь';

  @override
  String get precisionMouseAcceleration => 'Ускорение мыши';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Ускорение точной мыши по умолчанию';

  @override
  String get precisionMagnifier => 'Лупа точной мыши';

  @override
  String get precisionMouseBottomBar => 'Нижняя панель точной мыши';

  @override
  String get haptics => 'Тактильный отклик';

  @override
  String get picturePerformance => 'Изображение и производительность';

  @override
  String get maxStreamResolution => 'Максимальное разрешение потока';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Разрешить высокий битрейт (500 Мбит/с)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'По умолчанию до 150 Мбит/с, после включения до 500 Мбит/с';

  @override
  String get codec => 'Кодек';

  @override
  String get remoteAudio => 'Удалённый звук';

  @override
  String get connectionMode => 'Способ подключения';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'В автоматическом режиме маршрут выбирается по качеству интернет-соединения. Локальные и заданные вручную маршруты не меняются.';

  @override
  String get punchOnly => 'Только проброс через NAT';

  @override
  String get directOnly => 'Только напрямую';

  @override
  String get relayOnly => 'Только через ретранслятор';

  @override
  String get sessionUseRelay => 'Использовать ретранслятор';

  @override
  String get sessionUseRelayHint => 'Перевести текущий сеанс на ретранслятор.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Автопереход на ретранслятор во время сеанса';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'При автовыборе маршрута прямое соединение через интернет сменится ретрансляцией, если долго сохраняется высокая задержка, теряются пакеты или прерывается поток. Локальные и выбранные вручную маршруты не меняются.';

  @override
  String get sessionLanDirectOnlyHint => 'Локальная сеть недоступна';

  @override
  String get sessionRelaySwitching => 'Подключение к ретранслятору';

  @override
  String get sessionRelaySwitched => 'Используется ретранслятор';

  @override
  String get sessionRelaySwitchFailed =>
      'Переход на ретранслятор пока невозможен. Текущее соединение сохранено.';

  @override
  String get sessionDirectSwitching => 'Попытка прямого подключения';

  @override
  String get sessionDirectSwitched => 'Установлено прямое соединение';

  @override
  String get sessionDirectSwitchFailed =>
      'Прямое подключение пока недоступно. Ретрансляция продолжается.';

  @override
  String get bypassLocalProxy => 'Обходить локальный прокси';

  @override
  String get bypassLocalProxyHint =>
      'Для прямого подключения по локальной сети предпочтительны Wi-Fi и Ethernet. Если подключиться не удаётся, разрешите доступ к локальной сети в настройках VPN.';

  @override
  String get ipv6Direct => 'Напрямую по IPv6';

  @override
  String get ipv6DirectHint =>
      'Для новых прямых соединений по IPv6 включите параметр на обоих устройствах. По умолчанию используется IPv4 P2P, в локальной сети всегда IPv4.';

  @override
  String get conservativePunching => 'Щадящий режим обхода NAT';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'При частых обрывах или зависаниях из-за роутера включите для сокращения числа одновременных проверок P2P.';

  @override
  String get clipboardSync => 'Синхронизация буфера обмена';

  @override
  String get serverAddress => 'Адрес сервера';

  @override
  String get showControllerOnlyDevices =>
      'Показывать устройства, работающие только как клиент';

  @override
  String get showControllerOnlyDevicesHint =>
      'Показывать в списке телефоны, планшеты и веб-клиенты, с которых можно только начинать управление.';

  @override
  String get defaultOfficialServer => 'Официальный сервер по умолчанию';

  @override
  String get securityAppearance => 'Безопасность и оформление';

  @override
  String get endToEndEncryption => 'Сквозное шифрование';

  @override
  String get performanceOverlay => 'Панель производительности';

  @override
  String get lockOsdPosition => 'Закрепить OSD';

  @override
  String get networkOsd => 'OSD состояния сети';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Сигнализация $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Ретранслятор $protocol';
  }

  @override
  String get networkOsdTitle => 'Состояние сети';

  @override
  String get networkOsdSize => 'Размер OSD сети';

  @override
  String get networkOsdSmall => 'Малый';

  @override
  String get networkOsdMedium => 'Средний';

  @override
  String get networkOsdLarge => 'Большой';

  @override
  String networkOsdBitrate(String value) {
    return 'Битрейт $value Мбит/с';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Потери $value%';
  }

  @override
  String get viewDetailedStats => 'Показать подробную статистику';

  @override
  String get statNetworkLatency => 'Задержка сети';

  @override
  String get statFrameLatency => 'Задержка кадра';

  @override
  String get statFrameRate => 'Частота кадров';

  @override
  String get statBandwidth => 'Использование канала';

  @override
  String get statPacketLoss => 'Потери пакетов';

  @override
  String get statConnectionTime => 'Время подключения';

  @override
  String get statTransportChannel => 'Канал передачи';

  @override
  String get statEncryptedChannel => 'Зашифрованный канал';

  @override
  String get statSignalProtocol => 'Протокол сигнализации';

  @override
  String get statRelayProtocol => 'Протокол ретрансляции';

  @override
  String get statHostIp => 'IP хоста';

  @override
  String get statClientIp => 'IP клиента';

  @override
  String get statClientVersion => 'Версия клиента';

  @override
  String get statClientSystem => 'ОС клиента';

  @override
  String get statResolution => 'Разрешение';

  @override
  String get statCodecMode => 'Режим кодирования';

  @override
  String get statColorFormat => 'Формат цвета';

  @override
  String get statDecoder => 'Способ декодирования';

  @override
  String get statHardwareDecode => 'Аппаратное декодирование';

  @override
  String get statRouteLanDirect => 'UDP напрямую по локальной сети';

  @override
  String get statRouteIpv6Direct => 'UDP напрямую по IPv6';

  @override
  String get statRouteP2pDirect => 'UDP напрямую по P2P';

  @override
  String get statRouteRelay => 'Облачный ретранслятор';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Облачный ретранслятор ($location)';
  }

  @override
  String get compact2 => 'Компактный';

  @override
  String get standard2 => 'Стандартно';

  @override
  String get detailed2 => 'Подробно';

  @override
  String get appearance => 'Оформление';

  @override
  String get light => 'Светлая';

  @override
  String get dark => 'Тёмная';

  @override
  String get about => 'О приложении';

  @override
  String get aboutGithubRepository => 'Исходный код на GitHub';

  @override
  String get aboutGithubContributors => 'Участники на GitHub';

  @override
  String get aboutViewContributors => 'Полный список на GitHub';

  @override
  String get aboutVersion => 'Номер версии';

  @override
  String get aboutBuildHash => 'Хеш Git сборки';

  @override
  String get aboutBuildInfoUnavailable => 'Недоступно';

  @override
  String get aboutOpenSourceLicenses => 'Лицензии открытого ПО';

  @override
  String get aboutLinkFailed => 'Не удалось открыть ссылку';

  @override
  String get checkForUpdates => 'Проверить обновления';

  @override
  String get checking => 'Проверка…';

  @override
  String get signOut => 'Выйти';

  @override
  String get restoreTheDefaultServer =>
      'Вернуть официальный сервер по умолчанию';

  @override
  String get changeDisplayName => 'Изменить псевдоним';

  @override
  String get saving => 'Сохранение…';

  @override
  String get bindEmail => 'Привязать почту';

  @override
  String get changeEmail => 'Сменить привязанную почту';

  @override
  String get currentEmail => 'Текущая почта';

  @override
  String get currentPassword => 'Текущий пароль';

  @override
  String get newEmail => 'Новая почта';

  @override
  String get confirm => 'Подтвердить';

  @override
  String get setSignInPassword => 'Задать пароль для входа';

  @override
  String get confirmEmail => 'Подтвердить адрес';

  @override
  String get emailCode => 'Код из письма';

  @override
  String get emailCodeSpamHint =>
      'Если вы запросили код, но письмо не пришло, проверьте папку «Спам».';

  @override
  String get signInPassword8128Characters =>
      'Пароль для входа (8–128 символов)';

  @override
  String get confirmSignInPassword => 'Повторите пароль для входа';

  @override
  String get exit => 'Выйти';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'После подтверждения вы автоматически вернётесь в приложение, и аккаунт будет привязан.';

  @override
  String get unlinkAccount => 'Отвязать аккаунт';

  @override
  String get working => 'Обработка…';

  @override
  String get unlink => 'Отвязать';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'Ключ позволяет войти без пароля. Если включена двухэтапная проверка, её всё равно нужно пройти.';

  @override
  String get noLoginKeysYet => 'Ключи входа ещё не созданы';

  @override
  String get newKey => 'Новый ключ';

  @override
  String get remove => 'Удалить';

  @override
  String get createLoginKey => 'Создать ключ входа';

  @override
  String get keyNameOptional => 'Название ключа (необязательно)';

  @override
  String get creating => 'Создание…';

  @override
  String get create => 'Создать';

  @override
  String get loginKeyCreated => 'Ключ входа создан';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'Ключ показывается только один раз. Скопируйте его и сохраните в надёжном месте. После закрытия окна его нельзя будет посмотреть снова.';

  @override
  String get copyKey => 'Скопировать ключ';

  @override
  String get iVeSavedIt => 'Ключ сохранён';

  @override
  String get manageRecoveryEmail => 'Управление резервной почтой';

  @override
  String get addRecoveryEmail => 'Добавить резервную почту';

  @override
  String get change => 'Заменить';

  @override
  String get newRecoveryEmail => 'Новая резервная почта';

  @override
  String get remove2 => 'Подтвердить удаление';

  @override
  String get osmiumUser => 'Пользователь Osmium';

  @override
  String get noEmailBound => 'Почта не привязана';

  @override
  String get incomplete => 'Не заполнено';

  @override
  String get locked => 'Заблокирован';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Для защиты аккаунта привяжите почту и задайте пароль. После этого вы сможете управлять питанием удалённо и менять профиль.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Для защиты аккаунта задайте пароль. После этого вы сможете управлять питанием удалённо и менять профиль.';

  @override
  String get changeAvatar => 'Изменить фото профиля';

  @override
  String get avatarTitle => 'Фото профиля';

  @override
  String get downloadAvatar => 'Скачать фото профиля';

  @override
  String get avatarSaved => 'Фото профиля сохранено';

  @override
  String get avatarSaveFailed =>
      'Не удалось сохранить фото. Повторите попытку.';

  @override
  String get removeAvatarConfirm =>
      'Удалить текущее фото и вернуть стандартное?';

  @override
  String get noAvatar => 'Фото пока нет';

  @override
  String get avatarProfileRequired =>
      'Чтобы сменить фото, привяжите почту и задайте пароль.';

  @override
  String get passwordRequired => 'Сначала задайте пароль';

  @override
  String get completeYourAccount => 'Сначала заполните данные аккаунта';

  @override
  String get removeAvatar => 'Удалить фото профиля';

  @override
  String get notSet => 'Не задано';

  @override
  String get bindAnEmailFirst => 'Сначала привяжите почту';

  @override
  String get linkedPlatforms => 'Сторонние аккаунты';

  @override
  String get tapToRetry => 'Нажмите для повтора';

  @override
  String get loading => 'Загрузка…';

  @override
  String get googleAccount => 'Аккаунт Google';

  @override
  String get appleAccount => 'Аккаунт Apple';

  @override
  String get appleSignIn => 'Войти через Apple';

  @override
  String get microsoftAccount => 'Учётная запись Microsoft';

  @override
  String get githubAccount => 'Аккаунт GitHub';

  @override
  String get qqAccount => 'Аккаунт QQ';

  @override
  String get wechatAccount => 'Аккаунт WeChat';

  @override
  String get linked => 'Привязано';

  @override
  String get link => 'Привязать';

  @override
  String newVersionAvailable(Object version) {
    return 'Доступна версия $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Аккаунт $provider привязан. Теперь можно входить через $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Аккаунт $provider отвязан';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Текущая почта: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Привязать аккаунт $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Подтвердите доступ к аккаунту $provider в открывшемся браузере.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Отвязать аккаунт $provider? После этого войти в текущий аккаунт через $provider будет нельзя.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | последнее использование: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Текущая резервная почта: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Оставьте поле пустым для официального сервера ($url) или введите HTTPS-адрес либо домен.';
  }

  @override
  String get auto => 'Автоматически';

  @override
  String get audioTransfer2 => 'Аудио и передача';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String durationHours(Object hours) {
    return '$hours ч';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes мин';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds с';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return 'Изменить имя можно через $wait.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Изменить фото можно через $wait.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Почту можно менять раз в 24 часа. Повторите через $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Изменить резервную почту можно через $wait.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Пароль можно сбрасывать раз в 24 часа. Повторите через $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Ошибка сети: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Ошибка запроса ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Ошибка удалённого управления питанием ($status)';
  }

  @override
  String get dailySignUpLimitReached => 'Достигнут дневной лимит регистраций';

  @override
  String get displayNameChangeCooldown =>
      'Имя недавно изменено. Повторите позже.';

  @override
  String get avatarChangeCooldown => 'Фото недавно изменено. Повторите позже.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Почту можно менять раз в 24 часа. Повторите позже.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Резервную почту можно менять раз в 24 часа';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Сброс пароля возможен раз в 24 часа. Повторите позже.';

  @override
  String get enterAValidEmailAddress2 =>
      'Введите действительный адрес электронной почты.';

  @override
  String get theEmailAddressesDonTMatch =>
      'Адреса электронной почты не совпадают';

  @override
  String get noRecoveryEmailSet => 'Резервная почта не указана';

  @override
  String get thisEmailIsAlreadyInUse => 'Этот адрес уже используется';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'Резервный адрес должен отличаться от основного';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Слишком много ошибок в адресе почты. Повторите позже.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'Пароль не должен совпадать с именем пользователя или адресом почты.';

  @override
  String get enterAValidDisplayName => 'Введите допустимое имя пользователя.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'Недопустимое фото профиля или слишком большой файл';

  @override
  String get incorrectEmailOrPassword => 'Неверный адрес почты или пароль';

  @override
  String get thisEmailIsAlreadyRegistered => 'Этот адрес уже зарегистрирован';

  @override
  String get noAccountFoundForThisEmail => 'Аккаунт с таким адресом не найден';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Аккаунт заблокирован. Сначала разблокируйте его.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'Срок действия кода истёк. Запросите новый.';

  @override
  String get incorrectCode => 'Неверный код подтверждения';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Слишком много неверных попыток. Запросите новый код.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Коды отправлялись слишком часто. Повторите позже.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'На сервере не настроена отправка кодов по почте';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Не удалось отправить письмо с кодом. Повторите позже.';

  @override
  String get mailRejected =>
      'Сервер получателя отклонил письмо. Проверьте адрес или выберите другой способ проверки.';

  @override
  String get errorCodeReference => 'Справочник кодов ошибок';

  @override
  String get errorCodeReferenceOpen => 'Открыть справочник';

  @override
  String get errorCodeReferenceUnavailable =>
      'Не удалось открыть локальный справочник кодов ошибок.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Почтовый сервер не ответил вовремя. Повторите позже.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Слишком много запросов. Повторите позже.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Сервис временно недоступен. Повторите позже.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Сначала привяжите почту и задайте пароль для входа.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Для этого аккаунта уже задан пароль';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Этот аккаунт уже привязан к другому аккаунту Osmium';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'К этому аккаунту уже привязан профиль этой платформы';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Этот способ входа не поддерживается';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Время подтверждения входа истекло. Повторите попытку.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Этот способ входа пока недоступен. Повторите позже или войдите по почте.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Достигнут лимит ключей входа (10)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Эта версия клиента отключена. Обновите до последней версии.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Конфликт ID устройств. Повторите попытку.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'Сеанс недействителен. Войдите снова.';

  @override
  String get verificationFailed => 'Проверка не пройдена';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Нет связи с сервисом аккаунтов. Проверьте сеть и повторите попытку.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Авторизация не завершена. Повторите попытку.';

  @override
  String get notSignedIn => 'Вход не выполнен';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Не удалось получить данные о привязке сторонних аккаунтов';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Не удалось отменить привязку. Повторите попытку.';

  @override
  String get yourSignInCredentialsExpired => 'Данные входа недействительны';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QR-код устарел. Обновите его на компьютере и отсканируйте заново.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'QR-код входа отсутствует или недействителен';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Не удалось проверить подпись QR-кода';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'Состояние QR-кода изменилось. Отсканируйте заново.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Перед подтверждением проверьте данные входа.';

  @override
  String get thisSignInRequestWasCancelled => 'Запрос на вход отменён';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Аккаунт заблокирован. Подтвердить вход по QR-коду нельзя.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Слишком много попыток. Повторите позже.';

  @override
  String get signInToYourOsmiumAccountFirst => 'Сначала войдите в Osmium';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Неожиданный домен проверки. Запрос отклонён.';

  @override
  String get couldnTLoadTheAccount => 'Не удалось получить данные аккаунта';

  @override
  String get couldnTUpdateTheProfile => 'Не удалось обновить профиль';

  @override
  String get couldnTFindTheAccount => 'Не удалось найти аккаунт';

  @override
  String get couldnTUpdateTheEmail => 'Не удалось обновить почту';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Не удалось обновить резервную почту';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Не удалось удалить резервную почту';

  @override
  String get couldnTLoadTheDeviceList =>
      'Не удалось загрузить список устройств';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Не удалось загрузить список быстрого запуска';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'На компьютере отключено удалённое управление питанием';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'Устройство пока не поддерживает удалённое управление питанием или ещё не получен MAC-адрес адаптера.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Слишком много команд питания. Повторите через несколько секунд.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'Компьютер не в сети. Выключить или перезагрузить его нельзя.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Удалённое управление питанием этого устройства недоступно';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Аккаунт заблокирован. Удалённое управление питанием недоступно.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Чтобы управлять питанием удалённо, привяжите почту и задайте пароль в разделе «Профиль».';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Управлять компьютером можно только с устройств этого аккаунта.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Сеанс недействителен или нет прав на управление устройством';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Для удалённого управления питанием войдите в тот же аккаунт.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Нет данных входа. Повторите попытку.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Начать управление можно только после входа в действующий аккаунт. На хосте вход не нужен.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Сегодня было много сеансов. Подтвердите, что вы человек, чтобы продолжить.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'Действует защитная блокировка. Сначала разблокируйте аккаунт.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'Владелец аккаунта на хосте заблокировал вас. Удалённое управление недоступно.';

  @override
  String get theTargetDeviceIsOffline => 'Устройство сейчас не в сети';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'На устройстве отключено удалённое управление';

  @override
  String get incompatibleRemoteVersions =>
      'Версии Osmium несовместимы. Обновите Osmium на обоих устройствах и повторите попытку.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Нельзя подключиться к самому себе';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Настройки шифрования не совпадают. Включите или отключите шифрование на обоих устройствах.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Неверный код доступа. Удалённое устройство отклонило подключение.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Устройством уже управляют с другого устройства';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'Другая сторона отклонила подключение';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'На компьютере не установлен драйвер виртуального монитора. Установите его и повторите попытку.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'Не удалось создать виртуальный монитор на компьютере. Повторите попытку.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'Беспроводной дополнительный монитор доступен только устройствам одного аккаунта.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'Устройство не поддерживает беспроводной дополнительный монитор. Нужен компьютер Windows.';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'Не удалось запустить трансляцию дополнительного экрана на компьютере';

  @override
  String get theHostDeclinedTheConnection => 'Хост отклонил подключение';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Не удалось загрузить модуль управления. Перезапустите Osmium и повторите попытку.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Нет связи с сервером. Проверьте сеть и повторите попытку.';

  @override
  String get contactingTheHost => 'Связь с удалённым хостом';

  @override
  String get keyGenerationFailed => 'Не удалось создать ключ';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Соединение с сервером прервано. Повторите попытку.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Время подключения истекло. Убедитесь, что устройство в сети.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Настройки шифрования различаются. Включите или выключите шифрование одновременно на хосте и клиенте.';

  @override
  String get verifyingTheSecurityKey => 'Проверка ключа безопасности';

  @override
  String get invalidAccessCode => 'Неверный код доступа';

  @override
  String get keyNegotiationFailed => 'Не удалось согласовать ключ';

  @override
  String get probingForADirectConnection => 'Проверка прямого маршрута';

  @override
  String get failedToInitializeTheTransport =>
      'Не удалось начать сетевую передачу';

  @override
  String get establishingADirectConnection => 'Установка прямого соединения';

  @override
  String get connectingToTheCloudRelay =>
      'Подключение к облачному ретранслятору';

  @override
  String get cloudRelayConnectionFailed =>
      'Не удалось подключиться к облачному ретранслятору';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Не удалось подключиться напрямую и через облачный ретранслятор';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Запуск аппаратного декодирования с низкой задержкой';

  @override
  String get streamAuthenticationFailed =>
      'Не удалось подтвердить доступ к потоку';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Не удалось показать удалённый экран. Подключитесь заново.';

  @override
  String get failedToStartTheDecoder => 'Не удалось начать сеанс декодирования';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Дополнительный беспроводной монитор подключён';

  @override
  String get connected => 'Подключено';

  @override
  String get refreshingSignInState => 'Обновление состояния входа';

  @override
  String get securityCheckCancelled => 'Проверка на робота отменена';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Не удалось переключить звук на хосте. Повторите попытку.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Не удалось подключить виртуальное аудиоустройство на хосте. Повторите попытку.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Виртуальный аудиодрайвер хоста ещё не готов к включению';

  @override
  String get theHostEndedTheSession => 'Хост завершил соединение';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Не удалось начать захват экрана на хосте';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'На хосте недоступно аппаратное кодирование. Выберите автоматический режим или проверьте видеодрайвер.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'Хост не поддерживает текущие настройки кодирования';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Не удалось инициализировать видеокодер на хосте';

  @override
  String get grantMicrophoneAccess => 'Разрешите доступ к микрофону.';

  @override
  String get canTStartTheMicrophone => 'Не удалось включить микрофон';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Подключите внешнюю мышь с поддержкой захвата.';

  @override
  String get clipboardIsEmpty => 'Буфер обмена пуст';

  @override
  String get theRemoteSessionEnded => 'Удалённый сеанс завершён.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'Папки на компьютере нет. Проверьте путь.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'В папке нет подходящих исполняемых файлов';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'Программа завершилась до открытия окна.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'Окно не вышло на передний план вовремя. Проверьте состояние компьютера.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'На компьютере уже активен другой сеанс. Повторите позже.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Нет доступа к этой папке на удалённом компьютере';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'Компьютер не в сети. Проверить и запустить программу нельзя.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'Устройство не принадлежит текущему аккаунту. Действие недоступно.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'На компьютере отключён быстрый запуск';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'Компьютер не разрешает удалённое управление';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Нельзя начать удалённое управление этим устройством';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Для быстрого запуска войдите в тот же аккаунт.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Не удалось запустить. Проверьте сеть и состояние компьютера, затем повторите попытку.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Сервер временно недоступен. Повторите позже.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Проверка пройдена. Запуск программы и ожидание появления окна на переднем плане…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Сервер временно недоступен. Повторите позже.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Окно программы на переднем плане. Запуск удалённого управления…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'Удалённое питание доступно только для компьютеров этого аккаунта.';

  @override
  String get remotePowerActionFailed => 'Ошибка удалённого управления питанием';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Слишком много попыток. Повторите через $seconds с.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Повторное прямое подключение (попытка $attempt из $max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Ретранслятор загружен. Вы в очереди на месте $position из $total.';
  }

  @override
  String connectionError(Object error) {
    return 'Ошибка соединения: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'Файлы ($count) сохранены в папке OsmiumReceived приложения «Файлы».';
  }

  @override
  String receivedFiles(Object count) {
    return 'Получено файлов: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'Хост не поддерживает аппаратное кодирование $codec или не может запустить его. Смените кодек или включите автоматический режим.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'Хост не поддерживает текущий режим кодирования $codec';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Не удалось инициализировать видеокодер $codec на хосте';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Переключение на монитор $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Подключение отклонено - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '«$name» уже в сети. Пробуждение не требуется.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Сигнал пробуждения для «$name» отправлен по локальной сети и через устройства в сети ($count). Подождите 15–60 секунд.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Сигнал пробуждения для «$name» отправлен по локальной сети. Если устройство в другой сети Wi-Fi или локальной сети, там нужен компьютер этого аккаунта в сети.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Команда перезагрузки отправлена на «$name». Компьютер перезагрузится примерно через $seconds с.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Команда выключения отправлена на «$name». Компьютер выключится примерно через $seconds с.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Введите действительные адрес и порт.';

  @override
  String get thisRuleIsAlreadyInUse => 'Это правило уже используется.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'Другая сторона не поддерживает проброс портов или канал передачи недоступен.';

  @override
  String get theHostRejectedThisMapping => 'Хост отклонил этот проброс порта.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'Хост временно не может включить этот проброс порта.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'Локальный порт занят или его нельзя прослушивать.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Время ожидания подтверждения хоста истекло.';

  @override
  String get chat => 'Пузырёк';

  @override
  String get radial => 'Диск';

  @override
  String get mic => 'Микр.';

  @override
  String get menu => 'Меню';

  @override
  String get thirdPerson => 'От третьего лица';

  @override
  String get crouch => 'Присесть';

  @override
  String get prone => 'Лечь';

  @override
  String get jump => 'Прыжок';

  @override
  String get engineIsnTReady => 'Движок не готов';

  @override
  String get theHostRefusedTheTransfer => 'Хост отказался принять файл';

  @override
  String get transferTimedOut => 'Время передачи истекло';

  @override
  String fileTooLarge(int maxMb) {
    return 'Файл слишком большой (до $maxMb МБ)';
  }

  @override
  String get couldnTReadSelectedFile => 'Не удалось прочитать выбранный файл';

  @override
  String get hostDisabledFileTransfer => 'Передача файлов на хосте отключена';

  @override
  String get receiverFailedToSaveFile => 'Получателю не удалось сохранить файл';

  @override
  String get grantStorageAccess => 'Разрешите доступ к файлам.';

  @override
  String get sessionEnded => 'Сеанс завершён';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'Локально :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'Можно сохранить до $limit раскладок.';
  }

  @override
  String get touchLayoutTooLarge =>
      'Размер раскладки не должен превышать 16 КБ.';

  @override
  String get touchLayoutButtonLimit =>
      'В раскладке может быть до 100 элементов управления.';

  @override
  String get touchLayoutsOffline =>
      'Нет связи с облаком. Локальные раскладки по-прежнему доступны.';

  @override
  String get touchLayoutsConflict =>
      'Загружена последняя версия раскладки. Внесите свои изменения ещё раз.';

  @override
  String get touchLayoutsSaveFailed =>
      'Не удалось сохранить раскладку. Повторите попытку.';

  @override
  String get touchLayoutsSync => 'Обновить раскладки из облака';

  @override
  String get touchLayoutsOnDevice => 'Импортировать с устройства';

  @override
  String get touchLayoutsMy => 'Мои раскладки';

  @override
  String get touchLayoutsBuiltIn => 'Встроенные раскладки';

  @override
  String get touchLayoutsSearch => 'Поиск раскладок';

  @override
  String touchLayoutsCount(int count, int limit) {
    return 'Раскладок: $count/$limit';
  }

  @override
  String get touchLayoutsNone => 'Подходящих раскладок нет';

  @override
  String get touchLayoutToggle =>
      'Коснитесь, чтобы зафиксировать или отпустить.';

  @override
  String get touchLayoutAimDrag =>
      'Удерживайте и ведите пальцем для управления камерой.';

  @override
  String get touchButtonName => 'Название клавиши';

  @override
  String get touchButtonReset => 'Восстановить по умолчанию';

  @override
  String get touchRenamePreset => 'Переименовать раскладку';

  @override
  String get touchButtonTextRejected =>
      'Надпись на клавише не прошла проверку. Измените её и повторите попытку.';

  @override
  String get touchLayoutConfirmDelete => 'Удалить эту раскладку?';

  @override
  String get touchLayoutSaved => 'Раскладка сохранена.';

  @override
  String get touchLayoutDeleted => 'Раскладка удалена.';

  @override
  String get touchEditorBlank => 'Новая пустая раскладка';

  @override
  String get touchEditorCopyAndEdit => 'Создать и изменить копию';

  @override
  String get touchEditorDiscard => 'Отменить несохранённые изменения?';

  @override
  String get touchEditorDiscardAction => 'Отменить изменения';

  @override
  String touchEditorNameLength(int max) {
    return 'Введите от 1 до $max символов.';
  }

  @override
  String get touchToolbarMove => 'Перетащить панель инструментов';

  @override
  String get touchToolbarExpand => 'Развернуть панель инструментов';

  @override
  String get touchToolbarCollapse => 'Свернуть панель инструментов';

  @override
  String get layoutExchangeTitle => 'Шаблоны раскладки';

  @override
  String get layoutExchangeDetails => 'Сведения о шаблоне';

  @override
  String get layoutExchangePublisher => 'Автор';

  @override
  String get layoutExchangeComponents => 'Элементы шаблона';

  @override
  String get layoutExchangeLike => 'Нравится';

  @override
  String get layoutExchangeUnlike => 'Убрать отметку «Нравится»';

  @override
  String get layoutExchangeFavorite => 'В избранное';

  @override
  String get layoutExchangeUnfavorite => 'Убрать из избранного';

  @override
  String get layoutExchangeFavoritesOnly => 'Только избранное';

  @override
  String get layoutExchangeUpdate => 'Обновить шаблон';

  @override
  String get layoutExchangeUpdated => 'Шаблон обновлён.';

  @override
  String get layoutExchangeUpdateRejected =>
      'Изменения не прошли проверку. Исправьте текст и отправьте заново. Предыдущая версия сохранена.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Добавьте в шаблон хотя бы одну клавишу.';

  @override
  String get layoutExchangeInbox => 'Входящие';

  @override
  String get layoutExchangeMarket => 'Магазин шаблонов';

  @override
  String get layoutExchangeMine => 'История публикаций';

  @override
  String get layoutExchangeShare => 'Поделиться раскладкой';

  @override
  String get layoutExchangePublish => 'Опубликовать в магазине';

  @override
  String get layoutExchangeRecipient => 'Почта аккаунта получателя';

  @override
  String get layoutExchangeDescription => 'Описание';

  @override
  String get layoutExchangeDescriptionLimit => 'Описание - до 300 символов.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Введите действительный адрес электронной почты.';

  @override
  String get layoutExchangeIcon => 'Выбрать значок';

  @override
  String get layoutExchangeIconInvalid =>
      'Выберите изображение JPG или PNG размером до 8 МБ.';

  @override
  String get layoutExchangeRemoveIcon => 'Удалить значок';

  @override
  String get layoutExchangeAccept => 'Подтвердить получение';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Принять эту раскладку и добавить в «Мои шаблоны»?';

  @override
  String get layoutExchangeAdd => 'Добавить в мои шаблоны';

  @override
  String get layoutExchangeImported => 'Добавлено в «Мои шаблоны».';

  @override
  String get layoutExchangePublished => 'Опубликовано';

  @override
  String get layoutExchangeRejected => 'Отклонено при проверке';

  @override
  String get layoutExchangeDelete => 'Удалить публикацию';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Удалить раскладку, отправленную для общего доступа?';

  @override
  String get layoutExchangeDeleted => 'Общедоступная раскладка удалена.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Отправлено. Раскладка появится у получателя во «Входящих» мастерской раскладок.';

  @override
  String get layoutExchangeShareLimit =>
      'Дневной лимит отправки исчерпан. Повторите завтра.';

  @override
  String get layoutExchangeMarketLimit =>
      'Сегодня уже отправлено 5 шаблонов в магазин. Это дневной лимит.';

  @override
  String get layoutExchangeMore => 'Следующая страница';

  @override
  String get layoutExchangePrevious => 'Предыдущая страница';

  @override
  String get layoutExchangeGame => 'Официальное название игры';

  @override
  String get layoutExchangeGameRequired => 'Укажите официальное название игры.';

  @override
  String get layoutExchangeGameFilter => 'Фильтр по игре';

  @override
  String get layoutExchangeAllGames => 'Все игры';

  @override
  String get layoutExchangeSearch => 'Поиск по названию или ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID шаблона - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'Используют: $uses - получили от других: $shares';
  }

  @override
  String get extendedDisplayResolution => 'Разрешение дополнительного экрана';

  @override
  String get extendedDisplayCustomResolution => 'Своё разрешение';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device запрашивает использование этого устройства как дополнительного беспроводного монитора Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Исходное разрешение телефона: $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Введите чётное число пикселей. Ширина 320–8192, высота 320–4320.';

  @override
  String get extendedDisplayWidth => 'Ширина (пиксели)';

  @override
  String get extendedDisplayHeight => 'Высота (пиксели)';

  @override
  String get extendedDisplayApplyAndReconnect =>
      'Применить и подключиться заново';

  @override
  String get extendedDisplayChange => 'Изменить';

  @override
  String get layoutWorkshopCloudQuota => 'Квота в облаке';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'Использовано $used из $limit - осталось $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'Войдите, чтобы посмотреть квоту в облаке';

  @override
  String get layoutWorkshopQuotaLoading => 'Проверка квоты в облаке…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'Квота в облаке пока недоступна';

  @override
  String get layoutWorkshopBuiltIn => 'Встроенная';

  @override
  String get layoutWorkshopOnCloud => 'В облаке';

  @override
  String get layoutWorkshopLocalOnly => 'Нет в облаке';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'Статус загрузки не подтверждён';

  @override
  String get layoutWorkshopUploadToCloud => 'Загрузить в облако';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Удалить из облака';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'После удаления локальная копия останется доступна на этом устройстве.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Удалено из облака. Локальная копия сохранена.';

  @override
  String get clipboardInlineLimit => 'Лимит синхронизации буфера обмена';

  @override
  String get clipboardInlineLimitDetails =>
      'При превышении лимита появится предупреждение о размере буфера.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Введите целое число от 1 до $maximum.';
  }

  @override
  String get clipboardSyncing => 'Синхронизация буфера обмена';

  @override
  String get clipboardSynced => 'Буфер обмена синхронизирован';

  @override
  String get clipboardTooLargeToPaste =>
      'Содержимое буфера слишком велико для вставки';

  @override
  String get clipboardTransferFailed => 'Буфер обмена не синхронизирован';

  @override
  String get clipboardHostDenied => 'Хост не разрешает синхронизацию буфера';

  @override
  String get clipboardTransferDisabled => 'Синхронизация буфера отключена';

  @override
  String get themeColor => 'Цвет темы';

  @override
  String get themeColorCustom => 'Свой цвет';

  @override
  String get themeColorReset => 'Восстановить по умолчанию';

  @override
  String get themeColorHexHint => 'Цвет в формате HEX (например, #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Введите шестизначный код цвета HEX, например #64748B.';

  @override
  String get themeColorPreview => 'Предпросмотр';

  @override
  String get themeColorTiffanyCream => 'Бирюзовый и сливочный';

  @override
  String get themeColorMint => 'Мятный';

  @override
  String get themeColorSkyBlue => 'Небесно-голубой';

  @override
  String get themeColorIndigo => 'Индиго';

  @override
  String get themeColorViolet => 'Туманно-фиолетовый';

  @override
  String get themeColorSakura => 'Цвет сакуры';

  @override
  String get themeColorCoral => 'Коралловый';

  @override
  String get themeColorAmber => 'Янтарно-оранжевый';

  @override
  String get themeColorEmerald => 'Изумрудный';

  @override
  String get themeColorSlate => 'Сланцево-серый';

  @override
  String get cropAvatarTitle => 'Обрезать фото';

  @override
  String get cropAvatarHint =>
      'Перемещайте фото или меняйте масштаб двумя пальцами, чтобы выбрать область.';

  @override
  String get cropAvatarRotate => 'Повернуть';

  @override
  String get cropAvatarReset => 'Сбросить';

  @override
  String get cropAvatarCancel => 'Отмена';

  @override
  String get cropAvatarConfirm => 'Подтвердить и загрузить';

  @override
  String get editDeviceAnnotations => 'Заметка и цветовая метка';

  @override
  String get deviceNote => 'Заметка об устройстве';

  @override
  String get deviceTagColor => 'Цвет метки';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Не удалось сохранить. Повторите позже.';

  @override
  String get deviceTagNone => 'Цвет по умолчанию';

  @override
  String get deviceTagBlue => 'Синий';

  @override
  String get deviceTagGreen => 'Зелёный';

  @override
  String get deviceTagOrange => 'Оранжевый';

  @override
  String get deviceTagRed => 'Красный';

  @override
  String get deviceTagPurple => 'Фиолетовый';

  @override
  String deviceNoteLimit(int limit) {
    return 'Заметка - до $limit символов';
  }

  @override
  String get messageCenter => 'Центр сообщений';

  @override
  String get messageCenterUnread => 'Центр сообщений, есть новые сообщения';

  @override
  String get messageCenterEmpty => 'Нет сообщений';

  @override
  String get messageCenterLoadFailed =>
      'Не удалось загрузить сообщения. Повторите попытку.';

  @override
  String get messageCenterMore => 'Загрузить ещё';

  @override
  String get avatarReviewPending => 'На проверке';

  @override
  String get avatarReviewApproved => 'Фото профиля одобрено и обновлено.';

  @override
  String get avatarReviewRejected =>
      'Фото не прошло проверку. Откройте центр сообщений.';

  @override
  String get avatarReviewUnavailable =>
      'Проверка фото временно недоступна. Загрузите фото позже.';

  @override
  String get avatarReviewRejectedTitle => 'Фото профиля не прошло проверку';

  @override
  String get layoutIconPending =>
      'Значок на проверке. После одобрения публикация появится автоматически.';

  @override
  String get layoutIconUnavailable =>
      'Проверка значков временно недоступна. Отправьте значок позже.';

  @override
  String get layoutIconUpdateRejected =>
      'Новый значок не одобрен. Прежняя раскладка сохранена.';

  @override
  String get layoutIconRejectedTitle => 'Значок раскладки не прошёл проверку';

  @override
  String get layoutIconRejectedBody =>
      'Ваш значок раскладки не прошёл проверку. Изменения не опубликованы. В истории публикаций замените значок на соответствующий правилам сообщества и отправьте раскладку повторно.';

  @override
  String get avatarReviewRejectedBody =>
      'Новое фото профиля не прошло проверку. Прежнее фото сохранено. Выберите чёткое статичное изображение, соответствующее правилам сообщества, и загрузите его в настройках аккаунта.';

  @override
  String get layoutShareMessageTitle => 'Получена новая раскладка';

  @override
  String layoutShareMessageBody(String name) {
    return 'С вами поделились раскладкой «$name».';
  }

  @override
  String get layoutShareGuide =>
      'Откройте «Профиль - Мастерская раскладок - Входящие». Выберите раскладку, проверьте клавиши и нажмите «Подтвердить получение». Раскладку можно принять в течение 30 дней после отправки.';

  @override
  String get layoutShareAccepted =>
      'Вы приняли эту раскладку. Она доступна в разделе «Мои раскладки».';

  @override
  String get layoutShareSender => 'Отправитель';

  @override
  String get layoutShareMissingEmail => 'Почта не привязана';

  @override
  String get layoutShareDisclosure =>
      'Укажите почту, привязанную к аккаунту получателя. Он увидит ваше имя пользователя, фото профиля и адрес почты аккаунта.';

  @override
  String get messageCenterDelete => 'Удалить сообщение';

  @override
  String get messageCenterDeleteTitle => 'Навсегда удалить это сообщение?';

  @override
  String get messageCenterDeleteBody =>
      'Сообщение будет удалено из облачного центра сообщений и со всех устройств, на которых выполнен вход. Восстановить его будет нельзя.';

  @override
  String get messageCenterDeleteFailed =>
      'Не удалось удалить сообщение. Обновите список и повторите попытку.';

  @override
  String get messageCenterDeleteSignIn => 'Войдите, чтобы удалить сообщение.';

  @override
  String get messageCenterMarkAllRead => 'Отметить всё как прочитанное';

  @override
  String get appBackground => 'Фоновое изображение';

  @override
  String get appBackgroundHint =>
      'Копия сохраняется на устройстве автоматически. При удалении оригинал сохраняется.';

  @override
  String get appBackgroundFile => 'Выбрать на устройстве';

  @override
  String get appBackgroundUrl => 'По ссылке';

  @override
  String get appBackgroundUrlHint =>
      'Введите прямую ссылку на изображение. Рекомендуется HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Не удалось загрузить фон. Проверьте изображение или ссылку. Размер файла - до 64 МБ.';

  @override
  String get appBackgroundRemoveError =>
      'Не удалось удалить копию фона. Повторите позже.';

  @override
  String get appBackgroundAccent => 'Подбирать цвет по фону';

  @override
  String get appBackgroundAccentHint =>
      'Автоматически менять цвет темы при смене фона.';

  @override
  String get appBackgroundNeutral =>
      'Основной цвет определить не удалось. Сохранён прежний цвет темы.';

  @override
  String get signInToSyncDevices =>
      'Войдите, чтобы синхронизировать устройства и подключаться одним касанием.';

  @override
  String get lanDevices => 'Устройства в локальной сети';

  @override
  String get lanTab => 'Локальная сеть';

  @override
  String get lanScanSettings => 'Поиск и настройки';

  @override
  String get lanLayout => 'Расположение списка устройств';

  @override
  String get lanTabLayout => 'Отдельная вкладка';

  @override
  String get lanHomeLayout => 'На главной странице';

  @override
  String get lanEmpty => 'Нет сопряжённых компьютеров';

  @override
  String get offlineDevices => 'Устройства не в сети';

  @override
  String get lanPairedTab =>
      'Сопряжение выполнено. Подключитесь в разделе «Локальная сеть».';

  @override
  String get scanQrCode => 'Сканировать';

  @override
  String get scanFromAlbum => 'Выбрать из галереи';

  @override
  String get noQrCodeInImage => 'На изображении не найден QR-код';

  @override
  String get invalidQrCode => 'QR-код недействителен или имеет неверный формат';

  @override
  String get lanScanPair => 'Сопряжение по QR-коду';

  @override
  String get lanScanHint =>
      'Отсканируйте код сопряжения на доверенном компьютере.';

  @override
  String get lanAlreadyPaired => 'Сопряжено. Можно подключаться.';

  @override
  String get lanPairSuccess => 'Сопряжение выполнено';

  @override
  String get lanEntryHint =>
      'В одной сети можно выполнить сопряжение без входа в аккаунт.';

  @override
  String get lanIntro =>
      'Сначала включите на компьютере управление по локальной сети. С телефона можно только начинать подключения.';

  @override
  String get lanSearch => 'Обновить';

  @override
  String get lanScanning => 'Поиск компьютеров…';

  @override
  String get lanNearby => 'Компьютеры поблизости';

  @override
  String get lanSaved => 'Сопряжено';

  @override
  String get lanOffline =>
      'Не в сети или управление по локальной сети отключено';

  @override
  String get lanNoPeers =>
      'Компьютер не найден. Подключитесь к той же сети или добавьте его вручную.';

  @override
  String get lanManual => 'Добавить вручную';

  @override
  String get lanAddress => 'Локальный IPv4-адрес компьютера';

  @override
  String get lanPort => 'Порт';

  @override
  String get lanProbe => 'Найти';

  @override
  String get lanPair => 'Сопряжение';

  @override
  String get lanVerify => 'Ожидание подтверждения на компьютере';

  @override
  String get lanVerifyHint =>
      'Сверьте коды на обоих устройствах и нажмите «Разрешить» на компьютере.';

  @override
  String get lanReject => 'Отменить сопряжение';

  @override
  String get lanForget => 'Отменить сопряжение';

  @override
  String get lanForgetHint =>
      'При следующем подключении потребуется повторное сопряжение. Чтобы отозвать доступ телефона, отмените сопряжение и на компьютере.';

  @override
  String get lanControl => 'Подключиться';

  @override
  String get lanUnavailable =>
      'Компьютер не отвечает. Проверьте сеть, разрешения на доступ к локальной сети и настройки сети на компьютере.';

  @override
  String get lanInvalidAddress =>
      'Укажите IPv4-адрес компьютера в той же локальной сети и порт (1024–65535).';

  @override
  String get lanIdentityMismatch =>
      'Сертификат устройства не совпадает. Подключение остановлено. Проверьте подлинность компьютера и выполните сопряжение заново.';

  @override
  String get lanPairClosed =>
      'Разрешите сопряжение новых устройств на компьютере или обновите приложение на нём.';

  @override
  String get lanDenied => 'Сопряжение отклонено или отменено.';

  @override
  String get lanRevoked =>
      'Доступ отозван. Удалите прежнее сопряжение и создайте новое.';

  @override
  String get lanBusy => 'Устройство занято. Повторите позже.';

  @override
  String get lanPairingRateLimited =>
      'Слишком много попыток сопряжения. Повторите позже.';

  @override
  String get lanInvalidPairingCode =>
      'QR-код недействителен. Отсканируйте заново.';

  @override
  String get lanFull =>
      'Достигнут лимит сопряжений. Сначала удалите старое устройство.';

  @override
  String get lanStorage =>
      'Не удалось прочитать или сохранить локальные данные сопряжения.';

  @override
  String get lanMedia =>
      'Не удалось установить зашифрованное медиасоединение по локальной сети.';

  @override
  String get lanTimeout =>
      'Время подключения по локальной сети истекло. Повторите попытку.';

  @override
  String get vpnConnectionWarning =>
      'VPN включён и может снизить скорость и стабильность прямого P2P-соединения и ретрансляции. На время сеанса рекомендуется отключить VPN.';

  @override
  String get uiSigninExisting => 'Уже есть аккаунт? Войти';

  @override
  String get uiSyncLoginIntro =>
      'Войдите в Osmium,\nчтобы синхронизировать устройства и настройки управления.';

  @override
  String get uiRecentEmpty => 'Нет недавних подключений';

  @override
  String get uiPartnerConnect => 'Управление устройством партнёра';

  @override
  String get uiPartnerIntro =>
      'Введите ID устройства партнёра и пароль доступа, чтобы начать управление.';

  @override
  String get uiPartnerId => 'ID устройства партнёра';

  @override
  String get uiEnterPartnerId => 'Введите ID устройства';

  @override
  String get uiAccessOptional =>
      'Пароль доступа (необязательно, для своего аккаунта не нужен)';

  @override
  String get uiEnterAccess => 'Введите пароль доступа';

  @override
  String get uiAvailableHosts => 'Доступные для управления устройства';

  @override
  String get uiMissingDevice => 'Устройство не существует или удалено';

  @override
  String get uiAccessDesktop => 'Открыть рабочий стол';

  @override
  String get uiHostUnsupported =>
      'Устройство не поддерживает входящее управление';

  @override
  String get uiDesktopOnly =>
      'Телефоны и веб-клиенты не принимают управление. Выберите компьютер.';

  @override
  String get uiHostDisabled => 'Устройство не разрешает удалённое управление';

  @override
  String get uiHostPermission =>
      'На устройстве откройте в Osmium «Настройки - Безопасность» и разрешите удалённое управление.';

  @override
  String get uiDeviceUnavailable => 'Удалённое устройство не в сети';

  @override
  String get uiWakeHint =>
      'Убедитесь, что компьютер включён и на нём выполнен вход в Osmium, или нажмите «Включить удалённо».';

  @override
  String get uiExtendDisplay => 'Дополнительный экран';

  @override
  String get uiDeviceCode => 'Код устройства';

  @override
  String get uiViewMode => 'Режим просмотра';

  @override
  String get uiCopyCode => 'Скопировать ID устройства';

  @override
  String uiRemoveDevice(String name) {
    return 'Удалить «$name» из списка устройств аккаунта?';
  }

  @override
  String get uiMoreTools => 'Другие инструменты';

  @override
  String get uiMyAccount => 'Мой аккаунт';

  @override
  String get uiNotSignedIn => 'Вход в аккаунт не выполнен';

  @override
  String get uiLoginOsmium => 'Войти в Osmium';

  @override
  String get uiSignInSync => 'Войдите для синхронизации устройств';

  @override
  String get uiLayoutWorkshop => 'Мастерская раскладок';

  @override
  String get uiManage => 'Управление';

  @override
  String get uiChangeName => 'Изменить имя';

  @override
  String get uiAccountSecurity => 'Аккаунт и безопасность';

  @override
  String get uiSettings => 'Настройки';

  @override
  String get uiEncryptHelp =>
      'Сквозное шифрование защищает аудио, видео и ввод с клавиатуры и мыши при удалённом управлении. Для своего сервера выберите';

  @override
  String get uiConfigureAddress => 'Настроить адрес сервера';

  @override
  String get uiOffline => 'Не в сети';

  @override
  String get uiControlled => 'Под удалённым управлением';

  @override
  String get uiOnline => 'В сети';

  @override
  String uiPrivacyScreen(String name) {
    return 'Экран скрыт - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Сквозное шифрование - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Без сквозного шифрования - $name';
  }

  @override
  String get uiRotate => 'Повернуть экран';

  @override
  String get uiEnableMapping => 'Включить назначение клавиш';

  @override
  String get uiPinchTip =>
      'Сдвигайте и разводите два пальца для масштаба. Ведите двумя пальцами для прокрутки.';

  @override
  String get uiVirtualMouse => 'Виртуальная мышь';

  @override
  String get uiFileTransfer => 'Передача файлов';

  @override
  String uiSwitchedLayout(String name) {
    return 'Выбрано «$name»';
  }

  @override
  String get uiLayouts => 'Раскладки управления';

  @override
  String get uiBuiltIn => 'Официальные раскладки';

  @override
  String get uiMine => 'Мои раскладки';

  @override
  String get uiSearch => 'Найти';

  @override
  String get uiImportLayout => 'Импорт';

  @override
  String get uiNewLayout => 'Создать';

  @override
  String get uiLayoutSearch => 'Поиск по названию раскладки';

  @override
  String get uiNoMatch => 'Подходящие раскладки не найдены';

  @override
  String get uiEmptyLayouts =>
      'Своих раскладок пока нет. Нажмите «Создать» или «Импорт» вверху справа.';

  @override
  String get uiCombo => 'Режим сочетаний клавиш';

  @override
  String get uiDirectFailed => 'Прямое подключение не удалось';

  @override
  String get uiPunchFailed => 'Не удалось установить P2P-соединение через NAT';

  @override
  String get uiDirectPunchFailed => 'Не удалось подключиться напрямую и по P2P';

  @override
  String get uiRelayTimeout =>
      'Время подключения к облачному ретранслятору истекло';

  @override
  String get uiRelayFailed =>
      'Не удалось подключиться к облачному ретранслятору';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Ошибка подключения ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'До истечения времени ожидания $seconds с';
  }

  @override
  String get uiRequestRelay => 'Запрос облачного ретранслятора';

  @override
  String get uiWaitRelay => 'Ожидание другой стороны на ретрансляторе';
}
