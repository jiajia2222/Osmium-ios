import 'app_localizations.dart';

class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get serverPlanCert => 'Certificado não confiável';

  @override
  String get serverPlanHostMismatch =>
      'O domínio não corresponde ao certificado';

  @override
  String get serverPlanCertHelp =>
      'Não foi possível verificar o certificado do servidor (erro -5). A rede da escola, do trabalho ou de Wi-Fi público pode ter substituído o certificado. Entre na rede e confira a hora do sistema e as configurações do proxy ou use uma rede confiável.';

  @override
  String get serverPlanMismatchHelp =>
      'O certificado do servidor não corresponde ao domínio (erro -5). Uma página de acesso à rede, como a de um campus, pode ter interceptado a conexão. Entre na rede e confira as configurações de DNS e do proxy ou use uma rede confiável.';

  @override
  String get serverPlanPortalHelp =>
      'Entre nesta rede pelas configurações de rede do sistema e tente novamente.';

  @override
  String get serverPlanNetworkHelp =>
      'Não foi possível conectar ao servidor. Tente novamente ou troque de rota.';

  @override
  String get serverPlanTryAgain => 'Tentar novamente';

  @override
  String get serverPlanRestricted => 'Esta rede pode ter restrições';

  @override
  String get serverPlanRestrictedBody =>
      'A aceleração internacional pode estar indisponível nesta rede. Entre na rede ou consulte o administrador.';

  @override
  String get serverPlanUnsafe =>
      'Não foi possível confirmar se a conexão é segura. Verifique a hora do sistema e as configurações de certificados ou use uma rede confiável.';

  @override
  String get serverPlanVerify =>
      'Não foi possível verificar a resposta do servidor';

  @override
  String get serverPlanRegionMismatch =>
      'As saídas de rede IPv4 e IPv6 ficam em regiões diferentes.';

  @override
  String get serverPlanLimited => 'Modo de rede restrita';

  @override
  String get serverPlanRules => 'Copiar domínio da conexão direta';

  @override
  String get serverPlanClosed => 'Fechar';

  @override
  String get serverPlanUnknownDelay => 'Sem dados';

  @override
  String get networkTestOpen => 'Iniciar diagnóstico';

  @override
  String get networkTestTesting => 'Diagnosticando a rede';

  @override
  String get networkTestComplete => 'Diagnóstico concluído';

  @override
  String get networkTestRelaysRunning => 'Testando nós de retransmissão';

  @override
  String get networkTestChecks => 'Itens de diagnóstico';

  @override
  String get networkTestRetry => 'Repetir diagnóstico';

  @override
  String get networkTestCopy => 'Copiar registro';

  @override
  String get networkTestCopied => 'Copiado';

  @override
  String get networkTestCopyFailed =>
      'Falha ao copiar. Selecione o registro e copie-o manualmente.';

  @override
  String get networkTestExpandAll => 'Expandir tudo';

  @override
  String get networkTestCollapseAll => 'Recolher tudo';

  @override
  String get networkTestExpand => 'Expandir registro';

  @override
  String get networkTestCollapse => 'Recolher registro';

  @override
  String get networkTestProblems => 'Alguns testes indicaram problemas';

  @override
  String get networkTestHelp =>
      'Expanda os testes que falharam para ver os detalhes. Confira as configurações de rede ou do proxy e tente novamente.';

  @override
  String get networkTestRelayHelp =>
      'A conexão com alguns nós de retransmissão está instável. Expanda um nó para ver os detalhes.';

  @override
  String get networkTestAccess => 'Acesso à rede e permissões';

  @override
  String get networkTestSignal => 'Intensidade do sinal';

  @override
  String get networkTestDns => 'Resolução de DNS';

  @override
  String get networkTestSecurity => 'Conexão segura';

  @override
  String get networkTestMainlandLatency =>
      'Aceleração na China continental - Latência';

  @override
  String get networkTestInternationalLatency =>
      'Aceleração internacional - Latência';

  @override
  String get networkTestMainlandHealth =>
      'Aceleração na China continental - Status do serviço';

  @override
  String get networkTestInternationalHealth =>
      'Aceleração internacional - Status do serviço';

  @override
  String get networkTestRelays => 'Nós de retransmissão candidatos';

  @override
  String get networkTestAllRelays => 'Nós de retransmissão globais';

  @override
  String get networkTestRunGlobal => 'Testar nós globais';

  @override
  String get networkTestRunCandidates => 'Testar só os nós candidatos';

  @override
  String get networkTestCandidate => 'Candidato';

  @override
  String get networkTestStop => 'Parar teste';

  @override
  String get networkTestStopped => 'Interrompido';

  @override
  String get networkTestConnected => 'Conectado';

  @override
  String get networkTestOffline => 'Sem internet';

  @override
  String get networkTestPortal => 'A rede exige autenticação';

  @override
  String get networkTestDenied => 'Sem permissão de acesso à rede';

  @override
  String get networkTestUnknown => 'Não informado pelo sistema';

  @override
  String get networkTestUnknownRegion => 'Região desconhecida';

  @override
  String get networkTestWired => 'Não se aplica';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Aprovação parcial';

  @override
  String get networkTestFailed => 'Falha';

  @override
  String get networkTestCertificate => 'Erro de certificado (-5)';

  @override
  String get networkTestAvailable => 'Disponível';

  @override
  String get networkTestUnavailable => 'Indisponível';

  @override
  String get networkTestNoReport => 'Status não recebido';

  @override
  String get networkTestRunning => 'Testando';

  @override
  String get networkTestDisconnected => 'Sem conexão com o servidor';

  @override
  String get networkTestLogin => 'Entre primeiro.';

  @override
  String get networkTestBusy => 'Tente novamente mais tarde.';

  @override
  String get networkTestTimeout => 'Tempo esgotado';

  @override
  String get networkTestNoNodes => 'Nenhum nó disponível para testar.';

  @override
  String get networkTestNodeOffline => 'Offline';

  @override
  String get networkTestIneligible => 'Teste indisponível no momento';

  @override
  String get networkTestPaused => 'Em pausa';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'barras';

  @override
  String get networkTestReachable => 'Acessível';

  @override
  String get networkTestLoginHelp => 'Entre antes de testar os nós globais.';

  @override
  String get networkTestDisconnectedHelp =>
      'Não foi possível obter os nós de retransmissão. Conecte-se ao servidor e tente novamente.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Escolher rota do serviço';

  @override
  String get serverPlanSubtitle =>
      'As duas rotas usam a mesma conta e lista de dispositivos. Você pode trocar de rota em Configurações.';

  @override
  String get serverPlanOptimized => 'Aceleração na China continental';

  @override
  String get serverPlanInternational => 'Aceleração internacional';

  @override
  String get serverPlanOptimizedDetail =>
      'Disponível no mundo todo e otimizada para a China continental, Hong Kong e Macau.';

  @override
  String get serverPlanInternationalDetail =>
      'Otimizada para Taiwan e outras áreas da Ásia-Pacífico, o oeste dos EUA e a Europa.';

  @override
  String get serverPlanSelect => 'Usar esta rota';

  @override
  String get serverPlanCurrent => 'Em uso';

  @override
  String get serverPlanChange => 'Trocar de rota';

  @override
  String get serverPlanCustom => 'Endereço personalizado';

  @override
  String get serverPlanCustomTitle => 'Servidor personalizado';

  @override
  String get serverPlanPrivateWarning =>
      'Este servidor é operado por terceiros. Use uma conta separada e não use a senha da sua conta oficial.';

  @override
  String get serverPlanIdentityError =>
      'Não foi possível confirmar a identidade do servidor. Confira o endereço e a hora do sistema ou fale com o administrador para verificar a versão e a chave do servidor.';

  @override
  String get serverPlanOpenVerification =>
      'Concluir verificação humana no navegador';

  @override
  String get serverPlanUseHttps => 'Usar HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'O HTTP não criptografa os dados de login. Outras pessoas na rede podem ler ou alterar a senha, os códigos de verificação e os dados do dispositivo. Use apenas em redes confiáveis e nunca use a senha da conta oficial.';

  @override
  String get serverPlanCustomHint =>
      'Digite o domínio ou endereço do seu servidor. Você também pode indicar a porta.';

  @override
  String get serverPlanInvalidAddress =>
      'Confira o endereço e a porta do servidor. Os servidores oficiais só aceitam HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Região de acesso à CDN';

  @override
  String get serverPlanEdgeCandidate => 'Nós candidatos da CDN';

  @override
  String get serverPlanEdgeIndirect =>
      'A rota atual não fornece endereços públicos dos nós.';

  @override
  String get serverPlanEdgeUnverified =>
      'Falha ao verificar os nós da CDN. Tente novamente.';

  @override
  String get serverPlanPingNoReply => 'Sem resposta';

  @override
  String get serverPlanMetricUnavailable => 'Sem medição';

  @override
  String get serverPlanResponse => 'Resposta da API';

  @override
  String get serverPlanChecking => 'Comparando rotas';

  @override
  String get serverPlanCheckingShort => 'Conectando';

  @override
  String get serverPlanRetry => 'Comparar novamente';

  @override
  String get serverPlanDetails => 'Diagnóstico de rede';

  @override
  String get serverPlanHide => 'Recolher diagnóstico';

  @override
  String get serverPlanCopy => 'Copiar resultados';

  @override
  String get serverPlanCopied => 'Copiado';

  @override
  String get serverPlanSamples => 'Solicitações bem-sucedidas';

  @override
  String get serverPlanFirst => 'Primeira resposta';

  @override
  String get serverPlanLocal => 'Região da rede atual';

  @override
  String get serverPlanGateway => 'Região de saída da rota';

  @override
  String get serverPlanMainland => 'China continental';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong ou Macau';

  @override
  String get serverPlanTaiwan => 'Taiwan';

  @override
  String get serverPlanOther => 'Outras regiões';

  @override
  String get serverPlanUnknown => 'Desconhecido';

  @override
  String get serverPlanDns => 'Falha na resolução do domínio';

  @override
  String get serverPlanTimeout => 'Tempo de conexão esgotado';

  @override
  String get serverPlanTls => 'Problema no certificado ou na conexão segura';

  @override
  String get serverPlanRedirect => 'Pode ser necessário fazer login na rede';

  @override
  String get serverPlanDenied => 'Solicitação restrita';

  @override
  String get serverPlanService => 'Serviço temporariamente indisponível';

  @override
  String get serverPlanNetwork => 'Falha na conexão';

  @override
  String get serverPlanInvalid => 'Resposta inesperada';

  @override
  String get serverPlanOffline =>
      'Nenhuma das duas rotas permite conexão. Você pode tentar novamente ou salvar sua escolha por enquanto.';

  @override
  String get serverPlanSplit =>
      'As rotas saem por regiões diferentes. O proxy pode estar dividindo o tráfego.';

  @override
  String get serverPlanWarnIntl =>
      'Usar a aceleração internacional mesmo assim?';

  @override
  String get serverPlanWarnIntlBody =>
      'Ao usar a aceleração internacional na China continental, o login pode demorar mais e a conexão pode ficar instável.';

  @override
  String get serverPlanWarnProxy => 'A conexão pode seguir uma rota indireta';

  @override
  String get serverPlanWarnProxyBody =>
      'Esta rota pode passar pelo exterior. Se você usa um proxy com roteamento seletivo, configure uma conexão direta para api.osmium.org.cn e tente novamente.';

  @override
  String get serverPlanWarnSlow => 'Esta rota demora para responder';

  @override
  String get serverPlanWarnSlowBody =>
      'O login ou o carregamento da lista de dispositivos pode demorar mais.';

  @override
  String get serverPlanWarnUnavailable =>
      'Conexão temporariamente indisponível';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Você pode trocar de rota ou salvar sua escolha e tentar novamente mais tarde.';

  @override
  String get serverPlanProceed => 'Continuar com esta rota';

  @override
  String get serverPlanBack => 'Voltar à seleção';

  @override
  String get serverPlanCancel => 'Cancelar';

  @override
  String get serverPlanSaveError =>
      'Erro ao salvar as configurações da rota. Tente novamente.';

  @override
  String get serverPlanBusy =>
      'Encerre o controle remoto antes de trocar de rota.';

  @override
  String get serverPlanSummary => 'Rota do serviço';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Modo de janela flutuante';

  @override
  String get remoteFloatPermission =>
      'Permitir janela flutuante de controle remoto';

  @override
  String get remoteFloatPermissionHint =>
      'Nas configurações do sistema, permita que o Osmium apareça sobre outros aplicativos. Na janela flutuante, toque, arraste, mantenha pressionado para clicar com o botão direito ou role com dois dedos. Toque no canto superior direito para voltar à tela cheia.';

  @override
  String get remoteFloatOpenSettings => 'Ir para Configurações';

  @override
  String get remoteFloatDenied =>
      'Sem permissão para a janela flutuante. O controle remoto continua em tela cheia.';

  @override
  String get remoteFloatFailed =>
      'Não foi possível abrir a janela flutuante. O controle remoto continua em tela cheia.';

  @override
  String get sessionSignOut => 'Sair da conta do sistema ao terminar';

  @override
  String get sessionSignOutConfirm =>
      'A partir desta sessão, o Osmium tentará sair da conta do sistema neste computador sempre que o controle remoto terminar. Os programas abertos serão fechados e você poderá perder alterações não salvas. Ativar esta opção?';

  @override
  String get sessionSignOutUnavailable =>
      'Esta conexão não permite sair da conta do sistema ao terminar.';

  @override
  String get sessionSignOutPending =>
      'Aguarde a confirmação do computador remoto antes de desconectar.';

  @override
  String get sessionSignOutHint =>
      'Vale apenas para este computador. Sair da conta fecha os programas abertos.';

  @override
  String get cloudProviderLabel => 'Serviços em nuvem fornecidos por';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'e';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Chave de segurança física';

  @override
  String get hardwareKeyCreate => 'Adicionar chave de segurança física';

  @override
  String get hardwareKeySignIn => 'Entrar com chave de segurança física';

  @override
  String get hardwareKeyPick => 'Escolher chave de segurança física';

  @override
  String get hardwareKeyLabel => 'Nome da chave';

  @override
  String get hardwareKeyCreateHelp =>
      'Digite a senha de login e siga as instruções do sistema para criar uma chave neste dispositivo.';

  @override
  String get hardwareKeyNoLocal =>
      'Não há chaves disponíveis neste dispositivo. Entre de outra forma e adicione uma chave de segurança física em Conta e segurança.';

  @override
  String get hardwareKeyFailed =>
      'Verificação com chave física incompleta. Verifique se o dispositivo é compatível e tem bloqueio de tela configurado ou entre de outra forma.';

  @override
  String get hardwareKeyAdded =>
      'Chave de segurança física adicionada. Você já pode usá-la no login rápido.';

  @override
  String get hardwareKeyNameLimit =>
      'Digite um nome de até 40 caracteres para a chave.';

  @override
  String get termAdmin => 'Solicitar permissões de administrador';

  @override
  String get termAdminHost =>
      'Solicitar permissões de administrador no terminal atual';

  @override
  String get termAdminPrompt =>
      'Quem controla este computador está solicitando permissões de administrador no terminal atual. Autorize apenas se confiar nessa pessoa. A autorização do sistema também é necessária. Digite exit para voltar ao terminal comum.';

  @override
  String get termAdminInfo =>
      'Após a autorização, você continuará no mesmo terminal. No Windows, confirme a permissão do sistema no computador remoto. No macOS e no Linux, siga as instruções do terminal. Digite exit para voltar ao terminal comum.';

  @override
  String get termAdminDenied =>
      'O sistema não concedeu permissão ou o outro dispositivo não aceita esta operação.';

  @override
  String get termAdminRequested =>
      'Autorização solicitada. Siga as instruções do sistema.';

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
  String get termList => 'Lista de terminais';

  @override
  String get termLocal => 'Terminal local';

  @override
  String get termNew => 'Novo terminal';

  @override
  String get termRefresh => 'Atualizar';

  @override
  String get termOpen => 'Abrir';

  @override
  String get termDetach => 'Manter aberto e voltar';

  @override
  String get termTerminate => 'Encerrar';

  @override
  String get termEndConfirm =>
      'O terminal e as tarefas em execução serão encerrados imediatamente. Não será possível recuperá-los.';

  @override
  String get termCancel => 'Cancelar';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'Nenhum terminal';

  @override
  String get termLoading => 'Obtendo lista de terminais';

  @override
  String get termDefault => 'Terminal padrão';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Prompt de Comando';

  @override
  String get termShell => 'Shell do sistema';

  @override
  String get termGit => 'Terminal do Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'Em uso';

  @override
  String get termIdle => 'Mantido em segundo plano';

  @override
  String get termUnavailable =>
      'Terminal indisponível. Verifique se a criptografia e o controle de entrada estão ativados.';

  @override
  String get termDenied =>
      'O dispositivo remoto não autorizou esta operação no terminal.';

  @override
  String get termBusy =>
      'O terminal está em uso ou o limite de terminais foi atingido.';

  @override
  String get termWait => 'Aguardando confirmação do dispositivo remoto';

  @override
  String get termEnded => 'Este terminal foi desconectado.';

  @override
  String get termTimeout => 'Tempo de confirmação esgotado. Tente novamente.';

  @override
  String get termOld =>
      'A versão remota permite apenas uma conexão por terminal. Fechar a janela encerrará este terminal.';

  @override
  String get termIdleTime => 'Tempo de inatividade do terminal';

  @override
  String get termIdleInfo =>
      'Após desconectar, por quanto tempo o terminal pode ficar inativo antes de fechar? Escolha entre 1 e 10080 minutos. O padrão é 1440.';

  @override
  String get termMinutes => 'minutos';

  @override
  String get termHours => 'horas';

  @override
  String get termSeconds => 'segundos';

  @override
  String get termRetained =>
      'Tempo de inatividade para encerrar após desconectar';

  @override
  String get termElapsed => 'Tempo em execução';

  @override
  String get termLeft => 'Restante';

  @override
  String get termManage => 'Gerenciar terminais';

  @override
  String get termBack => 'Voltar à lista';

  @override
  String get termKeys => 'Ações rápidas';

  @override
  String get termCopy => 'Copiar seleção';

  @override
  String get termPaste => 'Colar';

  @override
  String get termPasteConfirm =>
      'A área de transferência contém quebras de linha ou caracteres de controle. Colar pode executar comandos imediatamente. Continuar?';

  @override
  String get termClear => 'Limpar tela';

  @override
  String get termInterrupt => 'Interromper';

  @override
  String get termUp => 'Comando anterior';

  @override
  String get termDown => 'Próximo comando';

  @override
  String get termFind => 'Buscar';

  @override
  String get termZoomIn => 'Aumentar fonte';

  @override
  String get termZoomOut => 'Diminuir fonte';

  @override
  String get termResetFont => 'Restaurar tamanho da fonte';

  @override
  String get termKeyboard => 'Teclado';

  @override
  String get termExpired => 'Este terminal foi encerrado. Atualize a lista.';

  @override
  String get termDefaultInfo =>
      'Usar o PowerShell de preferência e o cmd se ele não estiver disponível.';

  @override
  String get termQuick => 'Teclas frequentes';

  @override
  String get termAuth =>
      'Permitir que a outra pessoa gerencie os terminais deste computador? Após a desconexão, eles continuarão em execução até o limite de inatividade. Só dispositivos autenticados da mesma conta poderão se reconectar sem nova confirmação.';

  @override
  String get termLocalInfo =>
      'Gerencie os terminais mantidos neste computador. Encerrar um terminal interrompe as tarefas em execução nele.';

  @override
  String get termMore => 'Mais ações';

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
  String get termSwitch => 'Alternar terminal';

  @override
  String get termTooLong => 'O conteúdo excede 128 KiB. Cole em partes.';

  @override
  String get termSession => 'Sessões de terminal';

  @override
  String get termLocalOnly => 'Gerencie os terminais neste computador.';

  @override
  String get inkMode => 'Anotações';

  @override
  String get inkPencil => 'Lápis';

  @override
  String get inkWatercolor => 'Pincel de aquarela';

  @override
  String get inkCrayon => 'Giz de cera';

  @override
  String get inkArrow => 'Seta';

  @override
  String get inkRectangle => 'Retângulo';

  @override
  String get inkOval => 'Elipse';

  @override
  String get inkErase => 'Borracha';

  @override
  String get inkUndo => 'Desfazer';

  @override
  String get inkRedo => 'Refazer';

  @override
  String get inkColor => 'Cor';

  @override
  String get inkWidth => 'Espessura';

  @override
  String get inkClear => 'Limpar anotações';

  @override
  String get inkClose => 'Encerrar anotações';

  @override
  String get inkShared => 'Visíveis no dispositivo remoto';

  @override
  String get inkPrivate => 'Visíveis só para mim';

  @override
  String get inkThrough => 'Permitir cliques através das anotações';

  @override
  String get inkDraw => 'Continuar desenhando';

  @override
  String get inkMove => 'Mover barra de ferramentas';

  @override
  String get inkTools => 'Pincéis e formas';

  @override
  String get inkLocalOnly =>
      'Por enquanto, as anotações só aparecem neste dispositivo.';

  @override
  String get steamAccount => 'Entrar ou trocar de conta da Steam';

  @override
  String get steamSwitch => 'Escolher conta e iniciar';

  @override
  String get steamGuest =>
      'O seletor de contas da Steam será aberto no computador de destino. Se necessário, a Steam será reiniciada quando estiver ociosa. Entre temporariamente apenas em computadores confiáveis. Escolha “Adicionar conta”, desmarque “Lembrar de mim” e leia o código QR com o aplicativo da Steam no celular. Encerrar o controle remoto não encerra a sessão da Steam. Saia da conta manualmente antes de terminar.';

  @override
  String get steamLibrary => 'Biblioteca Steam';

  @override
  String get steamLibraryHint =>
      'Ver jogos e programas da Steam instalados em dispositivos Windows';

  @override
  String get steamSearch => 'Buscar por nome ou ID do aplicativo Steam';

  @override
  String get steamRefresh => 'Verificar novamente';

  @override
  String get steamInstalled => 'Instalado';

  @override
  String get steamAdded => 'Adicionado';

  @override
  String get steamSelect => 'Escolher aplicativo';

  @override
  String get steamAdd => 'Adicionar ao início rápido';

  @override
  String get steamEmpty => 'Nenhum aplicativo instalado corresponde à busca.';

  @override
  String get steamPartial =>
      'Algumas bibliotecas estão inacessíveis. Os demais aplicativos são exibidos.';

  @override
  String get steamMissing =>
      'A Steam não foi encontrada. Instale-a primeiro no computador de destino.';

  @override
  String get steamGameMissing =>
      'Aplicativo não encontrado no computador de destino. Verifique a biblioteca Steam novamente.';

  @override
  String get steamOfflineHost =>
      'O dispositivo está offline. Não foi possível ler a biblioteca Steam.';

  @override
  String get steamNotSupported =>
      'Atualize o Osmium no computador Windows de destino para uma versão compatível com a biblioteca Steam.';

  @override
  String get steamUnavailable =>
      'Não foi possível ler os dados da Steam. Tente novamente mais tarde.';

  @override
  String get steamDisabled =>
      'Ative o início rápido no computador Windows de destino e confirme que a mesma conta está conectada.';

  @override
  String get steamBusy =>
      'Há um programa em execução ou em atualização na Steam. Feche-o ou aguarde o fim da atualização no computador de destino antes de mudar de modo.';

  @override
  String get steamRestart =>
      'Não é possível mudar o modo da Steam com segurança. Saia da Steam normalmente no computador de destino e tente novamente.';

  @override
  String get accountPickerTitle => 'Trocar de conta';

  @override
  String get accountPickerAdd => 'Adicionar conta';

  @override
  String get accountPickerCurrent => 'Conta atual';

  @override
  String get accountPickerSwitch => 'Trocar';

  @override
  String get accountPickerRemove => 'Remover deste dispositivo';

  @override
  String get accountPickerForget =>
      'Se remover esta conta do dispositivo, será preciso entrar de novo. A conta e os dados na nuvem serão mantidos.';

  @override
  String get accountPickerFailed =>
      'Não foi possível verificar a conta ou salvar os dados de login. Tente novamente mais tarde.';

  @override
  String get accountPickerBusy =>
      'Encerre primeiro o controle remoto ou a operação em andamento na conta.';

  @override
  String get accountPickerExpired =>
      'A sessão não é mais válida. Entre novamente.';

  @override
  String get accountPickerNoEmail => 'Nenhum e-mail vinculado';

  @override
  String get accountPickerEmpty =>
      'Nenhuma outra conta salva neste dispositivo.';

  @override
  String get terminalCommandEditor => 'Editar comando';

  @override
  String get terminalSelectText => 'Selecionar texto';

  @override
  String get terminalSelectEverything => 'Selecionar tudo';

  @override
  String get terminalEditHint =>
      'Digite o comando e pressione Enter para enviar';

  @override
  String get terminalCutText => 'Recortar';

  @override
  String get quickAppNew => 'Adicionar aplicativo';

  @override
  String get quickAppHint =>
      'Escolha um computador online da mesma conta para adicionar programas. Mantenha o ícone pressionado para excluir o atalho.';

  @override
  String get quickAppPickDevice => 'Escolher computador de destino';

  @override
  String get quickAppNoDevices =>
      'Entre no computador com a mesma conta, ative o início rápido e mantenha-o online.';

  @override
  String get quickAppBrowser => 'Escolher programa para iniciar';

  @override
  String get quickAppPath => 'Digite o caminho do arquivo ou da pasta';

  @override
  String get quickAppVerify => 'Verificar caminho';

  @override
  String get quickAppRoot => 'Todos os locais';

  @override
  String get quickAppUp => 'Subir um nível';

  @override
  String get quickAppNoFiles => 'Não há aplicativos para selecionar aqui.';

  @override
  String get quickAppLabel => 'Nome do atalho';

  @override
  String get quickAppLabelLimit => 'Digite de 1 a 80 caracteres.';

  @override
  String get quickAppFailed =>
      'Não foi possível ler o aplicativo de destino. Confira o caminho e as permissões do dispositivo.';

  @override
  String get quickAppSaveFailed =>
      'Falha ao salvar. Confira se já adicionou o aplicativo.';

  @override
  String get quickAppRemoveTitle => 'Excluir atalho';

  @override
  String get quickAppRemoveNote =>
      'Apenas o atalho será excluído da conta. O aplicativo continuará no computador.';

  @override
  String get quickAppRemoved => 'Atalho excluído';

  @override
  String get quickAppDeleteError =>
      'Não foi possível excluir o atalho. Tente novamente mais tarde.';

  @override
  String get quickAppSaved => 'Atalho adicionado';

  @override
  String get steamOfflineUnavailable =>
      'Não foi possível confirmar se a Steam entrou no modo offline. Entre no computador de destino e conclua as atualizações do jogo.';

  @override
  String get steamInvalidClient =>
      'Não foi possível verificar a assinatura da Valve no cliente Steam. A inicialização foi cancelada.';

  @override
  String get steamTitle => 'Modo de inicialização da Steam';

  @override
  String get steamGlobal => 'Modo de inicialização global';

  @override
  String get steamSpecific => 'Modo de inicialização deste aplicativo';

  @override
  String get steamInherit => 'Usar configurações globais';

  @override
  String get steamAsk => 'Perguntar sempre';

  @override
  String get steamOnline => 'Iniciar online';

  @override
  String get steamOffline => 'Iniciar offline';

  @override
  String get steamRemember => 'Lembrar a escolha para este aplicativo';

  @override
  String get steamNote =>
      'Mudar de modo pode exigir a reinicialização da Steam. Para iniciar offline, entre na conta e conclua as atualizações antes. Alguns aplicativos ainda exigem verificação online.';

  @override
  String get steamPolicyHint =>
      'Compartilhado entre todos os dispositivos da conta. As configurações de cada aplicativo têm prioridade sobre as globais.';

  @override
  String get steamSettings => 'Configurações de inicialização da Steam';

  @override
  String get steamOverrides => 'Aplicativos com configurações próprias';

  @override
  String get steamSaveFailed =>
      'Não foi possível sincronizar as configurações de inicialização da Steam. Tente novamente mais tarde.';

  @override
  String get steamChoose => 'Escolher modo de inicialização';

  @override
  String get steamConfirm => 'Confirmar';

  @override
  String get steamCancel => 'Cancelar';

  @override
  String get steamBack => 'Voltar';

  @override
  String get steamNext => 'Próxima página';

  @override
  String get steamPrevious => 'Página anterior';

  @override
  String get steamManage => 'Gerenciar';

  @override
  String get steamLaunch => 'Iniciar';

  @override
  String get steamPublisher => 'Distribuidora';

  @override
  String get steamVersion => 'Versão do arquivo';

  @override
  String get steamBuild => 'Número da compilação da Steam';

  @override
  String get steamSize => 'Tamanho da instalação';

  @override
  String get steamId => 'ID do aplicativo';

  @override
  String get steamAbout => 'Descrição';

  @override
  String get steamCommunity => 'Central da comunidade';

  @override
  String get steamWorkshop => 'Oficina';

  @override
  String get steamOpenWorkshop => 'Abrir Oficina na Steam';

  @override
  String get steamNoWorkshop =>
      'Este aplicativo não é compatível com a Oficina Steam.';

  @override
  String get steamNoDescription =>
      'A descrição da loja está indisponível. Você ainda pode tentar iniciar o aplicativo.';

  @override
  String get steamUnknown => 'Sem dados';

  @override
  String get steamAuthHint =>
      'Se precisar entrar ou escolher uma opção de inicialização, faça isso na janela da Steam no computador de destino.';

  @override
  String get steamTarget => 'Computador de destino';

  @override
  String get steamNoHost =>
      'Nenhum computador Windows online com início rápido ativado.';

  @override
  String get steamLoading => 'Lendo a biblioteca Steam';

  @override
  String get steamOpenError =>
      'Não foi possível abrir o link. Tente novamente mais tarde.';

  @override
  String get steamDetails => 'Ver detalhes';

  @override
  String get steamAlreadyAdded =>
      'Este aplicativo já está no início rápido deste computador.';

  @override
  String get steamSaved => 'Salvo';

  @override
  String get crashReporting => 'Enviar relatórios de erros e falhas';

  @override
  String get crashReportingHint =>
      'Após o login, o administrador recebe o UID da conta, o método de login, o texto original da exceção, a pilha de chamadas e o ambiente de execução. Desativar esta opção exclui os relatórios pendentes.';

  @override
  String get crashReportingFailed =>
      'Não foi possível salvar as configurações de relatórios. Confira as permissões de armazenamento local.';

  @override
  String get factorPassword => 'Senha de login';

  @override
  String get factorOtp => 'Código de 6 dígitos do app autenticador';

  @override
  String get factorFailed =>
      'Verificação incompleta. Tente novamente mais tarde.';

  @override
  String get factorPhoneTitle => 'Confirmar login no celular';

  @override
  String get factorPhoneDenied => 'Login recusado.';

  @override
  String get factorPhoneExpired =>
      'A solicitação de confirmação expirou. Entre novamente.';

  @override
  String get factorPhoneDisable => 'Desativar confirmação no celular';

  @override
  String get factorPhoneDisabled => 'Confirmação no celular desativada.';

  @override
  String get factorPhoneConfirm => 'Confirmar';

  @override
  String get factorPhoneSeconds => 'Tempo restante';

  @override
  String get factorPhoneUseCode => 'Usar app autenticador';

  @override
  String get hardwareKeyCancel => 'Cancelar';

  @override
  String get factorPhoneRequest => 'É você que está entrando na conta?';

  @override
  String get factorPhoneEnter =>
      'Digite apenas os 6 números exibidos no computador ou na página em que você está entrando. Se não for você, recuse a solicitação.';

  @override
  String get factorPhoneDevice => 'Dispositivo de login';

  @override
  String get factorPhoneAddress => 'IP de origem';

  @override
  String get factorPhoneMethod => 'Método de login';

  @override
  String get factorPhoneCode => '6 dígitos exibidos na página de login';

  @override
  String get factorPhoneApprove => 'Confirmar login';

  @override
  String get factorPhoneReject => 'Recusar';

  @override
  String get factorPhoneApproved => 'Login confirmado.';

  @override
  String get factorPhoneAwaiting =>
      'Nova solicitação de confirmação de login. Abra o Osmium para conferir.';

  @override
  String get factorPhoneOther => 'Outras formas de entrar';

  @override
  String get factorPhonePair => 'Vincular este dispositivo';

  @override
  String get factorPhoneReplace => 'Passar a confirmar neste dispositivo';

  @override
  String get factorPhonePaired =>
      'Dispositivo vinculado. Agora você pode confirmar aqui o login no aplicativo para computador ou no site para desktop.';

  @override
  String get factorPhoneNotPaired =>
      'Após vincular, você poderá confirmar neste celular o login no aplicativo para computador e no site para desktop. O login no celular ainda exigirá outro método de verificação em duas etapas.';

  @override
  String get factorPhonePairedElsewhere =>
      'Outro celular está recebendo as solicitações de login. Se passar a usar este, o anterior será desvinculado imediatamente.';

  @override
  String get factorPhoneNeedsTotp =>
      'Configure primeiro o app autenticador. A confirmação no celular só pode ser usada como método adicional de verificação em duas etapas.';

  @override
  String get factorTotpSetup => 'Configurar app autenticador';

  @override
  String get factorTotpHelp =>
      'Adicione a chave de configuração abaixo ao app autenticador e digite o código de 6 dígitos gerado. Não compartilhe esta chave.';

  @override
  String get factorTotpReady =>
      'App autenticador ativado. Aguarde o próximo código antes de vincular este dispositivo.';

  @override
  String get factorPasswordNeeded =>
      'Defina primeiro uma senha de login para a conta.';

  @override
  String get factorPhoneCheck => 'Ver solicitações pendentes';

  @override
  String get factorPhoneNone => 'Nenhuma solicitação de login pendente.';

  @override
  String get factorPhoneWrong =>
      'Os números não coincidem. Confira novamente. Após 3 erros seguidos, o login será recusado.';

  @override
  String get factorEmailSend => 'Receber código por e-mail';

  @override
  String get factorEmailCode => 'Código de verificação por e-mail';

  @override
  String get factorEmailSent => 'Digite o código de 6 dígitos do e-mail abaixo';

  @override
  String get factorEmailRetry => 'Reenviar código por e-mail';

  @override
  String get factorEmailWrong => 'O código do e-mail é inválido ou expirou.';

  @override
  String get factorEmailExisting => 'Usar o código que já recebi por e-mail';

  @override
  String get feedbackTitle => 'Relatar um problema';

  @override
  String get feedbackSuggest => 'Sugerir um recurso';

  @override
  String get feedbackNew => 'Escrever feedback';

  @override
  String get feedbackMine => 'Meu feedback';

  @override
  String get feedbackUpdate => 'Complementar publicação original';

  @override
  String get feedbackUpload => 'Enviar e continuar';

  @override
  String get feedbackLatest => 'Enviar o último registro';

  @override
  String get feedbackLocal =>
      'Registros locais de controle remoto (até 6, 10 MB no total)';

  @override
  String get feedbackHint =>
      'Ao continuar, os registros completos das sessões selecionadas serão enviados. Só você e os administradores poderão vê-los. Os IPs públicos serão ocultados e os IPs privados e o restante do conteúdo serão mantidos. Na página de feedback, você poderá conferir os registros antes de anexá-los a uma publicação nova ou existente.';

  @override
  String get feedbackSizeExceeded =>
      'Os registros selecionados excedem 10 MB. Selecione menos registros e tente novamente.';

  @override
  String get feedbackLegacy => 'Registro antigo, conta não verificada';

  @override
  String get feedbackHost => 'Dispositivo controlado';

  @override
  String get feedbackController => 'Dispositivo controlador';

  @override
  String get feedbackEmpty =>
      'Não há registros de controle remoto disponíveis neste dispositivo. Você pode escrever seu feedback diretamente.';

  @override
  String get feedbackManual =>
      'Entre na conta do Osmium pela página de feedback. Para anexar registros locais, entre primeiro no servidor oficial pelo aplicativo.';

  @override
  String get feedbackOpenFailed =>
      'Não foi possível abrir a página de feedback. Tente novamente ou entre manualmente para enviar feedback sem registros.';

  @override
  String get feedbackWeb => 'Entrar manualmente';

  @override
  String get feedbackReadFailed =>
      'Não foi possível ler os registros locais. Você ainda pode escrever seu feedback diretamente.';

  @override
  String get feedbackStartHint =>
      'Ative a opção e reproduza o problema uma vez. Ao encerrar o controle remoto, selecione aqui os registros locais.';

  @override
  String get touchRipples => 'Ondas ao tocar';

  @override
  String get switchMapping => 'Trocar configuração de controles';

  @override
  String get inputModeHelp =>
      'O modo padrão dispensa drivers. Se o aplicativo não responder, teste o modo de driver HID (HIDMaestro) ou o modo de compatibilidade USB (USBIP-WIN2). Antes, autorize e instale o driver correspondente no computador remoto.';

  @override
  String get layoutShareEmail => 'Compartilhar por e-mail';

  @override
  String get layoutCopyCode => 'Copiar código da configuração';

  @override
  String get layoutCodeInfo =>
      'Será enviada uma cópia privada que não aparecerá na loja. O código vale por 7 dias e só pode ser resgatado por uma única outra conta.';

  @override
  String get layoutCodeCopied =>
      'Código da configuração copiado. Válido por 7 dias.';

  @override
  String get layoutCodeImport => 'Digite o código da configuração';

  @override
  String get layoutCodeInvalid =>
      'O código é inválido, expirou ou já foi resgatado.';

  @override
  String get superScreen => 'Supertela';

  @override
  String get superScreenStart => 'Ativar Supertela';

  @override
  String get superScreenAdjust => 'Ajustar Supertela';

  @override
  String get superScreenExit => 'Sair da Supertela';

  @override
  String get superScreenHint =>
      'Só a tela virtual será usada. A tela física do computador remoto ficará preta e poderá acender brevemente durante os ajustes. Ao sair ou desconectar, a disposição original será restaurada. Apenas para dispositivos da mesma conta. Aceita de 30 a 240 Hz e até 144 Hz em 4K.';

  @override
  String get superScreenLocal => 'Tela deste dispositivo';

  @override
  String get superScreenPreset =>
      'Escolha uma predefinição ou personalize abaixo';

  @override
  String get superScreenInvalid =>
      'Informe dimensões pares de 320 a 3840 pixels. O lado menor aceita até 2160. Use de 30 a 240 Hz sem exceder a taxa de pixels de 4K a 144 Hz.';

  @override
  String get superScreenWidth => 'Largura';

  @override
  String get superScreenHeight => 'Altura';

  @override
  String get superScreenHz => 'Taxa de atualização';

  @override
  String get superScreenDriver =>
      'Primeiro, instale o driver de tela virtual nas configurações do computador remoto.';

  @override
  String get superScreenPending => 'Trocando de tela…';

  @override
  String get superScreenReady => 'Supertela ativada';

  @override
  String get superScreenRemoved => 'Tela original restaurada';

  @override
  String get superScreenFailed =>
      'Falha ao alternar a Supertela. Confira as configurações de tela do computador remoto.';

  @override
  String get superScreenRestricted =>
      'Apenas para a mesma conta. Desbloqueie o computador remoto e saia dos outros modos de tela virtual.';

  @override
  String get superScreenTimeout =>
      'O computador remoto ainda não confirmou a alteração. Confira o estado da tela.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Meus dispositivos';

  @override
  String get tabLaunch => 'Início rápido';

  @override
  String get tabConnect => 'Assistência remota';

  @override
  String get tabMe => 'Meu perfil';

  @override
  String get actionCancel => 'Cancelar';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => 'Fechar';

  @override
  String get actionApply => 'Aplicar';

  @override
  String get actionRetry => 'Tentar novamente';

  @override
  String get actionDelete => 'Excluir';

  @override
  String get actionSave => 'Salvar';

  @override
  String get actionCopy => 'Copiar';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get languageSystem => 'Seguir o sistema';

  @override
  String get serverUnreachableTitle => 'Não foi possível conectar ao servidor';

  @override
  String get touchLayoutTitle => 'Controles de toque';

  @override
  String get showButtons => 'Mostrar botões';

  @override
  String get hideButtons => 'Ocultar botões';

  @override
  String get gameMode => 'Virar com a mão direita';

  @override
  String get dragLayout => 'Arrastar layout';

  @override
  String get newPreset => 'Nova configuração';

  @override
  String get deletePreset => 'Excluir configuração atual';

  @override
  String get emptyPreset =>
      'Esta configuração ainda não tem botões. Toque no botão abaixo para adicionar.';

  @override
  String get addButton => 'Adicionar botão';

  @override
  String get presetName => 'Nome da configuração';

  @override
  String get name => 'Nome';

  @override
  String get size => 'Tamanho';

  @override
  String get opacity => 'Transparência';

  @override
  String get defaultPreset => 'Padrão';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Duplicar configuração atual';

  @override
  String get builtInPresetNotice =>
      'Não é possível excluir predefinições internas. Faça uma cópia para editar.';

  @override
  String get presetNumberPrefix => 'Configuração ';

  @override
  String get copyPresetShort => 'Copiar configuração';

  @override
  String get deletePresetShort => 'Excluir configuração';

  @override
  String get exportConfig => 'Exportar configuração';

  @override
  String get importConfig => 'Importar configuração';

  @override
  String get sessionDebugMode => 'Modo de depuração';

  @override
  String get sessionDebugModeHint =>
      'Ao ativar, os dados de diagnóstico das sessões remotas são registrados e salvos automaticamente neste dispositivo.';

  @override
  String get sessionDebugLogs => 'Registros de depuração remota';

  @override
  String get sessionDebugLogsHint =>
      'Ver, compartilhar ou excluir registros de sessão salvos';

  @override
  String get sessionDebugLogsEmpty => 'Nenhum registro de depuração remota.';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Não foi possível ler os registros de depuração remota.';

  @override
  String get sessionDebugLogShare => 'Compartilhar registro';

  @override
  String get sessionDebugLogShareFailed =>
      'Não foi possível abrir o menu de compartilhamento do sistema.';

  @override
  String get sessionDebugLogDelete => 'Excluir registro';

  @override
  String get sessionDebugLogDeleteFailed =>
      'Não foi possível excluir este registro.';

  @override
  String get exportDialogTitle => 'Salvar configuração de controles';

  @override
  String get importDialogTitle =>
      'Escolher arquivo de configuração de controles';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Configuração exportada';

  @override
  String get importSuccess => 'Configuração importada';

  @override
  String get exportFailed => 'Falha ao exportar a configuração';

  @override
  String get importFailed => 'Falha ao importar. Formato de arquivo inválido.';

  @override
  String get editButton => 'Editar botão';

  @override
  String get changeBinding => 'Trocar botão';

  @override
  String get horizontalPosition => 'Posição horizontal';

  @override
  String get verticalPosition => 'Posição vertical';

  @override
  String get deleteButton => 'Excluir botão';

  @override
  String get placementHint =>
      'Feche o painel e arraste os botões para posicioná-los. Ao terminar, toque em “Aplicar” na lateral.';

  @override
  String get editPictureButtons => 'Editar botões na tela';

  @override
  String get dragToReposition =>
      'Arraste os botões na tela para ajustar a posição.';

  @override
  String get volume => 'Volume';

  @override
  String get muted => 'Silenciar';

  @override
  String get lookSpeed => 'Velocidade do gesto de deslizar';

  @override
  String get lookSensitivity => 'Sensibilidade ao deslizar';

  @override
  String get sprintShift => 'Combinar analógico com Shift';

  @override
  String get stickAsWheel => 'Usar analógico como roda do mouse';

  @override
  String get tapAsTouch => 'Modo de toque';

  @override
  String get tapAsMouse => 'Modo de mouse';

  @override
  String get middleKey => 'Botão do meio';

  @override
  String get wheelKey => 'Roda de rolagem';

  @override
  String get pickKey => 'Escolher tecla';

  @override
  String get singleKey => 'Tecla única';

  @override
  String get comboKey => 'Combinação de teclas';

  @override
  String get touchComboHint => 'Escolha as teclas na ordem de envio.';

  @override
  String get touchKeysAll => 'Todas as teclas';

  @override
  String get touchKeysMain => 'Teclado principal';

  @override
  String get touchKeysModifiers => 'Teclas modificadoras';

  @override
  String get touchKeysSymbols => 'Teclas de símbolos';

  @override
  String get touchKeysNavigation => 'Navegação e edição';

  @override
  String get touchKeysFunction => 'Teclas de função F1-F24';

  @override
  String get touchKeysNumpad => 'Teclado numérico';

  @override
  String get touchKeysMedia => 'Multimídia';

  @override
  String get touchKeysBrowser => 'Navegador';

  @override
  String get touchKeysInputMethod => 'Método de entrada';

  @override
  String get touchKeysExtra => 'Teclas especiais';

  @override
  String get mouseX1 => 'Botão lateral X1 do mouse';

  @override
  String get mouseX2 => 'Botão lateral X2 do mouse';

  @override
  String get mouse => 'Mouse';

  @override
  String get joystick => 'Analógico';

  @override
  String get mouseLeft => 'Botão esquerdo do mouse';

  @override
  String get mouseMiddle => 'Botão do meio do mouse';

  @override
  String get mouseRight => 'Botão direito do mouse';

  @override
  String get touchWheelUp => 'Rolar para cima';

  @override
  String get touchWheelDown => 'Rolar para baixo';

  @override
  String get touchToggleButtons => 'Mostrar ou ocultar botões';

  @override
  String get shortMouseLeft => 'Botão esquerdo';

  @override
  String get shortMouseMiddle => 'Botão do meio';

  @override
  String get shortMouseRight => 'Botão direito';

  @override
  String get unbound => 'Não vinculada';

  @override
  String get keys => 'Controles';

  @override
  String get screenRatio => 'Proporção da tela';

  @override
  String get displayModeFit => 'Ajustar';

  @override
  String get displayModeStretch => 'Esticar';

  @override
  String get displayModeOriginal => 'Original';

  @override
  String get unableToOpenTheDownloadLink =>
      'Não foi possível abrir o link de download.';

  @override
  String get enterThe9DigitDeviceCode =>
      'Digite o código de 9 dígitos do dispositivo.';

  @override
  String get str9DigitDeviceCode => 'Código de dispositivo de 9 dígitos';

  @override
  String get accessPassword => 'Senha de acesso';

  @override
  String get noPassword => 'Sem senha';

  @override
  String get endToEndEncryptionIsOn => 'Criptografia de ponta a ponta ativada';

  @override
  String get endToEndEncryptionIsOff =>
      'Criptografia de ponta a ponta desativada';

  @override
  String get connectNow => 'Iniciar controle remoto';

  @override
  String get recentConnections => 'Conexões recentes';

  @override
  String get viewOnly => 'Somente visualização';

  @override
  String get startViewing => 'Iniciar visualização';

  @override
  String get hostInputNotAllowed =>
      'O dispositivo de destino ainda não autorizou o controle por teclado e mouse.';

  @override
  String get deleteRecord => 'Excluir registro';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Verificando a conexão do dispositivo de destino, as permissões e a pasta do programa…';

  @override
  String get canTLaunch => 'Não foi possível iniciar';

  @override
  String get pullToRefresh => 'Puxe para atualizar';

  @override
  String get releaseToRefresh => 'Solte para atualizar';

  @override
  String get refreshing => 'Atualizando…';

  @override
  String get refreshed => 'Atualizado';

  @override
  String get signInToUseQuickLaunch =>
      'Entre na conta para usar o início rápido';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Entre com a mesma conta para abrir com um toque os jogos ou programas adicionados no computador. O controle remoto iniciará automaticamente quando a janela estiver pronta.';

  @override
  String get signIn => 'Ir para o login';

  @override
  String get noQuickLaunchAppsYet => 'Nenhum programa de início rápido.';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Escolha um computador online com o início rápido ativado e adicione os programas que deseja abrir.';

  @override
  String get refreshList => 'Atualizar lista';

  @override
  String get quickLaunch => 'Início rápido';

  @override
  String get gotIt => 'Entendi';

  @override
  String get importantNotice => 'Aviso importante';

  @override
  String get announcement => 'Aviso do sistema';

  @override
  String get pleaseReadThisAnnouncement => 'Leia o aviso';

  @override
  String get gotIt2 => 'Entendi';

  @override
  String get wirelessExtendedDisplay => 'Tela estendida sem fio';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Ao desconectar, o monitor virtual será removido automaticamente do computador.';

  @override
  String get decline => 'Recusar';

  @override
  String get useAsExtendedDisplay => 'Confirmar uso como tela estendida';

  @override
  String get aNewVersionIsAvailable => 'Há uma nova versão disponível.';

  @override
  String get downloadIpa => 'Baixar IPA';

  @override
  String get downloadApk => 'Baixar APK';

  @override
  String get downloadHap => 'Baixar HAP';

  @override
  String get exportReceivedFile => 'Exportar arquivos recebidos';

  @override
  String get noReceivedFiles => 'Nenhum arquivo recebido.';

  @override
  String get receivedFileSaved => 'Arquivo salvo';

  @override
  String get receivedFileExportFailed =>
      'Falha ao salvar o arquivo. Tente novamente.';

  @override
  String get copied => 'Copiado';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'A verificação perdeu a validade. Tente novamente.';

  @override
  String get verificationExpired => 'A verificação perdeu a validade.';

  @override
  String get securityCheck => 'Verificação de segurança';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Leia o código QR de login ou pareamento pela rede local no Osmium do computador.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Permita o acesso à câmera para ler códigos QR.';

  @override
  String get canTStartTheCamera => 'Não foi possível iniciar a câmera.';

  @override
  String get qrSignUpFailed => 'Falha no cadastro com código QR';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Falha ao iniciar a verificação de segurança';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Não foi possível confirmar o login. Leia o código de novo.';

  @override
  String get signInConfirmationFailed => 'Falha ao confirmar o login';

  @override
  String get qrSignIn => 'Entrar com código QR';

  @override
  String get verifyingTheQrCode => 'Verificando código QR…';

  @override
  String get externalScan => 'Ler com outro aplicativo';

  @override
  String get signInIp => 'IP de login';

  @override
  String get location => 'Localização do IP';

  @override
  String get unknownLocation => 'Localização desconhecida';

  @override
  String get signInTime => 'Horário de login';

  @override
  String get deviceCode => 'Código do dispositivo';

  @override
  String get confirmSignIn => 'Confirmar login';

  @override
  String get cancelSignIn => 'Cancelar login';

  @override
  String get signInConfirmed => 'Login confirmado';

  @override
  String get qrSignInFailed => 'Falha no login com código QR';

  @override
  String get back => 'Voltar';

  @override
  String launchingName(Object name) {
    return 'Iniciando $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Fechar ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version já está disponível';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Confirmar login ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device quer usar este dispositivo como tela estendida sem fio do Windows.\n\nTela: $width × $height a $refreshRate Hz\nAo desconectar, o monitor virtual será removido automaticamente do computador.';
  }

  @override
  String get extDisplayPresetNative => 'Nativa';

  @override
  String get extDisplayPresetComfortable => 'Escala confortável';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Nitidez';

  @override
  String get extDisplayRefreshCapLabel => 'Limite de FPS';

  @override
  String get extDisplayRefreshAuto => 'Nativa';

  @override
  String get extDisplayOrientationLabel => 'Orientação';

  @override
  String get extDisplayOrientationFollow => 'Seguir orientação do dispositivo';

  @override
  String get extDisplayPureDisplayMode =>
      'Somente visualização (evitar toques acidentais)';

  @override
  String get extDisplayPureDisplayShort => 'Evitar toques acidentais';

  @override
  String get extDisplayRotate => 'Girar';

  @override
  String get extDisplayReconnecting =>
      'Alterando as configurações da segunda tela...';

  @override
  String get extDisplayLaunchTitle => 'Tela estendida sem fio';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Usar este dispositivo como tela estendida sem fio de $device.\n\nSaída: $width × $height a $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Conectar agora';

  @override
  String get extDisplaySpecSummary => 'Segunda tela virtual';

  @override
  String get restart => 'Reiniciar';

  @override
  String get powerOff => 'Fechar';

  @override
  String get preset => 'Configuração';

  @override
  String copySuffix(Object name) {
    return 'Cópia de $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count botões';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total em escuta';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Local :$port';
  }

  @override
  String get controls => 'Ações';

  @override
  String get display => 'Tela';

  @override
  String get audioTransfer => 'Som e transmissão';

  @override
  String get system => 'Sistema';

  @override
  String get endSession => 'Sair do controle remoto';

  @override
  String get portrait => 'Retrato';

  @override
  String get landscape => 'Paisagem';

  @override
  String get sound => 'Som';

  @override
  String get refreshPicture => 'Atualizar imagem';

  @override
  String get screenTouch => 'Controle por toque na tela';

  @override
  String get mousePointer => 'Ponteiro do mouse';

  @override
  String get pointerSpeed => 'Velocidade do ponteiro';

  @override
  String get pointerSize => 'Tamanho do ponteiro';

  @override
  String get pointerSizeSource => 'Origem do tamanho';

  @override
  String get pointerSizeHost => 'Tamanho remoto';

  @override
  String get pointerSizeController => 'Tamanho local';

  @override
  String get magnifier => 'Lupa';

  @override
  String get bottomMouseBar => 'Barra inferior do mouse';

  @override
  String get pinchToZoom => 'Zoom com dois dedos';

  @override
  String get autoShowKeyboard => 'Abrir automaticamente o teclado na tela';

  @override
  String get physicalKeyboardShortcuts => 'Atalhos do teclado físico';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Ative nas configurações de acessibilidade do sistema para encaminhar atalhos como Win+R quando a tela remota estiver em foco.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Encaminha as teclas do teclado externo quando a tela remota está em foco. O iOS processa os atalhos reservados do sistema.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Ativada';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Não foi possível abrir as configurações de acessibilidade do sistema.';

  @override
  String get commandKeyMapping => 'Mapear Command para Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Mapear também em dispositivos Mac';

  @override
  String get altCapsLockAsAltTab => 'Mapear Alt+Caps Lock para Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Com um teclado físico, envia Alt+Caps Lock como Alt+Tab ao dispositivo remoto para evitar que o sistema local intercepte Alt+Tab.';

  @override
  String get captureExternalMouse => 'Capturar mouse externo';

  @override
  String get externalMouseSensitivity => 'Sensibilidade do mouse externo';

  @override
  String get externalScrollSensitivity =>
      'Sensibilidade de rolagem do mouse externo';

  @override
  String get ime => 'Método de entrada';

  @override
  String get phoneIme => 'Teclado do celular';

  @override
  String get floatingKeyboard => 'Teclado flutuante';

  @override
  String get keyboardShortcuts => 'Atalhos';

  @override
  String get expandFloatingKeyboard => 'Expandir teclado flutuante';

  @override
  String get collapseFloatingKeyboard => 'Recolher teclado flutuante';

  @override
  String get closeKeyboard => 'Fechar teclado';

  @override
  String get sendDraftText => 'Enviar texto';

  @override
  String get pcKeyboard => 'Teclado do computador';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Escala de exibição do Windows';

  @override
  String get hostDisplayScaleFailed =>
      'Não foi possível alterar a escala de exibição do Windows.';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'O Windows ainda não confirmou a alteração de escala.';

  @override
  String get streamResolution => 'Resolução da transmissão';

  @override
  String get followHostDisplay => 'Usar valor do dispositivo remoto';

  @override
  String get followControllerDisplay => 'Usar valor do dispositivo controlador';

  @override
  String get frameRate => 'Taxa de quadros';

  @override
  String get autoBitrate => 'Taxa de bits automática';

  @override
  String get harmonyKeyboardHint =>
      'Encaminha as teclas do teclado externo quando a tela remota está em foco. O HarmonyOS processa os atalhos reservados do sistema.';

  @override
  String get harmonySdrHint => 'Exibe a tela remota em SDR.';

  @override
  String get androidHdrToneMapping =>
      'O dispositivo remoto faz o mapeamento de tons da imagem HDR e o Android a exibe em SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Falha ao decodificar YUV 4:4:4. Esta sessão usará 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'A transmissão foi configurada para $requested fps, acima do limite de $limit fps do computador Windows remoto.';
  }

  @override
  String get unlock500MbpsCap => 'Liberar até 500 Mbps';

  @override
  String get bitrate => 'Taxa de bits';

  @override
  String get off => 'Não';

  @override
  String get compact => 'Res.';

  @override
  String get standard => 'Padrão';

  @override
  String get detailed => 'Det.';

  @override
  String get microphone => 'Microfone';

  @override
  String get micPlaybackHint =>
      'Ao ativar, sua voz poderá ser ouvida no dispositivo remoto.';

  @override
  String get virtualAudioDevice => 'Placa de som virtual';

  @override
  String get inputBackend => 'Modo de teclado e mouse';

  @override
  String get inputSystem => 'Modo padrão';

  @override
  String get inputDriver => 'Modo de compatibilidade USB';

  @override
  String get inputHidMaestro => 'Modo de driver HID';

  @override
  String get inputHidMaestroDisabled =>
      'Ative o HIDMaestro como administrador no dispositivo Windows remoto e reconecte-se.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro indisponível. Usando USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Ative “Permitir o uso do driver de teclado e mouse virtuais” nas configurações do dispositivo remoto e reconecte-se.';

  @override
  String get inputDriverRestricted =>
      'Esta área de trabalho não aceita entrada por driver. O modo padrão foi ativado.';

  @override
  String get inputDriverMissing =>
      'O USBIP-WIN2 não está instalado no dispositivo remoto.';

  @override
  String get inputDriverPreparing => 'Conectando teclado e mouse virtuais…';

  @override
  String get inputDriverUnavailable =>
      'Falha ao conectar o driver. O modo padrão foi ativado. Selecione o driver de novo para tentar novamente.';

  @override
  String get sendClipboard => 'Enviar área de transferência';

  @override
  String get sendFile => 'Enviar arquivos';

  @override
  String get portMapping => 'Mapeamento de portas';

  @override
  String get privacyScreen => 'Tela de privacidade';

  @override
  String get taskManager => 'Gerenciador de Tarefas';

  @override
  String get lock => 'Bloquear tela';

  @override
  String get lockPin => 'Desbloqueio automático com PIN';

  @override
  String get lockPinHint =>
      'O PIN numérico do Windows Hello deste computador é salvo de forma criptografada apenas neste dispositivo. Na próxima conexão, o PIN será preenchido uma vez se o computador estiver bloqueado e a entrada com PIN estiver selecionada.';

  @override
  String get lockPinEnabled =>
      'Ativado. O PIN fica salvo de forma criptografada apenas neste dispositivo. Digite outro PIN para substituí-lo ou exclua-o para interromper o desbloqueio automático.';

  @override
  String get lockPinPaused =>
      'Não foi possível confirmar o último desbloqueio. O preenchimento automático foi pausado. Confira e salve o PIN de novo ou exclua a cópia local.';

  @override
  String get lockPinDigits => 'Digite um PIN de 4 a 127 dígitos';

  @override
  String get lockPinSave => 'Salvar e ativar';

  @override
  String get lockPinManual =>
      'Não foi possível confirmar o desbloqueio automático. Entre manualmente e verifique as configurações do PIN.';

  @override
  String get lockPinNotReady =>
      'Selecione a entrada com PIN no computador remoto e confirme se o serviço de entrada do sistema está ativado.';

  @override
  String get lockPinStorageError =>
      'Não foi possível acessar o armazenamento criptografado local. Verifique as configurações do PIN.';

  @override
  String get lockPinSaved =>
      'PIN salvo com criptografia neste dispositivo. Será usado na próxima conexão.';

  @override
  String get lockPinRemoved => 'PIN salvo neste dispositivo excluído.';

  @override
  String get restartHost => 'Reiniciar computador';

  @override
  String get shutDown => 'Desligar';

  @override
  String get remoteHost => 'Computador remoto';

  @override
  String get failed => 'Falha';

  @override
  String get completed => 'Concluído';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'A escuta local se limita a 127.0.0.1. O dispositivo remoto se conecta ao endereço de destino.';

  @override
  String get addRule => 'Nova regra';

  @override
  String get startAll => 'Iniciar tudo';

  @override
  String get stopAll => 'Parar tudo';

  @override
  String get rules => 'Regras';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Ainda não há regras. Adicione uma para encaminhar uma porta local a um endereço do dispositivo remoto.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'A porta local deve estar entre 1 e 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'A porta de destino deve estar entre 1 e 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'O endereço de destino não é um IP nem um domínio válido.';

  @override
  String get newPortMapping => 'Novo mapeamento de portas';

  @override
  String get editPortMapping => 'Editar mapeamento de portas';

  @override
  String get localPort => 'Porta local';

  @override
  String get eG8080 => 'Ex.: 8080';

  @override
  String get targetAddress => 'Endereço de destino';

  @override
  String get targetPort => 'Porta de destino';

  @override
  String get eG80 => 'Ex.: 80';

  @override
  String get nameOptional => 'Nome (opcional)';

  @override
  String get eGHomeDashboard => 'Ex.: painel da intranet';

  @override
  String get keyboard => 'Teclado';

  @override
  String get desktop => 'Mostrar área de trabalho';

  @override
  String get taskView => 'Mostrar todas as janelas';

  @override
  String get dragging => 'Arrastando';

  @override
  String get drag => 'Arrastar';

  @override
  String get currentKey => 'Botão atual';

  @override
  String get edit => 'Editar';

  @override
  String get layout => 'Configurar';

  @override
  String get pending => 'Pendente';

  @override
  String get hide => 'Recolher';

  @override
  String get pendingText => 'Conteúdo pendente de envio';

  @override
  String get waitingForTheFirstFrame => 'Aguardando o primeiro quadro';

  @override
  String get connectionLost => 'Conexão interrompida';

  @override
  String get reconnect => 'Reconectar';

  @override
  String get resumeInterruptedSession =>
      'Retomar a última conexão interrompida';

  @override
  String get reconnectingNetwork =>
      'Conexão de rede interrompida. Reconectando…';

  @override
  String get waitForPairedLan =>
      'Aguardando o dispositivo pareado voltar à rede local…';

  @override
  String get showNetworkQualityWarnings =>
      'Mostrar avisos de qualidade da rede';

  @override
  String get dismissNetworkWarning => 'Não avisar de novo nesta sessão';

  @override
  String get weakNetworkNotice =>
      'Rede instável. Pode haver atraso na imagem e nos comandos.';

  @override
  String failureTitle(Object title) {
    return 'Falha em “$title”';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'O controle remoto de energia está desativado em “$device”. Nesse computador, acesse Configurações → Ligar e desligar remotamente para ativá-lo e confira se o Wake-on-LAN está ativado no BIOS da placa-mãe.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'O endereço MAC do adaptador de rede de “$device” ainda não foi obtido. Ative o controle remoto de energia enquanto o computador estiver online.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return 'Reiniciar “$device” remotamente? A reinicialização do computador será forçada em cerca de 3 segundos. Você pode perder o trabalho não salvo.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return 'Desligar “$device” remotamente? O desligamento do computador será forçado em cerca de 3 segundos. Você pode perder o trabalho não salvo.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Offline';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Sob controle remoto';
  }

  @override
  String get onlineFirst => 'Online primeiro';

  @override
  String get wake => 'Ligar remotamente';

  @override
  String get restart2 => 'Reiniciar remotamente';

  @override
  String get shutDown2 => 'Desligar remotamente';

  @override
  String get completeYourAccountSecurity =>
      'Complete os dados de segurança da conta';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Vincule seu e-mail e crie uma senha em “Meu perfil” para ligar e desligar dispositivos remotamente.';

  @override
  String get remotePowerIsOff => 'Controle remoto de energia desativado';

  @override
  String get canTWakeTheDevice => 'Não é possível ligar remotamente';

  @override
  String get computerConnection => 'Conexão com computador';

  @override
  String get connectWithDeviceCode => 'Conectar com código de dispositivo';

  @override
  String get searchDevices => 'Buscar dispositivos';

  @override
  String get finishAccountSetup => 'Complete os dados da conta';

  @override
  String get off2 => 'Desativada';

  @override
  String get noMac => 'Sem MAC';

  @override
  String get remoteControl => 'Controle remoto';

  @override
  String get useAsExtendedDisplay2 => 'Usar como tela estendida';

  @override
  String get wakeWakeOnLan => 'Ligar remotamente (Wake-on-LAN)';

  @override
  String get rename => 'Renomear';

  @override
  String get copyDeviceCode => 'Copiar código do dispositivo';

  @override
  String get forceDisconnect => 'Forçar desconexão do controle remoto';

  @override
  String get removeDevice => 'Remover dispositivo';

  @override
  String get renameDevice => 'Renomear dispositivo';

  @override
  String get deviceName => 'Nome do dispositivo';

  @override
  String get confirmRemoteRestart => 'Confirmar reinicialização remota';

  @override
  String get remoteUpdate => 'Atualização remota';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Permitir que $device procure e instale a versão mais recente? O dispositivo ficará offline temporariamente durante a atualização.';
  }

  @override
  String get remoteUpdateStarted =>
      'O dispositivo remoto iniciou a atualização.';

  @override
  String get remoteUpdateCurrent =>
      'O dispositivo remoto já tem a versão mais recente.';

  @override
  String get remoteUpdateBusy =>
      'O dispositivo remoto está em uso. Tente novamente quando estiver livre.';

  @override
  String get remoteUpdateUnavailable =>
      'O dispositivo está offline ou ainda não aceita atualizações remotas.';

  @override
  String get remoteUpdateUnconfirmed =>
      'O dispositivo remoto não confirmou a solicitação. Verifique o status dele mais tarde.';

  @override
  String get remoteUpdateFailed =>
      'Não foi possível iniciar a atualização remota. Tente novamente mais tarde.';

  @override
  String get confirmRemoteShutdown => 'Confirmar desligamento remoto';

  @override
  String get restartNow => 'Reiniciar agora';

  @override
  String get shutDownNow => 'Desligar agora';

  @override
  String get remotePower => 'Controle remoto de energia';

  @override
  String get allDevices => 'Todos os dispositivos';

  @override
  String get onlineDevices => 'Dispositivos online';

  @override
  String get list => 'Lista';

  @override
  String get grid => 'Grade';

  @override
  String get view => 'Visualização';

  @override
  String get powerOn => 'Ligar';

  @override
  String get more => 'Mais';

  @override
  String get signIn2 => 'Entrar na conta';

  @override
  String get noDevicesYet => 'Nenhum dispositivo.';

  @override
  String get noMatchingDevices => 'Nenhum dispositivo correspondente.';

  @override
  String get resetFilters => 'Redefinir filtros';

  @override
  String get str6DigitAuthenticatorCode => 'Código de uso único de 6 dígitos';

  @override
  String get str6DigitEmailCode => 'Código de 6 dígitos do e-mail';

  @override
  String get back2 => 'Voltar';

  @override
  String get next => 'Avançar';

  @override
  String get thePasswordsDonTMatch => 'As senhas não coincidem.';

  @override
  String get twoStepVerification => 'Verificação em duas etapas';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'O tempo da verificação em duas etapas se esgotou. Entre novamente.';

  @override
  String get primaryEmail => 'E-mail principal';

  @override
  String get signInWithALoginKey => 'Entrar com chave de acesso à conta';

  @override
  String get recoveryEmail => 'E-mail de recuperação';

  @override
  String get otherSignInOptions => 'Outras formas de entrar';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Código de uso único incorreto. Tente novamente.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Falha ao iniciar o login. Tente novamente.';

  @override
  String get sending => 'Enviando…';

  @override
  String get couldnTSend => 'Falha no envio';

  @override
  String get sendCode => 'Solicitar código';

  @override
  String get password => 'Senha';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Senha redefinida. Entre com a nova senha.';

  @override
  String get passwordMustBe8To128Characters =>
      'A senha deve ter de 8 a 128 caracteres.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Sem conexão com o servidor, não é possível entrar. Verifique a rede e tente novamente.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'A 2FA está ativada nesta conta. Digite o código de 6 dígitos do app autenticador.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Recuperar conta';

  @override
  String get submitting => 'Enviando…';

  @override
  String get newPassword8128Characters => 'Nova senha (8 a 128 caracteres)';

  @override
  String get canTSignIn => 'Não consegue entrar?';

  @override
  String get displayName => 'Apelido';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Não foi possível abrir o navegador. Confira as configurações do navegador padrão do sistema.';

  @override
  String get lookupFailed => 'Falha na busca';

  @override
  String get lookingUp => 'Consultando…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Este servidor ainda não aceita cadastros.';

  @override
  String get signUp => 'Criar conta';

  @override
  String get signUpFailed => 'Falha no cadastro';

  @override
  String get signUpAndSignIn => 'Criar conta e entrar';

  @override
  String get signIn3 => 'Entrar';

  @override
  String get signingIn => 'Entrando…';

  @override
  String get signInFailed => 'Falha no login';

  @override
  String get loginKey => 'Chave de acesso à conta';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'A chave de acesso à conta é inválida ou foi removida.';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Autorização de login incompleta. Tente novamente.';

  @override
  String get confirmFullEmail => 'Confirmar endereço de e-mail completo';

  @override
  String get confirmNewPassword => 'Confirmar nova senha';

  @override
  String get getCode => 'Solicitar';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Digite o código de uso único de 6 dígitos.';

  @override
  String get enterThe6DigitEmailCode =>
      'Digite o código de 6 dígitos do e-mail.';

  @override
  String get enterYourFullEmail => 'Digite o endereço de e-mail completo.';

  @override
  String get enterAValidEmailAddress => 'Digite um endereço de e-mail válido.';

  @override
  String get enterAValidEmail => 'Digite um e-mail válido.';

  @override
  String get enterYourLoginKey => 'Digite a chave de acesso à conta.';

  @override
  String get enterYourEmailAndPassword => 'Digite seu e-mail e sua senha.';

  @override
  String get enterTheEmailCode => 'Digite o código de verificação do e-mail.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Digite a chave de acesso à conta que você criou para entrar rapidamente.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Digite o e-mail da conta ou o de recuperação.';

  @override
  String get email => 'E-mail';

  @override
  String get emailAddress => 'Endereço de e-mail';

  @override
  String get resend => 'Solicitar outro código';

  @override
  String get reopen => 'Reabrir';

  @override
  String get resetPassword => 'Redefinir senha';

  @override
  String get passwordResetFailed => 'Falha ao redefinir a senha';

  @override
  String get verifying => 'Verificando…';

  @override
  String get verifyToContinue => 'O que fazer após a verificação';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'A verificação expirou. Tente novamente.';

  @override
  String get verifyAndSignIn => 'Verificar e entrar';

  @override
  String get code => 'Código de verificação';

  @override
  String get verifyEmail => 'Verificar e-mail';

  @override
  String signInWithProvider(Object provider) {
    return 'Entrar com $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autorize o login com $provider no navegador. Você voltará automaticamente ao Osmium.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Enviar para $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Digite o código de 6 dígitos de $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Este servidor ainda não publicou uma versão para iOS.';

  @override
  String get checkFailedPleaseTryAgain =>
      'Falha na verificação. Tente novamente.';

  @override
  String get youReOnTheLatestVersion => 'Você já está na versão mais recente';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Falha ao iniciar a vinculação. Tente novamente.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Vinculação da conta incompleta. Tente novamente.';

  @override
  String get couldnTUnlinkTheAccount => 'Falha ao desvincular';

  @override
  String get couldnTReadTheSelectedImage =>
      'Não foi possível ler a imagem selecionada.';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Falha ao processar a imagem. Escolha outra.';

  @override
  String get couldnTUpdateTheAvatar => 'Falha ao atualizar a foto de perfil';

  @override
  String get avatarUploadFailed => 'Falha ao enviar a foto de perfil';

  @override
  String get couldnTRemoveTheAvatar => 'Falha ao remover a foto de perfil';

  @override
  String get enterADisplayName => 'Digite um apelido.';

  @override
  String get couldnTChangeTheDisplayName => 'Falha ao alterar o apelido';

  @override
  String get enterYourCurrentPassword => 'Digite a senha atual.';

  @override
  String get enterYourCurrentFullEmail =>
      'Digite o endereço de e-mail atual completo.';

  @override
  String get enterAValidNewEmail => 'Digite um novo endereço de e-mail válido.';

  @override
  String get enterTheCode => 'Digite o código de verificação.';

  @override
  String get couldnTBindTheEmail => 'Falha ao vincular o e-mail';

  @override
  String get couldnTChangeTheEmail => 'Falha ao alterar o e-mail';

  @override
  String get couldnTSetThePassword => 'Falha ao definir a senha';

  @override
  String get couldnTGetTheLoginKey =>
      'Falha ao obter a chave de acesso à conta';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Falha ao remover a chave de acesso à conta';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Vincule o e-mail antes de criar uma chave de acesso à conta.';

  @override
  String get couldnTSendTheCode => 'Falha ao enviar o código de verificação';

  @override
  String get couldnTCreateTheLoginKey =>
      'Falha ao criar a chave de acesso à conta';

  @override
  String get enterYourCurrentPassword2 => 'Digite a senha de login atual.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Digite um endereço de e-mail de recuperação válido.';

  @override
  String get recoveryEmailRemoved => 'E-mail de recuperação removido';

  @override
  String get recoveryEmailUpdated => 'E-mail de recuperação atualizado';

  @override
  String get operationFailed => 'Falha na operação';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Digite um endereço de servidor válido ou deixe em branco para usar o servidor oficial padrão.';

  @override
  String get thisDevice => 'Local';

  @override
  String get thisDeviceSCode => 'Código deste dispositivo';

  @override
  String get thisDeviceSName => 'Nome deste dispositivo';

  @override
  String get control => 'Controles';

  @override
  String get defaultControlMode => 'Método de controle padrão';

  @override
  String get screenTouch2 => 'Toque direto';

  @override
  String get precisionMouse => 'Mouse de precisão';

  @override
  String get precisionMouseAcceleration => 'Aceleração do mouse';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Aceleração padrão do mouse de precisão';

  @override
  String get precisionMagnifier => 'Lupa de precisão';

  @override
  String get precisionMouseBottomBar => 'Barra inferior do mouse de precisão';

  @override
  String get haptics => 'Resposta tátil';

  @override
  String get picturePerformance => 'Imagem e desempenho';

  @override
  String get maxStreamResolution => 'Resolução máxima da transmissão';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Liberar taxas de bits altas (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'O limite padrão é de 150 Mbps. Ao ativar, ele sobe para 500 Mbps.';

  @override
  String get codec => 'Formato de codificação';

  @override
  String get remoteAudio => 'Áudio remoto';

  @override
  String get connectionMode => 'Método de conexão';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'O modo automático escolhe a rota de acordo com a qualidade da conexão à internet. As rotas da rede local e as escolhidas manualmente não mudam automaticamente.';

  @override
  String get punchOnly => 'Somente P2P por hole punching';

  @override
  String get directOnly => 'Somente conexão direta';

  @override
  String get relayOnly => 'Somente retransmissão';

  @override
  String get sessionUseRelay => 'Usar retransmissão';

  @override
  String get sessionUseRelayHint =>
      'Muda a sessão atual para uma conexão por retransmissão.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Mudar automaticamente para retransmissão durante a sessão';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Com a seleção automática de rota, a conexão direta pela internet passa a usar retransmissão se persistirem latência alta, perda de pacotes ou interrupções. As rotas da rede local e as escolhidas manualmente não mudam.';

  @override
  String get sessionLanDirectOnlyHint => 'Rede local indisponível';

  @override
  String get sessionRelaySwitching => 'Conectando ao servidor de retransmissão';

  @override
  String get sessionRelaySwitched => 'Retransmissão ativa';

  @override
  String get sessionRelaySwitchFailed =>
      'Retransmissão indisponível no momento. A conexão atual será mantida.';

  @override
  String get sessionDirectSwitching => 'Tentando conexão direta';

  @override
  String get sessionDirectSwitched => 'Conexão direta ativa';

  @override
  String get sessionDirectSwitchFailed =>
      'Conexão direta indisponível no momento. A retransmissão será mantida.';

  @override
  String get bypassLocalProxy => 'Ignorar o proxy local';

  @override
  String get bypassLocalProxyHint =>
      'A conexão direta pela rede local prioriza Wi-Fi ou rede cabeada. Se ainda não conseguir se conectar, permita o acesso à rede local na VPN.';

  @override
  String get ipv6Direct => 'Conexão direta via IPv6';

  @override
  String get ipv6DirectHint =>
      'Para usar IPv6 em novas conexões diretas, ative a opção nos dois dispositivos. O padrão é P2P via IPv4. A rede local sempre usa IPv4.';

  @override
  String get conservativePunching => 'Modo conservador de hole punching';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Se o roteador apresentar quedas ou travamentos, ative esta opção para reduzir as sondagens P2P simultâneas.';

  @override
  String get clipboardSync => 'Sincronização da área de transferência';

  @override
  String get serverAddress => 'Endereço do servidor';

  @override
  String get showControllerOnlyDevices =>
      'Mostrar dispositivos que só podem atuar como controlador';

  @override
  String get showControllerOnlyDevicesHint =>
      'Inclui na lista de dispositivos controláveis os celulares, tablets e clientes web que só podem iniciar o controle remoto.';

  @override
  String get defaultOfficialServer => 'Servidor oficial padrão';

  @override
  String get securityAppearance => 'Segurança e aparência';

  @override
  String get endToEndEncryption => 'Criptografia de ponta a ponta';

  @override
  String get performanceOverlay => 'Painel flutuante de desempenho';

  @override
  String get lockOsdPosition => 'Bloquear posição do OSD';

  @override
  String get networkOsd => 'OSD de status da rede';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Sinalização $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Retransmissão $protocol';
  }

  @override
  String get networkOsdTitle => 'Status da rede';

  @override
  String get networkOsdSize => 'Tamanho do OSD de status da rede';

  @override
  String get networkOsdSmall => 'Pequeno';

  @override
  String get networkOsdMedium => 'Médio';

  @override
  String get networkOsdLarge => 'Grande';

  @override
  String networkOsdBitrate(String value) {
    return 'Taxa de bits: $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Perda: $value%';
  }

  @override
  String get viewDetailedStats => 'Ver estatísticas detalhadas';

  @override
  String get statNetworkLatency => 'Latência da rede';

  @override
  String get statFrameLatency => 'Latência de quadros';

  @override
  String get statFrameRate => 'Taxa de quadros';

  @override
  String get statBandwidth => 'Uso de largura de banda';

  @override
  String get statPacketLoss => 'Taxa de perda de pacotes';

  @override
  String get statConnectionTime => 'Tempo de conexão';

  @override
  String get statTransportChannel => 'Canal de transmissão';

  @override
  String get statEncryptedChannel => 'Canal criptografado';

  @override
  String get statSignalProtocol => 'Protocolo de sinalização';

  @override
  String get statRelayProtocol => 'Protocolo de retransmissão';

  @override
  String get statHostIp => 'IP do dispositivo controlado';

  @override
  String get statClientIp => 'IP do dispositivo controlador';

  @override
  String get statClientVersion => 'Versão do cliente';

  @override
  String get statClientSystem => 'Sistema do cliente';

  @override
  String get statResolution => 'Resolução';

  @override
  String get statCodecMode => 'Modo de codificação';

  @override
  String get statColorFormat => 'Formato de cor';

  @override
  String get statDecoder => 'Método de decodificação';

  @override
  String get statHardwareDecode => 'Decodificação por hardware';

  @override
  String get statRouteLanDirect => 'UDP direto pela rede local';

  @override
  String get statRouteIpv6Direct => 'UDP direto via IPv6';

  @override
  String get statRouteP2pDirect => 'UDP P2P direto';

  @override
  String get statRouteRelay => 'Retransmissão na nuvem';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Retransmissão na nuvem ($location)';
  }

  @override
  String get compact2 => 'Compacto';

  @override
  String get standard2 => 'Padrão';

  @override
  String get detailed2 => 'Detalhado';

  @override
  String get appearance => 'Aparência';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Escuro';

  @override
  String get about => 'Sobre';

  @override
  String get aboutGithubRepository => 'Código-fonte no GitHub';

  @override
  String get aboutGithubContributors => 'Colaboradores do GitHub';

  @override
  String get aboutViewContributors => 'Ver lista completa no GitHub';

  @override
  String get aboutVersion => 'Número da versão';

  @override
  String get aboutBuildHash => 'Hash do Git da compilação';

  @override
  String get aboutBuildInfoUnavailable => 'Indisponível';

  @override
  String get aboutOpenSourceLicenses => 'Licenças de código aberto';

  @override
  String get aboutLinkFailed => 'Não foi possível abrir o link.';

  @override
  String get checkForUpdates => 'Verificar atualizações';

  @override
  String get checking => 'Verificando…';

  @override
  String get signOut => 'Sair';

  @override
  String get restoreTheDefaultServer => 'Restaurar servidor oficial padrão';

  @override
  String get changeDisplayName => 'Alterar apelido';

  @override
  String get saving => 'Salvando…';

  @override
  String get bindEmail => 'Vincular e-mail';

  @override
  String get changeEmail => 'Alterar e-mail vinculado';

  @override
  String get currentEmail => 'E-mail atual';

  @override
  String get currentPassword => 'Senha atual';

  @override
  String get newEmail => 'Novo e-mail';

  @override
  String get confirm => 'Confirmar';

  @override
  String get setSignInPassword => 'Definir senha de login';

  @override
  String get confirmEmail => 'Confirmar e-mail';

  @override
  String get emailCode => 'Código de verificação por e-mail';

  @override
  String get emailCodeSpamHint =>
      'Se solicitou o código e não recebeu o e-mail, confira a pasta de spam.';

  @override
  String get signInPassword8128Characters =>
      'Senha de login (8 a 128 caracteres)';

  @override
  String get confirmSignInPassword => 'Confirmar senha de login';

  @override
  String get exit => 'Sair';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Após a autorização, você voltará automaticamente ao aplicativo e a vinculação será concluída.';

  @override
  String get unlinkAccount => 'Desvincular conta';

  @override
  String get working => 'Processando…';

  @override
  String get unlink => 'Desvincular';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'A chave permite entrar sem senha. Se a verificação em duas etapas estiver ativa, ainda será preciso concluí-la.';

  @override
  String get noLoginKeysYet => 'Você ainda não criou chaves de acesso à conta.';

  @override
  String get newKey => 'Nova chave';

  @override
  String get remove => 'Remover';

  @override
  String get createLoginKey => 'Criar chave de acesso à conta';

  @override
  String get keyNameOptional => 'Nome da chave (opcional)';

  @override
  String get creating => 'Criando…';

  @override
  String get create => 'Criar';

  @override
  String get loginKeyCreated => 'Chave de acesso à conta criada';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'A chave será exibida uma única vez. Copie-a agora e guarde-a em um local seguro. Não será possível vê-la após fechar esta janela.';

  @override
  String get copyKey => 'Copiar chave';

  @override
  String get iVeSavedIt => 'Já salvei';

  @override
  String get manageRecoveryEmail => 'Gerenciar e-mail de recuperação';

  @override
  String get addRecoveryEmail => 'Adicionar e-mail de recuperação';

  @override
  String get change => 'Trocar';

  @override
  String get newRecoveryEmail => 'Novo e-mail de recuperação';

  @override
  String get remove2 => 'Confirmar remoção';

  @override
  String get osmiumUser => 'Usuário do Osmium';

  @override
  String get noEmailBound => 'Nenhum e-mail vinculado';

  @override
  String get incomplete => 'Pendente';

  @override
  String get locked => 'Bloqueada';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Para proteger sua conta, vincule um e-mail e crie uma senha. Depois, você poderá ligar e desligar dispositivos remotamente e editar seu perfil.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Para proteger sua conta, crie uma senha. Depois, você poderá ligar e desligar dispositivos remotamente e editar seu perfil.';

  @override
  String get changeAvatar => 'Alterar foto de perfil';

  @override
  String get avatarTitle => 'Foto de perfil';

  @override
  String get downloadAvatar => 'Baixar foto de perfil';

  @override
  String get avatarSaved => 'Foto de perfil salva';

  @override
  String get avatarSaveFailed =>
      'Falha ao salvar a foto de perfil. Tente novamente.';

  @override
  String get removeAvatarConfirm =>
      'Remover a foto de perfil atual e restaurar a padrão?';

  @override
  String get noAvatar => 'Sem foto de perfil';

  @override
  String get avatarProfileRequired =>
      'Vincule um e-mail e crie uma senha para trocar a foto de perfil.';

  @override
  String get passwordRequired => 'Defina uma senha primeiro';

  @override
  String get completeYourAccount => 'Complete primeiro os dados da conta.';

  @override
  String get removeAvatar => 'Remover foto de perfil';

  @override
  String get notSet => 'Não configurado';

  @override
  String get bindAnEmailFirst => 'Vincule seu e-mail primeiro';

  @override
  String get linkedPlatforms => 'Contas de terceiros vinculadas';

  @override
  String get tapToRetry => 'Toque para tentar de novo';

  @override
  String get loading => 'Carregando…';

  @override
  String get googleAccount => 'Conta do Google';

  @override
  String get appleAccount => 'Conta Apple';

  @override
  String get appleSignIn => 'Iniciar sessão com a Apple';

  @override
  String get microsoftAccount => 'Conta Microsoft';

  @override
  String get githubAccount => 'Conta do GitHub';

  @override
  String get qqAccount => 'Conta do QQ';

  @override
  String get wechatAccount => 'Conta do WeChat';

  @override
  String get linked => 'Vinculada';

  @override
  String get link => 'Vincular agora';

  @override
  String newVersionAvailable(Object version) {
    return 'Nova versão disponível: $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Conta de $provider vinculada. Agora você pode entrar com $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Conta de $provider desvinculada';
  }

  @override
  String currentEmailValue(Object email) {
    return 'E-mail atual: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Vincular conta de $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Autorize a conta de $provider no navegador que foi aberto.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Desvincular a conta de $provider? Você não poderá mais usar $provider para entrar nesta conta.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Último uso: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'E-mail de recuperação atual: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Deixe em branco para usar o servidor oficial padrão ($url). Você pode informar um endereço HTTPS ou domínio.';
  }

  @override
  String get auto => 'Automático';

  @override
  String get audioTransfer2 => 'Áudio e transmissão';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours h $minutes min';
  }

  @override
  String durationHours(Object hours) {
    return '$hours h';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes min';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds s';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return 'Aguarde $wait para alterar o nome novamente.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Aguarde $wait para trocar a foto de perfil novamente.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Só é possível alterar o e-mail uma vez a cada 24 horas. Tente novamente em $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Aguarde $wait para alterar o e-mail de recuperação.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Só é possível redefinir a senha uma vez a cada 24 horas. Tente novamente em $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Falha na conexão de rede: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Falha na solicitação ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Falha no controle remoto de energia ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'O limite de cadastros de hoje foi atingido.';

  @override
  String get displayNameChangeCooldown =>
      'Você acabou de alterar o nome. Tente novamente mais tarde.';

  @override
  String get avatarChangeCooldown =>
      'Você acabou de trocar a foto de perfil. Tente novamente mais tarde.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Só é possível alterar o e-mail uma vez a cada 24 horas. Tente novamente mais tarde.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Só é possível alterar o e-mail de recuperação uma vez a cada 24 horas.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Só é possível redefinir a senha uma vez a cada 24 horas. Tente novamente mais tarde.';

  @override
  String get enterAValidEmailAddress2 => 'Digite um endereço de e-mail válido.';

  @override
  String get theEmailAddressesDonTMatch =>
      'Os endereços de e-mail não coincidem.';

  @override
  String get noRecoveryEmailSet => 'Nenhum e-mail de recuperação configurado.';

  @override
  String get thisEmailIsAlreadyInUse =>
      'Este endereço de e-mail já está em uso.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'O e-mail de recuperação deve ser diferente do principal.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Muitas tentativas com e-mail incorreto. Tente novamente mais tarde.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'A senha não pode ser igual ao nome de usuário nem ao e-mail.';

  @override
  String get enterAValidDisplayName => 'Digite um nome de usuário válido.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'A foto de perfil é inválida ou excede o tamanho máximo.';

  @override
  String get incorrectEmailOrPassword => 'E-mail ou senha incorretos.';

  @override
  String get thisEmailIsAlreadyRegistered => 'Este e-mail já está cadastrado.';

  @override
  String get noAccountFoundForThisEmail =>
      'Nenhuma conta associada a este e-mail.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Conta bloqueada. Desbloqueie-a primeiro.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'O código expirou. Solicite outro.';

  @override
  String get incorrectCode => 'Código de verificação incorreto';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Muitas tentativas com código incorreto. Solicite outro.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Muitos códigos enviados. Tente novamente mais tarde.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'O servidor ainda não está configurado para enviar códigos por e-mail.';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Falha ao enviar o e-mail com o código. Tente novamente mais tarde.';

  @override
  String get mailRejected =>
      'O servidor de destino recusou a mensagem. Confira o endereço de e-mail ou escolha outro método de verificação.';

  @override
  String get errorCodeReference => 'Tabela de códigos de erro';

  @override
  String get errorCodeReferenceOpen => 'Ver tabela';

  @override
  String get errorCodeReferenceUnavailable =>
      'Não foi possível ler a tabela local de códigos de erro.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'O tempo de resposta do servidor de e-mail se esgotou. Tente novamente mais tarde.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Muitas solicitações. Tente novamente mais tarde.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Serviço indisponível. Tente novamente mais tarde.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Antes de continuar, vincule seu e-mail e crie uma senha de login.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Esta conta já tem uma senha de login.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Esta conta já está vinculada a outra conta do Osmium.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Esta conta já está vinculada a essa plataforma.';

  @override
  String get thisSignInMethodIsnTSupported => 'Método de login incompatível';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'O tempo para autorizar o login se esgotou. Tente novamente.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Método de login indisponível. Tente novamente mais tarde ou entre com seu e-mail.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Você atingiu o limite de 10 chaves de acesso à conta.';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Esta versão do cliente foi desativada. Atualize para a versão mais recente.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Conflito de ID do dispositivo. Tente novamente.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'A sessão não é mais válida. Entre novamente.';

  @override
  String get verificationFailed => 'Falha na verificação';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Não foi possível conectar ao serviço de contas. Verifique a rede e tente novamente.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorização incompleta. Tente novamente.';

  @override
  String get notSignedIn => 'Não conectado à conta';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Falha ao obter os dados das contas de terceiros vinculadas';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Falha ao desvincular. Tente novamente.';

  @override
  String get yourSignInCredentialsExpired =>
      'As credenciais de login perderam a validade.';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'O código QR expirou. Atualize-o no computador e leia de novo.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'O código QR de login não existe ou perdeu a validade.';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Falha ao verificar a assinatura do código QR';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'O status do código QR mudou. Leia-o novamente.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Confira os dados de login antes de confirmar.';

  @override
  String get thisSignInRequestWasCancelled => 'Solicitação de login cancelada';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Conta bloqueada. Não é possível autorizar o login com código QR.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Muitas tentativas. Tente novamente mais tarde.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Entre primeiro na sua conta do Osmium.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Solicitação recusada por domínio de verificação inválido.';

  @override
  String get couldnTLoadTheAccount => 'Falha ao obter dados da conta';

  @override
  String get couldnTUpdateTheProfile => 'Falha ao atualizar o perfil';

  @override
  String get couldnTFindTheAccount => 'Falha ao buscar a conta';

  @override
  String get couldnTUpdateTheEmail => 'Falha ao atualizar o e-mail';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Falha ao atualizar o e-mail de recuperação';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Falha ao remover o e-mail de recuperação';

  @override
  String get couldnTLoadTheDeviceList =>
      'Falha ao obter a lista de dispositivos';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Falha ao obter a lista de início rápido';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'O computador de destino não está configurado para ligar ou desligar remotamente.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'O dispositivo de destino ainda não permite ligar ou desligar remotamente ou o endereço MAC do adaptador de rede ainda não foi obtido.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Muitos comandos de energia. Aguarde alguns segundos e tente novamente.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'O computador de destino está offline. Não é possível desligar nem reiniciar.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Não é possível controlar a energia deste dispositivo remotamente.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Conta bloqueada. O controle remoto de energia está indisponível.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Vincule seu e-mail e crie uma senha em “Meu perfil” para ligar e desligar dispositivos remotamente.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Só dispositivos conectados à mesma conta podem controlar o computador de destino.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Sessão inválida ou sem permissão para controlar este dispositivo.';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Entre com a mesma conta antes de usar o controle remoto de energia.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Faltam as credenciais de login. Tente novamente.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Para iniciar o controle remoto, entre em uma conta ativa e sem restrições. Não é necessário entrar no dispositivo controlado.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Devido ao número de sessões remotas de hoje, confirme que você é uma pessoa antes de continuar.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'O bloqueio de segurança da conta está ativo. Desbloqueie a conta primeiro.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'A conta do dispositivo remoto bloqueou você. Não é possível iniciar o controle remoto.';

  @override
  String get theTargetDeviceIsOffline =>
      'O dispositivo de destino está offline.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'O controle remoto está desativado no dispositivo de destino.';

  @override
  String get incompatibleRemoteVersions =>
      'As versões do Osmium dos dois dispositivos são incompatíveis. Atualize o Osmium nos dois e tente novamente.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Não é possível conectar este dispositivo a ele mesmo.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'As configurações de criptografia não coincidem. Ative ou desative a transmissão criptografada nos dois dispositivos.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Código de controle remoto incorreto. A outra pessoa recusou o acesso.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Outro dispositivo já está controlando o dispositivo de destino remotamente.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'A outra pessoa recusou a conexão.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Instale o driver de tela estendida virtual no computador e tente novamente.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'O computador não conseguiu criar a tela estendida virtual. Tente novamente.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'A tela estendida sem fio só está disponível para dispositivos da mesma conta.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'O dispositivo de destino não aceita a tela estendida sem fio. O recurso só está disponível em computadores Windows.';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'O computador não conseguiu iniciar a transmissão da tela estendida.';

  @override
  String get theHostDeclinedTheConnection =>
      'O computador de destino recusou a conexão.';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Não foi possível carregar o componente de controle remoto. Reabra o Osmium e tente novamente.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Não foi possível conectar ao servidor. Verifique a rede e tente novamente.';

  @override
  String get contactingTheHost => 'Contatando o computador de destino';

  @override
  String get keyGenerationFailed => 'Falha ao gerar a chave';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'A conexão com o servidor foi interrompida. Tente novamente.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Tempo de conexão esgotado. Confira se o dispositivo de destino está online.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'As configurações de criptografia não coincidem. Ative ou desative a transmissão criptografada no host e no controlador.';

  @override
  String get verifyingTheSecurityKey => 'Verificando a chave de segurança';

  @override
  String get invalidAccessCode => 'Código de acesso inválido';

  @override
  String get keyNegotiationFailed => 'Falha na negociação de chaves';

  @override
  String get probingForADirectConnection => 'Verificando a conexão direta';

  @override
  String get failedToInitializeTheTransport =>
      'Falha ao iniciar a transmissão pela rede';

  @override
  String get establishingADirectConnection => 'Estabelecendo conexão direta';

  @override
  String get connectingToTheCloudRelay =>
      'Conectando ao servidor de retransmissão na nuvem';

  @override
  String get cloudRelayConnectionFailed =>
      'Falha na conexão com a retransmissão na nuvem';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Falha na conexão direta e na retransmissão na nuvem.';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Iniciando decodificação por hardware de baixa latência';

  @override
  String get streamAuthenticationFailed =>
      'Falha na autenticação da transmissão';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Não foi possível exibir a tela remota. Reconecte-se.';

  @override
  String get failedToStartTheDecoder =>
      'Falha ao iniciar a sessão de decodificação';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Tela estendida sem fio conectada';

  @override
  String get connected => 'Conectado';

  @override
  String get refreshingSignInState => 'Atualizando o status do login';

  @override
  String get securityCheckCancelled => 'Verificação humana cancelada';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Falha ao alterar o modo silencioso do dispositivo remoto. Tente novamente.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Falha ao montar o dispositivo de áudio virtual remoto. Tente novamente.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Não é possível ativar porque o driver de áudio virtual remoto não está pronto.';

  @override
  String get theHostEndedTheSession =>
      'O dispositivo remoto encerrou a conexão.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Falha ao iniciar a captura de tela no dispositivo remoto';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'A codificação por hardware está indisponível no dispositivo remoto. Use a codificação automática ou verifique o driver da placa de vídeo.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'O dispositivo remoto não aceita a configuração de codificação atual.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Falha ao iniciar o codificador de vídeo do dispositivo remoto';

  @override
  String get grantMicrophoneAccess => 'Permita o acesso ao microfone.';

  @override
  String get canTStartTheMicrophone => 'Não foi possível iniciar o microfone.';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Conecte um mouse externo compatível com captura do ponteiro.';

  @override
  String get clipboardIsEmpty => 'A área de transferência está vazia.';

  @override
  String get theRemoteSessionEnded => 'A sessão remota terminou.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'A pasta não existe no computador de destino. Confira o caminho.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'Nenhum executável válido encontrado na pasta de destino.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'O programa foi encerrado antes de abrir a janela.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'O tempo de espera pela janela em primeiro plano se esgotou. Verifique o estado do computador de destino.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Há outra sessão remota em andamento no computador de destino. Tente novamente mais tarde.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Você não tem permissão para acessar essa pasta no computador de destino.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'O computador de destino está offline. Não é possível verificar nem iniciar o programa.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'O dispositivo de destino não pertence à conta atual. Não é possível executar esta ação.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'O início rápido está desativado no computador de destino.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'O computador de destino não permite controle remoto.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Não é possível controlar este dispositivo remotamente a partir daqui.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Entre com a mesma conta antes de usar o início rápido.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Falha ao iniciar. Confira a rede e o estado do computador de destino e tente novamente.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Não foi possível conectar ao servidor no momento. Tente novamente mais tarde.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Verificação concluída. Iniciando o programa e aguardando a janela vir para o primeiro plano…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Não foi possível conectar ao servidor no momento. Tente novamente mais tarde.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Programa em primeiro plano. Iniciando controle remoto…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'O controle remoto de energia só está disponível para computadores da mesma conta.';

  @override
  String get remotePowerActionFailed => 'Falha no controle remoto de energia';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Muitas tentativas. Aguarde $seconds segundos e tente novamente.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Tentando conexão direta novamente ($attempt de $max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Servidor de retransmissão lotado. Posição $position de $total na fila.';
  }

  @override
  String connectionError(Object error) {
    return 'Problema de conexão: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'Arquivos salvos em OsmiumReceived no app Arquivos: $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'Arquivos recebidos: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'O dispositivo remoto não oferece suporte à codificação $codec por hardware ou não consegue iniciá-la. Troque o formato ou use a codificação automática.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'O dispositivo remoto não aceita o modo de codificação $codec atual.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Falha ao iniciar o codificador de vídeo $codec do dispositivo remoto';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Mudando para o monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Conexão recusada - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '“$name” já está online. Não é preciso ativá-lo.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Sinal para ligar “$name” enviado pela rede local e com a ajuda de $count dispositivos online. Aguarde de 15 a 60 segundos.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Sinal para ligar “$name” enviado pela rede local. Se estiver em outra rede Wi-Fi ou local, é preciso ter um computador online da mesma conta na rede de destino.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Comando de reinicialização enviado a “$name”. O computador será reiniciado em cerca de $seconds segundos.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Comando de desligamento enviado a “$name”. O computador será desligado em cerca de $seconds segundos.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Digite um endereço e uma porta válidos.';

  @override
  String get thisRuleIsAlreadyInUse => 'Esta regra está em uso.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'O outro dispositivo não aceita mapeamento de portas ou o canal de transmissão está indisponível.';

  @override
  String get theHostRejectedThisMapping =>
      'O dispositivo remoto recusou este mapeamento.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'O dispositivo remoto não pode ativar este mapeamento no momento.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'A porta local está em uso ou não permite escuta.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Tempo esgotado ao aguardar a confirmação do dispositivo remoto.';

  @override
  String get chat => 'Bolha';

  @override
  String get radial => 'Disco';

  @override
  String get mic => 'Mic';

  @override
  String get menu => 'Menu';

  @override
  String get thirdPerson => 'Terceira pessoa';

  @override
  String get crouch => 'Agachar';

  @override
  String get prone => 'Deitar';

  @override
  String get jump => 'Pular';

  @override
  String get engineIsnTReady => 'Mecanismo ainda não está pronto';

  @override
  String get theHostRefusedTheTransfer =>
      'O computador remoto recusou o recebimento.';

  @override
  String get transferTimedOut => 'Tempo de transferência esgotado';

  @override
  String fileTooLarge(int maxMb) {
    return 'Arquivo grande demais (máximo de $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'Não foi possível ler o arquivo selecionado.';

  @override
  String get hostDisabledFileTransfer =>
      'A transferência de arquivos está desativada no dispositivo remoto.';

  @override
  String get receiverFailedToSaveFile =>
      'O dispositivo de destino não conseguiu salvar o arquivo.';

  @override
  String get grantStorageAccess => 'Permita o acesso aos arquivos.';

  @override
  String get sessionEnded => 'Sessão encerrada';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'Local :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'Você pode salvar até $limit configurações.';
  }

  @override
  String get touchLayoutTooLarge => 'Cada configuração pode ter até 16 KB.';

  @override
  String get touchLayoutButtonLimit =>
      'Cada configuração aceita até 100 controles.';

  @override
  String get touchLayoutsOffline =>
      'Sem conexão com a nuvem. Você ainda pode usar as configurações salvas neste dispositivo.';

  @override
  String get touchLayoutsConflict =>
      'Configuração mais recente sincronizada. Aplique suas alterações novamente.';

  @override
  String get touchLayoutsSaveFailed =>
      'Falha ao salvar a configuração. Tente novamente.';

  @override
  String get touchLayoutsSync => 'Atualizar configurações da nuvem';

  @override
  String get touchLayoutsOnDevice => 'Importar configurações locais';

  @override
  String get touchLayoutsMy => 'Minhas configurações';

  @override
  String get touchLayoutsBuiltIn => 'Configurações integradas';

  @override
  String get touchLayoutsSearch => 'Buscar configurações';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit configurações';
  }

  @override
  String get touchLayoutsNone => 'Nenhuma configuração correspondente.';

  @override
  String get touchLayoutToggle => 'Toque para travar ou soltar';

  @override
  String get touchLayoutAimDrag =>
      'Mantenha pressionado e arraste para mover a câmera';

  @override
  String get touchButtonName => 'Nome da tecla';

  @override
  String get touchButtonReset => 'Restaurar padrões';

  @override
  String get touchRenamePreset => 'Renomear configuração';

  @override
  String get touchButtonTextRejected =>
      'O texto da tecla não foi aprovado. Edite-o e tente novamente.';

  @override
  String get touchLayoutConfirmDelete => 'Excluir esta configuração?';

  @override
  String get touchLayoutSaved => 'Configuração salva.';

  @override
  String get touchLayoutDeleted => 'Configuração excluída.';

  @override
  String get touchEditorBlank => 'Nova configuração em branco';

  @override
  String get touchEditorCopyAndEdit => 'Criar cópia e editar';

  @override
  String get touchEditorDiscard => 'Descartar alterações não salvas?';

  @override
  String get touchEditorDiscardAction => 'Descartar alterações';

  @override
  String touchEditorNameLength(int max) {
    return 'Digite de 1 a $max caracteres.';
  }

  @override
  String get touchToolbarMove => 'Arrastar barra de ferramentas';

  @override
  String get touchToolbarExpand => 'Expandir barra de ferramentas';

  @override
  String get touchToolbarCollapse => 'Recolher barra de ferramentas';

  @override
  String get layoutExchangeTitle => 'Modelos de controles';

  @override
  String get layoutExchangeDetails => 'Detalhes do modelo';

  @override
  String get layoutExchangePublisher => 'Autor';

  @override
  String get layoutExchangeComponents => 'Componentes do modelo';

  @override
  String get layoutExchangeLike => 'Curtir';

  @override
  String get layoutExchangeUnlike => 'Descurtir';

  @override
  String get layoutExchangeFavorite => 'Adicionar aos favoritos';

  @override
  String get layoutExchangeUnfavorite => 'Remover dos favoritos';

  @override
  String get layoutExchangeFavoritesOnly => 'Só favoritos';

  @override
  String get layoutExchangeUpdate => 'Atualizar modelo';

  @override
  String get layoutExchangeUpdated => 'Modelo atualizado.';

  @override
  String get layoutExchangeUpdateRejected =>
      'A atualização não foi aprovada. Revise o texto e envie novamente. A versão anterior foi mantida.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Adicione pelo menos um botão ao modelo.';

  @override
  String get layoutExchangeInbox => 'Caixa de entrada';

  @override
  String get layoutExchangeMarket => 'Loja de modelos';

  @override
  String get layoutExchangeMine => 'Histórico de publicações';

  @override
  String get layoutExchangeShare => 'Compartilhar configuração';

  @override
  String get layoutExchangePublish => 'Publicar na loja';

  @override
  String get layoutExchangeRecipient => 'E-mail da conta do destinatário';

  @override
  String get layoutExchangeDescription => 'Descrição';

  @override
  String get layoutExchangeDescriptionLimit =>
      'A descrição pode ter até 300 caracteres.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Digite um endereço de e-mail válido.';

  @override
  String get layoutExchangeIcon => 'Escolher ícone';

  @override
  String get layoutExchangeIconInvalid =>
      'Escolha uma imagem JPG ou PNG de até 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Remover ícone';

  @override
  String get layoutExchangeAccept => 'Confirmar recebimento';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Aceitar este modelo de controles e adicioná-lo a Meus modelos?';

  @override
  String get layoutExchangeAdd => 'Adicionar a Meus modelos';

  @override
  String get layoutExchangeImported => 'Adicionado a Meus modelos.';

  @override
  String get layoutExchangePublished => 'Publicado';

  @override
  String get layoutExchangeRejected => 'Não aprovado';

  @override
  String get layoutExchangeDelete => 'Excluir publicação';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Excluir a configuração enviada para publicação?';

  @override
  String get layoutExchangeDeleted => 'Configuração pública excluída.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Enviada. O destinatário pode vê-la na caixa de entrada da Oficina de controles.';

  @override
  String get layoutExchangeShareLimit =>
      'Você atingiu o limite diário de compartilhamentos. Tente novamente amanhã.';

  @override
  String get layoutExchangeMarketLimit =>
      'Você atingiu o limite diário de 5 modelos enviados à loja.';

  @override
  String get layoutExchangeMore => 'Próxima página';

  @override
  String get layoutExchangePrevious => 'Página anterior';

  @override
  String get layoutExchangeGame => 'Nome oficial do jogo';

  @override
  String get layoutExchangeGameRequired => 'Digite o nome oficial do jogo.';

  @override
  String get layoutExchangeGameFilter => 'Filtrar por jogo';

  @override
  String get layoutExchangeAllGames => 'Todos os jogos';

  @override
  String get layoutExchangeSearch => 'Buscar por nome ou ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID do modelo - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'Usado por $uses pessoas - Compartilhado com $shares pessoas';
  }

  @override
  String get extendedDisplayResolution => 'Resolução da segunda tela';

  @override
  String get extendedDisplayCustomResolution => 'Resolução personalizada';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device quer usar este dispositivo como tela estendida sem fio do Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Resolução nativa do celular: $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Informe valores pares em pixels. Largura de 320 a 8192 e altura de 320 a 4320.';

  @override
  String get extendedDisplayWidth => 'Largura (pixels)';

  @override
  String get extendedDisplayHeight => 'Altura (pixels)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Aplicar e reconectar';

  @override
  String get extendedDisplayChange => 'Alterar';

  @override
  String get layoutWorkshopCloudQuota => 'Cota na nuvem';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'Em uso: $used/$limit - Disponíveis: $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn => 'Entre para ver sua cota na nuvem';

  @override
  String get layoutWorkshopQuotaLoading => 'Consultando cota na nuvem…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'Cota na nuvem indisponível';

  @override
  String get layoutWorkshopBuiltIn => 'Integrada ao sistema';

  @override
  String get layoutWorkshopOnCloud => 'Na nuvem';

  @override
  String get layoutWorkshopLocalOnly => 'Só neste dispositivo';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'Envio à nuvem aguardando confirmação';

  @override
  String get layoutWorkshopUploadToCloud => 'Enviar para a nuvem';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Remover da nuvem';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'Você ainda poderá usar a cópia local neste dispositivo.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Removida da nuvem. A cópia local foi mantida.';

  @override
  String get clipboardInlineLimit =>
      'Limite de sincronização da área de transferência';

  @override
  String get clipboardInlineLimitDetails =>
      'Acima desse limite, um aviso indicará que o conteúdo da área de transferência é grande demais.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Digite um número inteiro entre 1 e $maximum.';
  }

  @override
  String get clipboardSyncing => 'Sincronizando área de transferência';

  @override
  String get clipboardSynced => 'Área de transferência sincronizada';

  @override
  String get clipboardTooLargeToPaste =>
      'O conteúdo da área de transferência é grande demais para colar.';

  @override
  String get clipboardTransferFailed =>
      'Área de transferência não sincronizada';

  @override
  String get clipboardHostDenied =>
      'O dispositivo remoto não permite sincronizar a área de transferência.';

  @override
  String get clipboardTransferDisabled =>
      'Sincronização da área de transferência desativada';

  @override
  String get themeColor => 'Cor do tema';

  @override
  String get themeColorCustom => 'Cor personalizada';

  @override
  String get themeColorReset => 'Restaurar padrões';

  @override
  String get themeColorHexHint => 'Cor hexadecimal (ex.: #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Digite uma cor hexadecimal de 6 dígitos, como #64748B.';

  @override
  String get themeColorPreview => 'Prévia';

  @override
  String get themeColorTiffanyCream => 'Azul Tiffany e amarelo queijo';

  @override
  String get themeColorMint => 'Verde-menta';

  @override
  String get themeColorSkyBlue => 'Azul-celeste';

  @override
  String get themeColorIndigo => 'Azul-índigo';

  @override
  String get themeColorViolet => 'Roxo nebulosa';

  @override
  String get themeColorSakura => 'Rosa flor de cerejeira';

  @override
  String get themeColorCoral => 'Vermelho-coral';

  @override
  String get themeColorAmber => 'Laranja âmbar';

  @override
  String get themeColorEmerald => 'Verde-esmeralda';

  @override
  String get themeColorSlate => 'Cinza-ardósia';

  @override
  String get cropAvatarTitle => 'Recortar foto de perfil';

  @override
  String get cropAvatarHint =>
      'Arraste ou ajuste o zoom com dois dedos para enquadrar a foto de perfil.';

  @override
  String get cropAvatarRotate => 'Girar';

  @override
  String get cropAvatarReset => 'Redefinir';

  @override
  String get cropAvatarCancel => 'Cancelar';

  @override
  String get cropAvatarConfirm => 'Confirmar e enviar';

  @override
  String get editDeviceAnnotations => 'Notas e etiquetas coloridas';

  @override
  String get deviceNote => 'Nota do dispositivo';

  @override
  String get deviceTagColor => 'Cor da etiqueta';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Falha ao salvar. Tente novamente mais tarde.';

  @override
  String get deviceTagNone => 'Cor padrão';

  @override
  String get deviceTagBlue => 'Azul';

  @override
  String get deviceTagGreen => 'Verde';

  @override
  String get deviceTagOrange => 'Laranja';

  @override
  String get deviceTagRed => 'Vermelho';

  @override
  String get deviceTagPurple => 'Roxo';

  @override
  String deviceNoteLimit(int limit) {
    return 'Até $limit caracteres por nota';
  }

  @override
  String get messageCenter => 'Central de mensagens';

  @override
  String get messageCenterUnread => 'Central de mensagens, há novas mensagens';

  @override
  String get messageCenterEmpty => 'Nenhuma mensagem.';

  @override
  String get messageCenterLoadFailed =>
      'Falha ao carregar as mensagens. Tente novamente.';

  @override
  String get messageCenterMore => 'Carregar mais';

  @override
  String get avatarReviewPending => 'Em análise';

  @override
  String get avatarReviewApproved => 'Foto de perfil aprovada e atualizada.';

  @override
  String get avatarReviewRejected =>
      'A foto de perfil não foi aprovada. Consulte a central de mensagens.';

  @override
  String get avatarReviewUnavailable =>
      'A análise da foto de perfil está indisponível. Envie a foto novamente mais tarde.';

  @override
  String get avatarReviewRejectedTitle => 'Foto de perfil não aprovada';

  @override
  String get layoutIconPending =>
      'Ícone em análise. A publicação será automática após a aprovação.';

  @override
  String get layoutIconUnavailable =>
      'A análise de ícones está indisponível. Envie novamente mais tarde.';

  @override
  String get layoutIconUpdateRejected =>
      'O novo ícone não foi aprovado. A configuração original foi mantida.';

  @override
  String get layoutIconRejectedTitle =>
      'Ícone da configuração de controles não aprovado';

  @override
  String get layoutIconRejectedBody =>
      'O ícone enviado para a configuração de controles não foi aprovado e as alterações não foram publicadas. No histórico de publicações, escolha um ícone que siga as regras da comunidade e envie de novo.';

  @override
  String get avatarReviewRejectedBody =>
      'A foto de perfil enviada não foi aprovada. Sua foto anterior foi mantida. Escolha uma imagem estática nítida que siga as regras da comunidade e envie nas configurações da conta.';

  @override
  String get layoutShareMessageTitle =>
      'Nova configuração de controles recebida';

  @override
  String layoutShareMessageBody(String name) {
    return 'Uma pessoa compartilhou a configuração de controles “$name” com você.';
  }

  @override
  String get layoutShareGuide =>
      'Abra Meu perfil - Oficina de controles - Caixa de entrada. Selecione a configuração, confira os botões e toque em Confirmar recebimento. O compartilhamento vale por 30 dias a partir do envio.';

  @override
  String get layoutShareAccepted =>
      'Você já aceitou esta configuração. Veja em Minhas configurações.';

  @override
  String get layoutShareSender => 'Compartilhado por';

  @override
  String get layoutShareMissingEmail => 'Nenhum e-mail vinculado';

  @override
  String get layoutShareDisclosure =>
      'Informe o e-mail vinculado à conta do destinatário. Ele poderá ver seu nome de usuário, sua foto de perfil e o e-mail da sua conta.';

  @override
  String get messageCenterDelete => 'Excluir mensagem';

  @override
  String get messageCenterDeleteTitle =>
      'Excluir esta mensagem permanentemente?';

  @override
  String get messageCenterDeleteBody =>
      'A mensagem será removida da central de mensagens na nuvem e de todos os dispositivos conectados à conta. Não será possível recuperá-la.';

  @override
  String get messageCenterDeleteFailed =>
      'Não foi possível excluir a mensagem. Atualize e tente novamente.';

  @override
  String get messageCenterDeleteSignIn => 'Entre antes de excluir mensagens.';

  @override
  String get messageCenterMarkAllRead => 'Marcar tudo como lido';

  @override
  String get appBackground => 'Imagem de fundo';

  @override
  String get appBackgroundHint =>
      'Uma cópia local é salva automaticamente. Ao removê-la, a imagem original é mantida.';

  @override
  String get appBackgroundFile => 'Escolher imagem local';

  @override
  String get appBackgroundUrl => 'Usar link da imagem';

  @override
  String get appBackgroundUrlHint =>
      'Digite um link direto válido para a imagem. Recomendamos HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Não foi possível carregar a imagem de fundo. Confira a imagem ou o link. O arquivo não pode exceder 64 MB.';

  @override
  String get appBackgroundRemoveError =>
      'Não foi possível excluir a cópia da imagem de fundo. Tente novamente mais tarde.';

  @override
  String get appBackgroundAccent => 'Extrair cores do fundo automaticamente';

  @override
  String get appBackgroundAccentHint =>
      'Ajusta a cor do tema ao trocar a imagem de fundo.';

  @override
  String get appBackgroundNeutral =>
      'Nenhuma cor predominante detectada. A cor atual do tema será mantida.';

  @override
  String get signInToSyncDevices =>
      'Entre para sincronizar dispositivos e conectar com um toque.';

  @override
  String get lanDevices => 'Dispositivos da rede local';

  @override
  String get lanTab => 'Rede local';

  @override
  String get lanScanSettings => 'Busca e configurações';

  @override
  String get lanLayout => 'Local da lista de dispositivos';

  @override
  String get lanTabLayout => 'Guia separada';

  @override
  String get lanHomeLayout => 'Acesso na tela inicial';

  @override
  String get lanEmpty => 'Ainda não há computadores pareados.';

  @override
  String get offlineDevices => 'Dispositivos offline';

  @override
  String get lanPairedTab => 'Pareado. Conecte-se em “Rede local”.';

  @override
  String get scanQrCode => 'Ler código';

  @override
  String get scanFromAlbum => 'Escolher na galeria';

  @override
  String get noQrCodeInImage => 'Nenhum código QR detectado na imagem.';

  @override
  String get invalidQrCode => 'Código QR inválido ou não autorizado';

  @override
  String get lanScanPair => 'Parear com código QR';

  @override
  String get lanScanHint =>
      'Leia o código QR de pareamento em um computador confiável.';

  @override
  String get lanAlreadyPaired =>
      'Pareado. Você já pode se conectar diretamente.';

  @override
  String get lanPairSuccess => 'Pareamento concluído';

  @override
  String get lanEntryHint =>
      'É possível parear dispositivos na mesma rede sem entrar na conta.';

  @override
  String get lanIntro =>
      'Ative primeiro o controle pela rede local no computador. O celular só pode iniciar conexões.';

  @override
  String get lanSearch => 'Atualizar';

  @override
  String get lanScanning => 'Procurando computadores…';

  @override
  String get lanNearby => 'Computadores próximos';

  @override
  String get lanSaved => 'Pareado';

  @override
  String get lanOffline => 'Offline ou com controle pela rede local desativado';

  @override
  String get lanNoPeers =>
      'Nenhum computador encontrado. Conecte-se à mesma rede ou adicione um manualmente.';

  @override
  String get lanManual => 'Adicionar manualmente';

  @override
  String get lanAddress => 'Endereço IPv4 local do computador';

  @override
  String get lanPort => 'Porta';

  @override
  String get lanProbe => 'Buscar';

  @override
  String get lanPair => 'Parear';

  @override
  String get lanVerify => 'Aguardando confirmação do computador';

  @override
  String get lanVerifyHint =>
      'Confira se os dois códigos coincidem e clique em Permitir no computador.';

  @override
  String get lanReject => 'Desfazer pareamento';

  @override
  String get lanForget => 'Desfazer pareamento';

  @override
  String get lanForgetHint =>
      'Será preciso parear de novo na próxima conexão. Para revogar a permissão do celular, desfaça o pareamento também no computador.';

  @override
  String get lanControl => 'Conectar';

  @override
  String get lanUnavailable =>
      'O computador não respondeu. Confira a conexão, a permissão de rede local e as configurações de rede local do computador.';

  @override
  String get lanInvalidAddress =>
      'Digite o endereço IPv4 e a porta (1024 a 65535) de um computador da mesma rede local.';

  @override
  String get lanIdentityMismatch =>
      'O certificado do dispositivo não confere. A conexão foi interrompida. Verifique a identidade do computador antes de parear novamente.';

  @override
  String get lanPairClosed =>
      'Permita o pareamento de novos dispositivos no computador ou atualize o Osmium nele.';

  @override
  String get lanDenied => 'Pareamento recusado ou cancelado.';

  @override
  String get lanRevoked =>
      'Autorização revogada. Desfaça o pareamento anterior e pareie novamente.';

  @override
  String get lanBusy =>
      'O dispositivo está ocupado. Tente novamente mais tarde.';

  @override
  String get lanPairingRateLimited =>
      'Muitas tentativas de pareamento. Tente novamente mais tarde.';

  @override
  String get lanInvalidPairingCode =>
      'O código QR perdeu a validade. Leia o código novamente.';

  @override
  String get lanFull =>
      'Limite de pareamentos atingido. Remova primeiro um dispositivo antigo.';

  @override
  String get lanStorage =>
      'Não foi possível ler ou salvar os dados de pareamento neste dispositivo.';

  @override
  String get lanMedia =>
      'Não foi possível estabelecer uma conexão de mídia criptografada pela rede local.';

  @override
  String get lanTimeout =>
      'Tempo de conexão pela rede local esgotado. Tente novamente.';

  @override
  String get vpnConnectionWarning =>
      'A VPN está ativa e pode afetar a velocidade e a estabilidade das conexões P2P diretas e por retransmissão. Recomendamos desativá-la temporariamente durante o controle remoto.';

  @override
  String get uiSigninExisting => 'Já tem uma conta? Entre';

  @override
  String get uiSyncLoginIntro =>
      'Entre no Osmium\nSincronize dispositivos e configurações de controle remoto';

  @override
  String get uiRecentEmpty => 'Nenhuma conexão recente.';

  @override
  String get uiPartnerConnect => 'Controlar o dispositivo de outra pessoa';

  @override
  String get uiPartnerIntro =>
      'Digite o ID e a senha de acesso do outro dispositivo para iniciar o controle remoto.';

  @override
  String get uiPartnerId => 'ID do outro dispositivo';

  @override
  String get uiEnterPartnerId => 'Digite o ID do dispositivo';

  @override
  String get uiAccessOptional =>
      'Senha de acesso (opcional, dispensada para a mesma conta)';

  @override
  String get uiEnterAccess => 'Digite a senha de acesso.';

  @override
  String get uiAvailableHosts => 'Dispositivos controláveis';

  @override
  String get uiMissingDevice => 'O dispositivo não existe ou foi removido.';

  @override
  String get uiAccessDesktop => 'Abrir área de trabalho';

  @override
  String get uiHostUnsupported =>
      'Este dispositivo não pode ser controlado remotamente.';

  @override
  String get uiDesktopOnly =>
      'Não é possível controlar celulares ou clientes web. Escolha um computador.';

  @override
  String get uiHostDisabled => 'Este dispositivo não permite controle remoto.';

  @override
  String get uiHostPermission =>
      'No dispositivo de destino, abra o Osmium e permita o controle remoto em “Configurações - Segurança”.';

  @override
  String get uiDeviceUnavailable => 'O dispositivo de destino está offline.';

  @override
  String get uiWakeHint =>
      'Confira se o computador de destino está ligado e conectado ao Osmium ou selecione “Ligar remotamente” para ativá-lo.';

  @override
  String get uiExtendDisplay => 'Tela estendida';

  @override
  String get uiDeviceCode => 'Código do dispositivo';

  @override
  String get uiViewMode => 'Modo de visualização';

  @override
  String get uiCopyCode => 'Copiar ID do dispositivo';

  @override
  String uiRemoveDevice(String name) {
    return 'Remover “$name” da lista de dispositivos da conta?';
  }

  @override
  String get uiMoreTools => 'Mais ferramentas';

  @override
  String get uiMyAccount => 'Minha conta';

  @override
  String get uiNotSignedIn => 'Você ainda não entrou na conta';

  @override
  String get uiLoginOsmium => 'Entrar no Osmium';

  @override
  String get uiSignInSync => 'Entre para sincronizar dispositivos';

  @override
  String get uiLayoutWorkshop => 'Oficina de controles';

  @override
  String get uiManage => 'Gerenciar';

  @override
  String get uiChangeName => 'Alterar nome';

  @override
  String get uiAccountSecurity => 'Conta e segurança';

  @override
  String get uiSettings => 'Configurações';

  @override
  String get uiEncryptHelp =>
      'Ao ativar, o áudio, o vídeo e os comandos de teclado e mouse terão criptografia de ponta a ponta. Para usar seu próprio servidor, selecione';

  @override
  String get uiConfigureAddress => 'Configurar endereço do servidor';

  @override
  String get uiOffline => 'Offline';

  @override
  String get uiControlled => 'Sob controle remoto';

  @override
  String get uiOnline => 'Online';

  @override
  String uiPrivacyScreen(String name) {
    return 'Tela de privacidade ativada - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Conexão com criptografia de ponta a ponta - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Sem criptografia de ponta a ponta - $name';
  }

  @override
  String get uiRotate => 'Girar tela';

  @override
  String get uiEnableMapping => 'Ativar mapeamento de botões';

  @override
  String get uiPinchTip =>
      'Junte ou afaste dois dedos para ajustar o zoom e deslize-os para rolar a tela.';

  @override
  String get uiVirtualMouse => 'Mouse virtual';

  @override
  String get uiFileTransfer => 'Transferência de arquivos';

  @override
  String uiSwitchedLayout(String name) {
    return 'Alterado para “$name”';
  }

  @override
  String get uiLayouts => 'Configurações de controles';

  @override
  String get uiBuiltIn => 'Configurações oficiais';

  @override
  String get uiMine => 'Minhas configurações';

  @override
  String get uiSearch => 'Buscar';

  @override
  String get uiImportLayout => 'Importar';

  @override
  String get uiNewLayout => 'Criar';

  @override
  String get uiLayoutSearch => 'Buscar por nome da configuração';

  @override
  String get uiNoMatch => 'Nenhuma configuração correspondente encontrada.';

  @override
  String get uiEmptyLayouts =>
      'Ainda não há configurações personalizadas. Toque em “Criar” ou “Importar” no canto superior direito.';

  @override
  String get uiCombo => 'Modo de combinação de teclas';

  @override
  String get uiDirectFailed => 'Falha na conexão direta';

  @override
  String get uiPunchFailed => 'Falha no hole punching P2P';

  @override
  String get uiDirectPunchFailed => 'Falha na conexão direta e na P2P.';

  @override
  String get uiRelayTimeout =>
      'Tempo esgotado ao conectar à retransmissão na nuvem';

  @override
  String get uiRelayFailed => 'Falha na conexão com a retransmissão na nuvem';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Falha na conexão ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Restam $seconds s até o tempo se esgotar';
  }

  @override
  String get uiRequestRelay => 'Solicitando retransmissão na nuvem';

  @override
  String get uiWaitRelay => 'Aguardando o outro dispositivo na retransmissão';
}
