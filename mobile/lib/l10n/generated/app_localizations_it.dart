import 'app_localizations.dart';

class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get serverPlanCert => 'Certificato non attendibile';

  @override
  String get serverPlanHostMismatch =>
      'Il certificato non corrisponde al dominio';

  @override
  String get serverPlanCertHelp =>
      'Impossibile verificare il certificato del server (errore -5). Una rete universitaria, aziendale o Wi-Fi pubblica potrebbe averlo sostituito. Accedi alla rete, verifica l’ora di sistema e le impostazioni del proxy oppure usa una rete attendibile.';

  @override
  String get serverPlanMismatchHelp =>
      'Il certificato del server non corrisponde al dominio (errore -5). Un portale di accesso, ad esempio universitario, potrebbe aver intercettato la connessione. Accedi alla rete, controlla le impostazioni DNS e del proxy oppure usa una rete attendibile.';

  @override
  String get serverPlanPortalHelp =>
      'Accedi alla rete attuale nelle impostazioni di rete del sistema e riprova.';

  @override
  String get serverPlanNetworkHelp =>
      'Impossibile connettersi al server. Riprova o cambia percorso.';

  @override
  String get serverPlanTryAgain => 'Riprova';

  @override
  String get serverPlanRestricted => 'La rete potrebbe avere restrizioni';

  @override
  String get serverPlanRestrictedBody =>
      'L’accelerazione internazionale potrebbe non essere disponibile su questa rete. Accedi alla rete o contatta l’amministratore.';

  @override
  String get serverPlanUnsafe =>
      'Impossibile confermare la sicurezza della connessione. Controlla l’ora di sistema e le impostazioni dei certificati oppure usa una rete attendibile.';

  @override
  String get serverPlanVerify =>
      'Impossibile verificare la risposta del server';

  @override
  String get serverPlanRegionMismatch =>
      'I punti di uscita IPv4 e IPv6 si trovano in aree diverse.';

  @override
  String get serverPlanLimited => 'Modalità rete con restrizioni';

  @override
  String get serverPlanRules => 'Copia dominio di connessione diretta';

  @override
  String get serverPlanClosed => 'Chiudi';

  @override
  String get serverPlanUnknownDelay => 'Nessun dato disponibile';

  @override
  String get networkTestOpen => 'Avvia diagnostica';

  @override
  String get networkTestTesting => 'Diagnostica di rete in corso';

  @override
  String get networkTestComplete => 'Diagnostica completata';

  @override
  String get networkTestRelaysRunning => 'Verifica dei nodi relay';

  @override
  String get networkTestChecks => 'Voci di diagnostica';

  @override
  String get networkTestRetry => 'Ripeti diagnostica';

  @override
  String get networkTestCopy => 'Copia registro';

  @override
  String get networkTestCopied => 'Copiato';

  @override
  String get networkTestCopyFailed =>
      'Copia non riuscita. Seleziona il registro e copialo manualmente.';

  @override
  String get networkTestExpandAll => 'Espandi tutto';

  @override
  String get networkTestCollapseAll => 'Comprimi tutto';

  @override
  String get networkTestExpand => 'Espandi registro';

  @override
  String get networkTestCollapse => 'Comprimi registro';

  @override
  String get networkTestProblems => 'Alcune verifiche hanno rilevato problemi.';

  @override
  String get networkTestHelp =>
      'Espandi le verifiche non superate per i dettagli. Controlla le impostazioni di rete o del proxy e riprova.';

  @override
  String get networkTestRelayHelp =>
      'La connessione ad alcuni nodi relay è instabile. Espandi i nodi per i dettagli.';

  @override
  String get networkTestAccess => 'Accesso alla rete e autorizzazioni';

  @override
  String get networkTestSignal => 'Potenza del segnale';

  @override
  String get networkTestDns => 'Risoluzione DNS';

  @override
  String get networkTestSecurity => 'Connessione sicura';

  @override
  String get networkTestMainlandLatency =>
      'Accelerazione in Cina continentale - Latenza';

  @override
  String get networkTestInternationalLatency =>
      'Accelerazione internazionale - Latenza';

  @override
  String get networkTestMainlandHealth =>
      'Accelerazione in Cina continentale - Stato del servizio';

  @override
  String get networkTestInternationalHealth =>
      'Accelerazione internazionale - Stato del servizio';

  @override
  String get networkTestRelays => 'Nodi relay candidati';

  @override
  String get networkTestAllRelays => 'Nodi relay globali';

  @override
  String get networkTestRunGlobal => 'Verifica nodi globali';

  @override
  String get networkTestRunCandidates => 'Verifica solo i nodi candidati';

  @override
  String get networkTestCandidate => 'Candidato';

  @override
  String get networkTestStop => 'Interrompi verifica';

  @override
  String get networkTestStopped => 'Interrotto';

  @override
  String get networkTestConnected => 'Connesso';

  @override
  String get networkTestOffline => 'Nessuna connessione Internet';

  @override
  String get networkTestPortal => 'Autenticazione di rete richiesta';

  @override
  String get networkTestDenied => 'Accesso alla rete non autorizzato';

  @override
  String get networkTestUnknown => 'Non fornito dal sistema';

  @override
  String get networkTestUnknownRegion => 'Area sconosciuta';

  @override
  String get networkTestWired => 'Non applicabile';

  @override
  String get networkTestPassed => 'Normale';

  @override
  String get networkTestPartial => 'Superato in parte';

  @override
  String get networkTestFailed => 'Non riuscito';

  @override
  String get networkTestCertificate => 'Errore di certificato (-5)';

  @override
  String get networkTestAvailable => 'Disponibile';

  @override
  String get networkTestUnavailable => 'Non disponibile';

  @override
  String get networkTestNoReport => 'Stato non ricevuto';

  @override
  String get networkTestRunning => 'Verifica in corso';

  @override
  String get networkTestDisconnected => 'Nessuna connessione al server';

  @override
  String get networkTestLogin => 'Prima effettua l’accesso';

  @override
  String get networkTestBusy => 'Riprova più tardi.';

  @override
  String get networkTestTimeout => 'Tempo scaduto';

  @override
  String get networkTestNoNodes => 'Nessun nodo da verificare';

  @override
  String get networkTestNodeOffline => 'Offline';

  @override
  String get networkTestIneligible => 'Verifica al momento non disponibile';

  @override
  String get networkTestPaused => 'In pausa';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'tacche';

  @override
  String get networkTestReachable => 'Raggiungibile';

  @override
  String get networkTestLoginHelp =>
      'Accedi prima di verificare i nodi globali.';

  @override
  String get networkTestDisconnectedHelp =>
      'Impossibile recuperare i nodi relay. Connettiti al server e riprova.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Scegli percorso di connessione';

  @override
  String get serverPlanSubtitle =>
      'Entrambi i percorsi usano lo stesso account e lo stesso elenco di dispositivi. Puoi cambiare percorso nelle impostazioni.';

  @override
  String get serverPlanOptimized => 'Accelerazione in Cina continentale';

  @override
  String get serverPlanInternational => 'Accelerazione internazionale';

  @override
  String get serverPlanOptimizedDetail =>
      'Disponibile in tutto il mondo, ottimizzata per Cina continentale, Hong Kong e Macao.';

  @override
  String get serverPlanInternationalDetail =>
      'Ottimizzata per l’area Asia-Pacifico, inclusa Taiwan, gli Stati Uniti occidentali e l’Europa.';

  @override
  String get serverPlanSelect => 'Usa questo percorso';

  @override
  String get serverPlanCurrent => 'In uso';

  @override
  String get serverPlanChange => 'Cambia percorso';

  @override
  String get serverPlanCustom => 'Indirizzo personalizzato';

  @override
  String get serverPlanCustomTitle => 'Server personalizzato';

  @override
  String get serverPlanPrivateWarning =>
      'Questo server è gestito da terzi. Accedi con un account separato e non usare la password dell’account ufficiale.';

  @override
  String get serverPlanIdentityError =>
      'Impossibile confermare l’identità del server. Controlla l’indirizzo e l’ora di sistema o chiedi all’amministratore di confermare la versione e la chiave del server.';

  @override
  String get serverPlanOpenVerification =>
      'Completa la verifica anti-bot nel browser';

  @override
  String get serverPlanUseHttps => 'Usa HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP non cifra i dati di accesso. Altre persone sulla rete potrebbero leggere o modificare password, codici di verifica e dati dei dispositivi. Usa HTTP solo su reti fidate e mai con la password dell’account ufficiale.';

  @override
  String get serverPlanCustomHint =>
      'Inserisci il dominio o l’indirizzo del tuo server. Puoi specificare una porta.';

  @override
  String get serverPlanInvalidAddress =>
      'Controlla indirizzo e porta del server. I server ufficiali supportano solo HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Area di accesso alla CDN';

  @override
  String get serverPlanEdgeCandidate => 'Nodi CDN candidati';

  @override
  String get serverPlanEdgeIndirect =>
      'Il percorso attuale non fornisce indirizzi pubblici dei nodi.';

  @override
  String get serverPlanEdgeUnverified =>
      'Impossibile verificare i nodi CDN. Riprova.';

  @override
  String get serverPlanPingNoReply => 'Nessuna risposta';

  @override
  String get serverPlanMetricUnavailable => 'Non rilevato';

  @override
  String get serverPlanResponse => 'Risposta API';

  @override
  String get serverPlanChecking => 'Confronto dei percorsi';

  @override
  String get serverPlanCheckingShort => 'Connessione…';

  @override
  String get serverPlanRetry => 'Confronta di nuovo';

  @override
  String get serverPlanDetails => 'Diagnostica di rete';

  @override
  String get serverPlanHide => 'Comprimi diagnostica';

  @override
  String get serverPlanCopy => 'Copia risultati';

  @override
  String get serverPlanCopied => 'Copiato';

  @override
  String get serverPlanSamples => 'Richieste riuscite';

  @override
  String get serverPlanFirst => 'Prima risposta';

  @override
  String get serverPlanLocal => 'Area della rete attuale';

  @override
  String get serverPlanGateway => 'Area di uscita del percorso';

  @override
  String get serverPlanMainland => 'Cina continentale';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong o Macao';

  @override
  String get serverPlanTaiwan => 'Taiwan';

  @override
  String get serverPlanOther => 'Altre aree';

  @override
  String get serverPlanUnknown => 'Sconosciuto';

  @override
  String get serverPlanDns => 'Risoluzione del dominio non riuscita';

  @override
  String get serverPlanTimeout => 'Tempo di connessione scaduto';

  @override
  String get serverPlanTls =>
      'Problema con il certificato o la connessione sicura';

  @override
  String get serverPlanRedirect => 'La rete potrebbe richiedere l’accesso';

  @override
  String get serverPlanDenied => 'Richiesta soggetta a restrizioni';

  @override
  String get serverPlanService => 'Servizio temporaneamente non disponibile';

  @override
  String get serverPlanNetwork => 'Connessione non riuscita';

  @override
  String get serverPlanInvalid => 'Risposta imprevista';

  @override
  String get serverPlanOffline =>
      'Nessuno dei due percorsi è raggiungibile. Puoi riprovare o salvare subito la scelta.';

  @override
  String get serverPlanSplit =>
      'I due percorsi hanno aree di uscita diverse, forse per le regole di instradamento del proxy.';

  @override
  String get serverPlanWarnIntl =>
      'Usare comunque l’accelerazione internazionale?';

  @override
  String get serverPlanWarnIntlBody =>
      'In Cina continentale, l’accelerazione internazionale può rallentare l’accesso e rendere instabile la connessione.';

  @override
  String get serverPlanWarnProxy => 'Possibile deviazione della connessione';

  @override
  String get serverPlanWarnProxyBody =>
      'Questo percorso potrebbe passare per l’estero. Se il proxy smista il traffico, imposta la connessione diretta per api.osmium.org.cn e riprova.';

  @override
  String get serverPlanWarnSlow => 'Questo percorso risponde lentamente';

  @override
  String get serverPlanWarnSlowBody =>
      'L’accesso o il caricamento dell’elenco dei dispositivi potrebbe richiedere più tempo.';

  @override
  String get serverPlanWarnUnavailable =>
      'Connessione al momento non disponibile';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Cambia percorso oppure salva la scelta e riprova più tardi.';

  @override
  String get serverPlanProceed => 'Continua a usare';

  @override
  String get serverPlanBack => 'Torna alla selezione';

  @override
  String get serverPlanCancel => 'Annulla';

  @override
  String get serverPlanSaveError =>
      'Impossibile salvare le impostazioni del percorso. Riprova.';

  @override
  String get serverPlanBusy =>
      'Termina il controllo remoto prima di cambiare percorso.';

  @override
  String get serverPlanSummary => 'Percorso di connessione';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Modalità minifinestra';

  @override
  String get remoteFloatPermission =>
      'Consenti minifinestra di controllo remoto';

  @override
  String get remoteFloatPermissionHint =>
      'Nelle impostazioni di sistema consenti a Osmium di apparire sopra le altre app. Nella minifinestra puoi toccare, trascinare, tenere premuto per il clic destro e scorrere con due dita. Tocca in alto a destra per tornare a schermo intero.';

  @override
  String get remoteFloatOpenSettings => 'Apri impostazioni';

  @override
  String get remoteFloatDenied =>
      'Permesso di sovrapposizione non concesso. Il controllo remoto resta a schermo intero.';

  @override
  String get remoteFloatFailed =>
      'Impossibile aprire la minifinestra al momento. Il controllo remoto resta a schermo intero.';

  @override
  String get sessionSignOut => 'Disconnetti l’account di sistema al termine';

  @override
  String get sessionSignOutConfirm =>
      'A partire da questa sessione, Osmium tenterà di disconnettere l’account di sistema da questo computer al termine di ogni controllo remoto. I programmi aperti verranno chiusi e potresti perdere le modifiche non salvate. Attivare?';

  @override
  String get sessionSignOutUnavailable =>
      'Questa connessione non supporta la disconnessione dell’account al termine';

  @override
  String get sessionSignOutPending =>
      'In attesa della conferma del computer remoto. Attendi prima di disconnetterti.';

  @override
  String get sessionSignOutHint =>
      'Vale solo per questo computer. La disconnessione dell’account chiuderà i programmi aperti.';

  @override
  String get cloudProviderLabel => 'Servizi cloud forniti da';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'e';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Chiave di sicurezza';

  @override
  String get hardwareKeyCreate => 'Aggiungi chiave di sicurezza';

  @override
  String get hardwareKeySignIn => 'Accedi con una chiave di sicurezza';

  @override
  String get hardwareKeyPick => 'Scegli chiave di sicurezza';

  @override
  String get hardwareKeyLabel => 'Nome della chiave';

  @override
  String get hardwareKeyCreateHelp =>
      'Inserisci la password di accesso e segui le istruzioni del sistema per creare una chiave su questo dispositivo.';

  @override
  String get hardwareKeyNoLocal =>
      'Nessuna chiave disponibile su questo dispositivo. Accedi con un altro metodo e aggiungi una chiave di sicurezza in «Account e sicurezza».';

  @override
  String get hardwareKeyFailed =>
      'Verifica con chiave di sicurezza incompleta. Verifica che il dispositivo supporti il blocco schermo e che sia configurato o usa un altro metodo di accesso.';

  @override
  String get hardwareKeyAdded =>
      'Chiave di sicurezza aggiunta. Puoi usarla per l’accesso rapido.';

  @override
  String get hardwareKeyNameLimit =>
      'Inserisci un nome di massimo 40 caratteri per la chiave.';

  @override
  String get termAdmin => 'Richiedi privilegi di amministratore';

  @override
  String get termAdminHost =>
      'Richiedi privilegi di amministratore nel terminale attuale';

  @override
  String get termAdminPrompt =>
      'Il dispositivo di controllo chiede privilegi di amministratore nel terminale attuale. Acconsenti solo se ti fidi dell’altra parte. Serve comunque l’autorizzazione del sistema. Digita exit per tornare al terminale normale.';

  @override
  String get termAdminInfo =>
      'Dopo l’autorizzazione continuerai a usare il terminale attuale. Su Windows conferma la richiesta di sistema sul computer remoto. Su macOS e Linux segui le indicazioni nel terminale. Digita exit per tornare al terminale normale.';

  @override
  String get termAdminDenied =>
      'Autorizzazione di sistema non concessa o operazione non supportata dall’altro dispositivo.';

  @override
  String get termAdminRequested =>
      'Autorizzazione richiesta. Segui le istruzioni del sistema.';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'Terminale';

  @override
  String get termList => 'Elenco terminali';

  @override
  String get termLocal => 'Terminale locale';

  @override
  String get termNew => 'Nuovo terminale';

  @override
  String get termRefresh => 'Aggiorna';

  @override
  String get termOpen => 'Apri';

  @override
  String get termDetach => 'Mantieni e torna indietro';

  @override
  String get termTerminate => 'Termina';

  @override
  String get termEndConfirm =>
      'Il terminale e le attività in corso verranno terminati immediatamente e non potranno essere ripristinati.';

  @override
  String get termCancel => 'Annulla';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'Nessun terminale';

  @override
  String get termLoading => 'Caricamento elenco terminali';

  @override
  String get termDefault => 'Terminale predefinito';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Prompt dei comandi';

  @override
  String get termShell => 'Shell di sistema';

  @override
  String get termGit => 'Terminale Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'In uso';

  @override
  String get termIdle => 'Mantenuto';

  @override
  String get termUnavailable =>
      'Terminale non disponibile al momento. Verifica che cifratura e controllo degli input siano attivi.';

  @override
  String get termDenied =>
      'L’host non ha autorizzato questa operazione sul terminale.';

  @override
  String get termBusy =>
      'Terminale in uso o numero massimo di terminali raggiunto.';

  @override
  String get termWait => 'In attesa della conferma dell’host';

  @override
  String get termEnded => 'Il terminale attuale è disconnesso.';

  @override
  String get termTimeout => 'Tempo di conferma scaduto. Riprova.';

  @override
  String get termOld =>
      'La versione remota consente una sola connessione al terminale. Chiudendo la finestra terminerai il terminale.';

  @override
  String get termIdleTime => 'Tempo di inattività del terminale';

  @override
  String get termIdleInfo =>
      'Dopo quanto tempo di inattività dalla disconnessione chiudere automaticamente il terminale? Da 1 a 10.080 minuti, valore predefinito 1.440 minuti.';

  @override
  String get termMinutes => 'minuti';

  @override
  String get termHours => 'ore';

  @override
  String get termSeconds => 'secondi';

  @override
  String get termRetained =>
      'Inattività prima della chiusura dopo la disconnessione';

  @override
  String get termElapsed => 'Tempo di esecuzione';

  @override
  String get termLeft => 'Tempo rimasto';

  @override
  String get termManage => 'Gestisci terminali';

  @override
  String get termBack => 'Torna all’elenco';

  @override
  String get termKeys => 'Azioni rapide';

  @override
  String get termCopy => 'Copia selezione';

  @override
  String get termPaste => 'Incolla';

  @override
  String get termPasteConfirm =>
      'Gli appunti contengono interruzioni di riga o caratteri di controllo. Incollando potresti eseguire subito dei comandi. Continuare?';

  @override
  String get termClear => 'Cancella schermata';

  @override
  String get termInterrupt => 'Interrompi';

  @override
  String get termUp => 'Comando precedente';

  @override
  String get termDown => 'Comando successivo';

  @override
  String get termFind => 'Cerca';

  @override
  String get termZoomIn => 'Aumenta carattere';

  @override
  String get termZoomOut => 'Riduci carattere';

  @override
  String get termResetFont => 'Ripristina dimensioni carattere';

  @override
  String get termKeyboard => 'Tastiera';

  @override
  String get termExpired => 'Il terminale è terminato. Aggiorna l’elenco.';

  @override
  String get termDefaultInfo =>
      'Usa preferibilmente PowerShell o cmd se non disponibile.';

  @override
  String get termQuick => 'Tasti frequenti';

  @override
  String get termAuth =>
      'Consentire all’altra parte di gestire i terminali di questo computer? Dopo la disconnessione rimarranno attivi fino al timeout di inattività. Solo i dispositivi autenticati dello stesso account potranno riconnettersi senza conferma.';

  @override
  String get termLocalInfo =>
      'Gestisci i terminali mantenuti su questo computer. Terminando un terminale interrompi anche le attività in corso.';

  @override
  String get termMore => 'Altre azioni';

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
  String get termEnter => 'Invio';

  @override
  String get termSwitch => 'Cambia terminale';

  @override
  String get termTooLong =>
      'Il contenuto supera 128 KiB. Incollalo in più parti.';

  @override
  String get termSession => 'Sessione terminale';

  @override
  String get termLocalOnly => 'Gestisci i terminali su questo computer.';

  @override
  String get inkMode => 'Annotazioni';

  @override
  String get inkPencil => 'Matita';

  @override
  String get inkWatercolor => 'Pennello ad acquerello';

  @override
  String get inkCrayon => 'Pastello a cera';

  @override
  String get inkArrow => 'Freccia';

  @override
  String get inkRectangle => 'Rettangolo';

  @override
  String get inkOval => 'Ellisse';

  @override
  String get inkErase => 'Gomma';

  @override
  String get inkUndo => 'Annulla';

  @override
  String get inkRedo => 'Ripristina';

  @override
  String get inkColor => 'Colore';

  @override
  String get inkWidth => 'Spessore';

  @override
  String get inkClear => 'Cancella annotazioni';

  @override
  String get inkClose => 'Termina annotazioni';

  @override
  String get inkShared => 'Visibile sull’host';

  @override
  String get inkPrivate => 'Visibile solo a me';

  @override
  String get inkThrough => 'Consenti clic sugli elementi sottostanti';

  @override
  String get inkDraw => 'Riprendi disegno';

  @override
  String get inkMove => 'Sposta barra degli strumenti';

  @override
  String get inkTools => 'Penne e forme';

  @override
  String get inkLocalOnly =>
      'Al momento le annotazioni sono visibili solo in locale.';

  @override
  String get steamAccount => 'Accedi a Steam o cambia account';

  @override
  String get steamSwitch => 'Scegli account e avvia';

  @override
  String get steamGuest =>
      'Sul computer di destinazione si aprirà la selezione dell’account Steam. Se necessario, Steam verrà riavviato quando è inattivo. Accedi temporaneamente solo su computer fidati. Scegli «Aggiungi account», deseleziona «Ricordami» e scansiona il codice con l’app mobile di Steam. La disconnessione dal controllo remoto non chiude la sessione Steam. Esci manualmente prima di terminare.';

  @override
  String get steamLibrary => 'Libreria di Steam';

  @override
  String get steamLibraryHint =>
      'Vedi giochi e software Steam installati sui dispositivi Windows';

  @override
  String get steamSearch => 'Cerca per nome o ID app di Steam';

  @override
  String get steamRefresh => 'Ripeti scansione';

  @override
  String get steamInstalled => 'Installato';

  @override
  String get steamAdded => 'Aggiunto';

  @override
  String get steamSelect => 'Scegli app';

  @override
  String get steamAdd => 'Aggiungi all’avvio rapido';

  @override
  String get steamEmpty => 'Nessuna app installata corrisponde ai criteri.';

  @override
  String get steamPartial =>
      'Alcune librerie non sono accessibili. Sono mostrate le altre app.';

  @override
  String get steamMissing =>
      'Steam non trovato. Installalo prima sul computer di destinazione.';

  @override
  String get steamGameMissing =>
      'App non trovata sul computer di destinazione. Ripeti la scansione della libreria di Steam.';

  @override
  String get steamOfflineHost =>
      'Dispositivo offline. Al momento non è possibile leggere la libreria di Steam.';

  @override
  String get steamNotSupported =>
      'Sul computer Windows di destinazione aggiorna Osmium a una versione che supporti la libreria di Steam.';

  @override
  String get steamUnavailable =>
      'Impossibile leggere i dati di Steam al momento. Riprova più tardi.';

  @override
  String get steamDisabled =>
      'Attiva l’avvio rapido sul computer Windows di destinazione e verifica di aver effettuato l’accesso con lo stesso account.';

  @override
  String get steamBusy =>
      'Un programma o un aggiornamento è in corso su Steam. Chiudi il programma o attendi il termine dell’aggiornamento sul computer di destinazione prima di cambiare modalità.';

  @override
  String get steamRestart =>
      'Impossibile cambiare modalità di Steam in sicurezza. Chiudi normalmente Steam sul computer di destinazione e riprova.';

  @override
  String get accountPickerTitle => 'Cambia account';

  @override
  String get accountPickerAdd => 'Aggiungi account';

  @override
  String get accountPickerCurrent => 'Account attuale';

  @override
  String get accountPickerSwitch => 'Cambia';

  @override
  String get accountPickerRemove => 'Rimuovi da questo dispositivo';

  @override
  String get accountPickerForget =>
      'Dopo la rimozione dovrai accedere di nuovo. L’account e i dati nel cloud verranno conservati.';

  @override
  String get accountPickerFailed =>
      'Impossibile verificare l’account o salvare le informazioni di accesso. Riprova più tardi.';

  @override
  String get accountPickerBusy =>
      'Prima termina il controllo remoto o l’operazione in corso sull’account.';

  @override
  String get accountPickerExpired => 'Sessione scaduta. Accedi di nuovo.';

  @override
  String get accountPickerNoEmail => 'Nessuna email associata';

  @override
  String get accountPickerEmpty =>
      'Nessun altro account salvato su questo dispositivo.';

  @override
  String get terminalCommandEditor => 'Modifica comando';

  @override
  String get terminalSelectText => 'Seleziona testo';

  @override
  String get terminalSelectEverything => 'Seleziona tutto';

  @override
  String get terminalEditHint =>
      'Inserisci il comando e premi Invio per inviarlo';

  @override
  String get terminalCutText => 'Taglia';

  @override
  String get quickAppNew => 'Aggiungi app';

  @override
  String get quickAppHint =>
      'Scegli un computer online dello stesso account per aggiungere un programma. Tieni premuta l’icona per eliminare il collegamento.';

  @override
  String get quickAppPickDevice => 'Scegli computer di destinazione';

  @override
  String get quickAppNoDevices =>
      'Sul computer accedi con lo stesso account, attiva l’avvio rapido e resta online.';

  @override
  String get quickAppBrowser => 'Scegli programma da avviare';

  @override
  String get quickAppPath => 'Inserisci percorso del file o della cartella';

  @override
  String get quickAppVerify => 'Verifica percorso';

  @override
  String get quickAppRoot => 'Tutte le posizioni';

  @override
  String get quickAppUp => 'Livello superiore';

  @override
  String get quickAppNoFiles => 'Qui non ci sono app selezionabili.';

  @override
  String get quickAppLabel => 'Nome collegamento';

  @override
  String get quickAppLabelLimit => 'Inserisci da 1 a 80 caratteri';

  @override
  String get quickAppFailed =>
      'Impossibile leggere l’app di destinazione. Controlla il percorso e le autorizzazioni del dispositivo.';

  @override
  String get quickAppSaveFailed =>
      'Salvataggio non riuscito. Controlla se l’app è già stata aggiunta.';

  @override
  String get quickAppRemoveTitle => 'Elimina collegamento';

  @override
  String get quickAppRemoveNote =>
      'Verrà eliminato solo il collegamento nell’account. L’app rimarrà sul computer.';

  @override
  String get quickAppRemoved => 'Collegamento eliminato';

  @override
  String get quickAppDeleteError =>
      'Impossibile eliminare il collegamento. Riprova più tardi.';

  @override
  String get quickAppSaved => 'Collegamento aggiunto';

  @override
  String get steamOfflineUnavailable =>
      'Modalità offline di Steam non confermata. Accedi sul computer di destinazione e completa gli aggiornamenti dei giochi.';

  @override
  String get steamInvalidClient =>
      'Impossibile verificare la firma di Valve del client Steam. Avvio annullato.';

  @override
  String get steamTitle => 'Modalità di avvio di Steam';

  @override
  String get steamGlobal => 'Modalità di avvio globale';

  @override
  String get steamSpecific => 'Modalità di avvio di questa app';

  @override
  String get steamInherit => 'Usa impostazione globale';

  @override
  String get steamAsk => 'Chiedi ogni volta';

  @override
  String get steamOnline => 'Avvia online';

  @override
  String get steamOffline => 'Avvia offline';

  @override
  String get steamRemember => 'Ricorda la scelta per questa app';

  @override
  String get steamNote =>
      'Cambiare modalità può richiedere il riavvio di Steam. Per l’avvio offline devi prima accedere e completare gli aggiornamenti. Alcune app richiedono comunque una verifica online.';

  @override
  String get steamPolicyHint =>
      'L’impostazione è condivisa da tutti i dispositivi dello stesso account. Le impostazioni delle singole app hanno la precedenza.';

  @override
  String get steamSettings => 'Impostazioni di avvio di Steam';

  @override
  String get steamOverrides => 'App con impostazioni personalizzate';

  @override
  String get steamSaveFailed =>
      'Impossibile sincronizzare le impostazioni di avvio di Steam. Riprova più tardi.';

  @override
  String get steamChoose => 'Scegli modalità di avvio';

  @override
  String get steamConfirm => 'Conferma';

  @override
  String get steamCancel => 'Annulla';

  @override
  String get steamBack => 'Indietro';

  @override
  String get steamNext => 'Pagina successiva';

  @override
  String get steamPrevious => 'Pagina precedente';

  @override
  String get steamManage => 'Gestisci';

  @override
  String get steamLaunch => 'Avvia';

  @override
  String get steamPublisher => 'Editore';

  @override
  String get steamVersion => 'Versione file';

  @override
  String get steamBuild => 'Numero build di Steam';

  @override
  String get steamSize => 'Dimensioni installazione';

  @override
  String get steamId => 'ID app';

  @override
  String get steamAbout => 'Descrizione';

  @override
  String get steamCommunity => 'Hub della Comunità';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Apri il Workshop in Steam';

  @override
  String get steamNoWorkshop => 'Questa app non supporta il Workshop di Steam.';

  @override
  String get steamNoDescription =>
      'Descrizione del negozio non disponibile. Puoi comunque provare ad avviare l’app.';

  @override
  String get steamUnknown => 'Nessun dato disponibile';

  @override
  String get steamAuthHint =>
      'Se necessario, accedi o scegli un’opzione di avvio nella finestra di Steam sul computer di destinazione.';

  @override
  String get steamTarget => 'Computer di destinazione';

  @override
  String get steamNoHost =>
      'Nessun computer Windows online con avvio rapido attivo.';

  @override
  String get steamLoading => 'Lettura della libreria di Steam';

  @override
  String get steamOpenError => 'Impossibile aprire il link. Riprova più tardi.';

  @override
  String get steamDetails => 'Vedi dettagli';

  @override
  String get steamAlreadyAdded =>
      'L’app è già nell’avvio rapido di questo computer.';

  @override
  String get steamSaved => 'Salvato';

  @override
  String get crashReporting => 'Invia segnalazioni di errori e arresti anomali';

  @override
  String get crashReportingHint =>
      'Dopo l’accesso vengono inviati agli amministratori l’UID dell’account, il metodo di accesso, il testo originale dell’errore, lo stack di chiamate e l’ambiente di esecuzione. Se disattivi l’opzione, i rapporti in attesa verranno eliminati.';

  @override
  String get crashReportingFailed =>
      'Impossibile salvare le impostazioni di invio. Controlla i permessi di archiviazione locale.';

  @override
  String get factorPassword => 'Password di accesso';

  @override
  String get factorOtp => 'Codice a 6 cifre dell’app di autenticazione';

  @override
  String get factorFailed => 'Verifica incompleta. Riprova più tardi.';

  @override
  String get factorPhoneTitle => 'Conferma accesso sul telefono';

  @override
  String get factorPhoneDenied => 'Questo accesso è stato rifiutato.';

  @override
  String get factorPhoneExpired =>
      'Richiesta di conferma scaduta. Ripeti l’accesso.';

  @override
  String get factorPhoneDisable => 'Disattiva conferma sul telefono';

  @override
  String get factorPhoneDisabled => 'Conferma sul telefono disattivata.';

  @override
  String get factorPhoneConfirm => 'Conferma';

  @override
  String get factorPhoneSeconds => 'Tempo rimanente';

  @override
  String get factorPhoneUseCode => 'Usa l’app di autenticazione';

  @override
  String get hardwareKeyCancel => 'Annulla';

  @override
  String get factorPhoneRequest => 'Stai effettuando tu l’accesso?';

  @override
  String get factorPhoneEnter =>
      'Inserisci solo le 6 cifre mostrate sul computer o sulla pagina da cui stai accedendo tu. Se non hai richiesto tu l’accesso, rifiuta.';

  @override
  String get factorPhoneDevice => 'Dispositivo di accesso';

  @override
  String get factorPhoneAddress => 'IP di origine';

  @override
  String get factorPhoneMethod => 'Metodo di accesso';

  @override
  String get factorPhoneCode => '6 cifre mostrate nella pagina di accesso';

  @override
  String get factorPhoneApprove => 'Conferma accesso';

  @override
  String get factorPhoneReject => 'Rifiuta';

  @override
  String get factorPhoneApproved => 'Accesso confermato.';

  @override
  String get factorPhoneAwaiting =>
      'Nuova richiesta di conferma dell’accesso. Apri Osmium per verificarla.';

  @override
  String get factorPhoneOther => 'Altri metodi di accesso';

  @override
  String get factorPhonePair => 'Collega questo dispositivo';

  @override
  String get factorPhoneReplace => 'Usa questo dispositivo per la conferma';

  @override
  String get factorPhonePaired =>
      'Dispositivo collegato. Qui puoi confermare gli accessi dall’app desktop o dal browser sul computer.';

  @override
  String get factorPhoneNotPaired =>
      'Collega il telefono per confermare gli accessi dall’app desktop e dal browser sul computer. Per accedere dal telefono servirà ancora un altro metodo di verifica in due passaggi.';

  @override
  String get factorPhonePairedElsewhere =>
      'Un altro telefono riceve le richieste di accesso. Se passi a questo dispositivo, il telefono precedente verrà scollegato subito.';

  @override
  String get factorPhoneNeedsTotp =>
      'Configura prima l’app di autenticazione. La conferma sul telefono è disponibile solo come metodo aggiuntivo per il secondo passaggio.';

  @override
  String get factorTotpSetup => 'Configura app di autenticazione';

  @override
  String get factorTotpHelp =>
      'Aggiungi la chiave di configurazione seguente nell’app di autenticazione e inserisci il codice a 6 cifre generato. Non condividere la chiave.';

  @override
  String get factorTotpReady =>
      'App di autenticazione attivata. Attendi il prossimo codice prima di collegare questo dispositivo.';

  @override
  String get factorPasswordNeeded =>
      'Imposta prima una password di accesso per l’account.';

  @override
  String get factorPhoneCheck => 'Vedi richieste in attesa';

  @override
  String get factorPhoneNone => 'Nessuna richiesta di accesso in attesa.';

  @override
  String get factorPhoneWrong =>
      'Le cifre non coincidono. Controllale di nuovo. Dopo 3 errori consecutivi l’accesso verrà rifiutato.';

  @override
  String get factorEmailSend => 'Ricevi il codice via email';

  @override
  String get factorEmailCode => 'Codice ricevuto via email';

  @override
  String get factorEmailSent =>
      'Inserisci il codice a 6 cifre per l’indirizzo email seguente.';

  @override
  String get factorEmailRetry => 'Ricevi un nuovo codice via email';

  @override
  String get factorEmailWrong => 'Codice email non valido o scaduto.';

  @override
  String get factorEmailExisting => 'Usa il codice già ricevuto via email';

  @override
  String get feedbackTitle => 'Segnala un problema';

  @override
  String get feedbackSuggest => 'Suggerisci una funzionalità';

  @override
  String get feedbackNew => 'Scrivi un feedback';

  @override
  String get feedbackMine => 'I miei feedback';

  @override
  String get feedbackUpdate => 'Integra il post originale';

  @override
  String get feedbackUpload => 'Carica e continua';

  @override
  String get feedbackLatest => 'Carica l’ultimo registro';

  @override
  String get feedbackLocal =>
      'Registri locali di controllo remoto (massimo 6, 10 MB totali)';

  @override
  String get feedbackHint =>
      'Continuando caricherai i registri completi delle sessioni selezionate. Solo tu e gli amministratori potrete consultarli. Gli indirizzi IP pubblici saranno oscurati, mentre gli IP locali e gli altri contenuti resteranno invariati. Nella pagina di feedback potrai vedere un’anteprima dei registri prima di allegarli a un post nuovo o esistente.';

  @override
  String get feedbackSizeExceeded =>
      'I registri selezionati superano 10 MB in totale. Selezionane meno e riprova.';

  @override
  String get feedbackLegacy => 'Registro precedente, account non verificato';

  @override
  String get feedbackHost => 'Host';

  @override
  String get feedbackController => 'Dispositivo di controllo';

  @override
  String get feedbackEmpty =>
      'Nessun registro locale disponibile. Puoi compilare direttamente il modulo di feedback.';

  @override
  String get feedbackManual =>
      'Puoi accedere a Osmium nella pagina di feedback. Per allegare registri locali, accedi prima al server ufficiale nell’app.';

  @override
  String get feedbackOpenFailed =>
      'Impossibile aprire la pagina di feedback. Riprova o accedi manualmente per inviare un feedback senza registri.';

  @override
  String get feedbackWeb => 'Accedi manualmente';

  @override
  String get feedbackReadFailed =>
      'Impossibile leggere i registri locali. Puoi comunque compilare il modulo di feedback.';

  @override
  String get feedbackStartHint =>
      'Attiva l’opzione e riproduci il problema. Al termine del controllo remoto potrai selezionare qui i registri locali.';

  @override
  String get touchRipples => 'Effetto onda al tocco';

  @override
  String get switchMapping => 'Cambia layout';

  @override
  String get inputModeHelp =>
      'La modalità standard non richiede driver. Se un’app non risponde, prova la modalità driver HID (HIDMaestro) o la modalità compatibilità USB (USBIP-WIN2). Prima autorizza e installa il driver corrispondente sull’host.';

  @override
  String get layoutShareEmail => 'Condividi via email';

  @override
  String get layoutCopyCode => 'Copia codice layout';

  @override
  String get layoutCodeInfo =>
      'Verrà caricata una copia privata, non pubblicata nel negozio. Il codice è valido per 7 giorni e può essere riscattato da un solo altro account.';

  @override
  String get layoutCodeCopied => 'Codice layout copiato. Valido per 7 giorni.';

  @override
  String get layoutCodeImport => 'Inserisci codice layout';

  @override
  String get layoutCodeInvalid =>
      'Codice layout non valido, scaduto o già riscattato';

  @override
  String get superScreen => 'Super schermo';

  @override
  String get superScreenStart => 'Attiva super schermo';

  @override
  String get superScreenAdjust => 'Regola super schermo';

  @override
  String get superScreenExit => 'Esci dal super schermo';

  @override
  String get superScreenHint =>
      'Rimane attivo solo lo schermo virtuale. Gli schermi fisici dell’host diventano neri e possono riaccendersi brevemente durante le regolazioni. Alla chiusura o alla disconnessione viene ripristinata la disposizione originale. Solo per dispositivi dello stesso account. Da 30 a 240 Hz, fino a 144 Hz in 4K.';

  @override
  String get superScreenLocal => 'Schermo locale';

  @override
  String get superScreenPreset =>
      'Scegli un profilo o personalizza i valori qui sotto';

  @override
  String get superScreenInvalid =>
      'Inserisci valori pari da 320 a 3840 pixel, con un massimo di 2160 sul lato corto. Scegli una frequenza da 30 a 240 Hz. Il flusso di pixel non può superare quello del 4K a 144 Hz.';

  @override
  String get superScreenWidth => 'Larghezza';

  @override
  String get superScreenHeight => 'Altezza';

  @override
  String get superScreenHz => 'Frequenza di aggiornamento';

  @override
  String get superScreenDriver =>
      'Installa prima il driver dello schermo virtuale nelle impostazioni dell’host.';

  @override
  String get superScreenPending => 'Cambio schermo…';

  @override
  String get superScreenReady => 'Super schermo attivato';

  @override
  String get superScreenRemoved => 'Schermo originale ripristinato';

  @override
  String get superScreenFailed =>
      'Passaggio al super schermo non riuscito. Controlla le impostazioni schermo dell’host.';

  @override
  String get superScreenRestricted =>
      'Solo per lo stesso account. Sblocca l’host ed esci dalle altre modalità schermo virtuale.';

  @override
  String get superScreenTimeout =>
      'L’host non ha ancora confermato. Verifica lo stato dello schermo.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'I miei dispositivi';

  @override
  String get tabLaunch => 'Avvio rapido';

  @override
  String get tabConnect => 'Assistenza remota';

  @override
  String get tabMe => 'Profilo';

  @override
  String get actionCancel => 'Annulla';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => 'Chiudi';

  @override
  String get actionApply => 'Applica';

  @override
  String get actionRetry => 'Riprova';

  @override
  String get actionDelete => 'Elimina';

  @override
  String get actionSave => 'Salva';

  @override
  String get actionCopy => 'Copia';

  @override
  String get settingsLanguage => 'Lingua';

  @override
  String get languageSystem => 'Come nel sistema';

  @override
  String get serverUnreachableTitle => 'Impossibile connettersi al server';

  @override
  String get touchLayoutTitle => 'Tasti touch';

  @override
  String get showButtons => 'Mostra tasti';

  @override
  String get hideButtons => 'Nascondi tasti';

  @override
  String get gameMode => 'Sterza con la mano destra';

  @override
  String get dragLayout => 'Trascina layout';

  @override
  String get newPreset => 'Nuovo layout';

  @override
  String get deletePreset => 'Elimina layout attuale';

  @override
  String get emptyPreset =>
      'Questo layout non contiene ancora tasti. Tocca il pulsante qui sotto per aggiungerne.';

  @override
  String get addButton => 'Aggiungi tasto';

  @override
  String get presetName => 'Nome layout';

  @override
  String get name => 'Nome';

  @override
  String get size => 'Dimensioni';

  @override
  String get opacity => 'Trasparenza';

  @override
  String get defaultPreset => 'Predefinito';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Copia layout attuale';

  @override
  String get builtInPresetNotice =>
      'I profili predefiniti non si possono eliminare. Creane una copia da modificare.';

  @override
  String get presetNumberPrefix => 'Layout ';

  @override
  String get copyPresetShort => 'Copia layout';

  @override
  String get deletePresetShort => 'Elimina layout';

  @override
  String get exportConfig => 'Esporta configurazione';

  @override
  String get importConfig => 'Importa configurazione';

  @override
  String get sessionDebugMode => 'Modalità debug';

  @override
  String get sessionDebugModeHint =>
      'Se attiva, registra automaticamente i dati diagnostici delle sessioni remote e li salva sul dispositivo.';

  @override
  String get sessionDebugLogs => 'Registri di debug remoto';

  @override
  String get sessionDebugLogsHint =>
      'Visualizza, condividi o elimina i registri di sessione salvati';

  @override
  String get sessionDebugLogsEmpty => 'Nessun registro di debug remoto';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Impossibile leggere i registri di debug remoto';

  @override
  String get sessionDebugLogShare => 'Condividi registro';

  @override
  String get sessionDebugLogShareFailed =>
      'Impossibile aprire il menu di condivisione del sistema';

  @override
  String get sessionDebugLogDelete => 'Elimina registro';

  @override
  String get sessionDebugLogDeleteFailed =>
      'Impossibile eliminare questo registro.';

  @override
  String get exportDialogTitle => 'Salva configurazione tasti';

  @override
  String get importDialogTitle => 'Scegli file di configurazione tasti';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Configurazione esportata';

  @override
  String get importSuccess => 'Configurazione importata';

  @override
  String get exportFailed => 'Esportazione configurazione non riuscita';

  @override
  String get importFailed => 'Importazione non riuscita. Formato file errato.';

  @override
  String get editButton => 'Modifica tasto';

  @override
  String get changeBinding => 'Cambia tasto';

  @override
  String get horizontalPosition => 'Posizione orizzontale';

  @override
  String get verticalPosition => 'Posizione verticale';

  @override
  String get deleteButton => 'Elimina tasto';

  @override
  String get placementHint =>
      'Chiudi il pannello, trascina i tasti in posizione e tocca «Applica» sul lato.';

  @override
  String get editPictureButtons => 'Modifica tasti sullo schermo';

  @override
  String get dragToReposition =>
      'Trascina i pulsanti sullo schermo per spostarli.';

  @override
  String get volume => 'Volume';

  @override
  String get muted => 'Disattiva audio';

  @override
  String get lookSpeed => 'Velocità di scorrimento';

  @override
  String get lookSensitivity => 'Sensibilità di scorrimento';

  @override
  String get sprintShift => 'Combina la levetta con Maiusc';

  @override
  String get stickAsWheel => 'Usa levetta come rotellina';

  @override
  String get tapAsTouch => 'Modalità touch';

  @override
  String get tapAsMouse => 'Modalità mouse';

  @override
  String get middleKey => 'Tasto centrale';

  @override
  String get wheelKey => 'Rotellina';

  @override
  String get pickKey => 'Scegli tasto';

  @override
  String get singleKey => 'Tasto singolo';

  @override
  String get comboKey => 'Combinazione di tasti';

  @override
  String get touchComboHint => 'Scegli i tasti nell’ordine di invio';

  @override
  String get touchKeysAll => 'Tutti i tasti';

  @override
  String get touchKeysMain => 'Tastiera principale';

  @override
  String get touchKeysModifiers => 'Tasti modificatori';

  @override
  String get touchKeysSymbols => 'Tasti dei simboli';

  @override
  String get touchKeysNavigation => 'Navigazione e modifica';

  @override
  String get touchKeysFunction => 'Tasti funzione F1-F24';

  @override
  String get touchKeysNumpad => 'Tastierino numerico';

  @override
  String get touchKeysMedia => 'Multimedia';

  @override
  String get touchKeysBrowser => 'Browser';

  @override
  String get touchKeysInputMethod => 'Metodo di immissione';

  @override
  String get touchKeysExtra => 'Tasti speciali';

  @override
  String get mouseX1 => 'Tasto laterale X1 del mouse';

  @override
  String get mouseX2 => 'Tasto laterale X2 del mouse';

  @override
  String get mouse => 'Mouse';

  @override
  String get joystick => 'Levetta';

  @override
  String get mouseLeft => 'Tasto sinistro del mouse';

  @override
  String get mouseMiddle => 'Tasto centrale del mouse';

  @override
  String get mouseRight => 'Tasto destro del mouse';

  @override
  String get touchWheelUp => 'Rotellina su';

  @override
  String get touchWheelDown => 'Rotellina giù';

  @override
  String get touchToggleButtons => 'Mostra o nascondi tasti';

  @override
  String get shortMouseLeft => 'Tasto sinistro';

  @override
  String get shortMouseMiddle => 'Tasto centrale';

  @override
  String get shortMouseRight => 'Tasto destro';

  @override
  String get unbound => 'Non collegato';

  @override
  String get keys => 'Layout tasti';

  @override
  String get screenRatio => 'Proporzioni';

  @override
  String get displayModeFit => 'Adatta';

  @override
  String get displayModeStretch => 'Estendi';

  @override
  String get displayModeOriginal => 'Originale';

  @override
  String get unableToOpenTheDownloadLink =>
      'Impossibile aprire il link di download';

  @override
  String get enterThe9DigitDeviceCode =>
      'Inserisci il codice dispositivo a 9 cifre.';

  @override
  String get str9DigitDeviceCode => 'Codice dispositivo a 9 cifre';

  @override
  String get accessPassword => 'Password di accesso';

  @override
  String get noPassword => 'Senza password';

  @override
  String get endToEndEncryptionIsOn => 'Cifratura end-to-end attiva';

  @override
  String get endToEndEncryptionIsOff => 'Cifratura end-to-end disattivata';

  @override
  String get connectNow => 'Avvia controllo remoto';

  @override
  String get recentConnections => 'Connessioni recenti';

  @override
  String get viewOnly => 'Solo visualizzazione';

  @override
  String get startViewing => 'Avvia visualizzazione';

  @override
  String get hostInputNotAllowed =>
      'Il dispositivo remoto non ha ancora autorizzato il controllo con tastiera e mouse.';

  @override
  String get deleteRecord => 'Elimina voce';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Verifica dello stato online del dispositivo, delle autorizzazioni e della cartella del programma…';

  @override
  String get canTLaunch => 'Impossibile avviare';

  @override
  String get pullToRefresh => 'Trascina in basso per aggiornare';

  @override
  String get releaseToRefresh => 'Rilascia per aggiornare';

  @override
  String get refreshing => 'Aggiornamento…';

  @override
  String get refreshed => 'Aggiornato';

  @override
  String get signInToUseQuickLaunch => 'Accedi per usare l’avvio rapido';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Accedi con lo stesso account per avviare con un tocco i giochi o i programmi aggiunti sul computer. Il controllo remoto parte appena la finestra è pronta.';

  @override
  String get signIn => 'Vai all’accesso';

  @override
  String get noQuickLaunchAppsYet => 'Nessun programma di avvio rapido';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Scegli un computer online con avvio rapido attivo e aggiungi i programmi che vuoi avviare.';

  @override
  String get refreshList => 'Aggiorna elenco';

  @override
  String get quickLaunch => 'Avvio rapido';

  @override
  String get gotIt => 'Ho capito';

  @override
  String get importantNotice => 'Avviso importante';

  @override
  String get announcement => 'Avviso di sistema';

  @override
  String get pleaseReadThisAnnouncement => 'Leggi l’avviso.';

  @override
  String get gotIt2 => 'Ho capito';

  @override
  String get wirelessExtendedDisplay => 'Schermo aggiuntivo wireless';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Alla disconnessione il monitor virtuale verrà rimosso automaticamente dal computer.';

  @override
  String get decline => 'Rifiuta';

  @override
  String get useAsExtendedDisplay => 'Conferma come schermo aggiuntivo';

  @override
  String get aNewVersionIsAvailable => 'È disponibile una nuova versione.';

  @override
  String get downloadIpa => 'Scarica IPA';

  @override
  String get downloadApk => 'Scarica APK';

  @override
  String get downloadHap => 'Scarica HAP';

  @override
  String get exportReceivedFile => 'Esporta file ricevuti';

  @override
  String get noReceivedFiles => 'Nessun file ricevuto';

  @override
  String get receivedFileSaved => 'File salvato';

  @override
  String get receivedFileExportFailed =>
      'Impossibile salvare il file. Riprova.';

  @override
  String get copied => 'Copiato';

  @override
  String get verificationExpiredPleaseTryAgain => 'Verifica scaduta. Riprova.';

  @override
  String get verificationExpired => 'Verifica scaduta';

  @override
  String get securityCheck => 'Verifica di sicurezza';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Scansiona il codice QR di accesso o abbinamento LAN mostrato in Osmium sul computer.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Serve l’accesso alla fotocamera per scansionare il codice QR.';

  @override
  String get canTStartTheCamera => 'Impossibile avviare la fotocamera';

  @override
  String get qrSignUpFailed => 'Registrazione tramite codice QR non riuscita';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Impossibile avviare la verifica di sicurezza';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Impossibile confermare l’accesso. Ripeti la scansione.';

  @override
  String get signInConfirmationFailed => 'Conferma dell’accesso non riuscita';

  @override
  String get qrSignIn => 'Accedi con codice QR';

  @override
  String get verifyingTheQrCode => 'Verifica codice QR…';

  @override
  String get externalScan => 'Scansione esterna';

  @override
  String get signInIp => 'IP di accesso';

  @override
  String get location => 'Area geografica';

  @override
  String get unknownLocation => 'Posizione sconosciuta';

  @override
  String get signInTime => 'Ora di accesso';

  @override
  String get deviceCode => 'Codice dispositivo';

  @override
  String get confirmSignIn => 'Conferma accesso';

  @override
  String get cancelSignIn => 'Annulla accesso';

  @override
  String get signInConfirmed => 'Accesso confermato';

  @override
  String get qrSignInFailed => 'Accesso tramite codice QR non riuscito';

  @override
  String get back => 'Indietro';

  @override
  String launchingName(Object name) {
    return 'Avvio di $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Chiudi ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version è disponibile';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Conferma accesso ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device chiede di usare questo dispositivo come schermo aggiuntivo wireless di Windows.\n\nSchermo: $width × $height a $refreshRate Hz\nAlla disconnessione lo schermo virtuale verrà rimosso automaticamente dal computer.';
  }

  @override
  String get extDisplayPresetNative => 'Nativo';

  @override
  String get extDisplayPresetComfortable => 'Ridimensionamento per la lettura';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Nitidezza';

  @override
  String get extDisplayRefreshCapLabel => 'Limite fotogrammi al secondo';

  @override
  String get extDisplayRefreshAuto => 'Nativo';

  @override
  String get extDisplayOrientationLabel => 'Orientamento';

  @override
  String get extDisplayOrientationFollow => 'Segui dispositivo';

  @override
  String get extDisplayPureDisplayMode =>
      'Solo visualizzazione (blocco tocchi accidentali)';

  @override
  String get extDisplayPureDisplayShort => 'Blocco tocchi accidentali';

  @override
  String get extDisplayRotate => 'Ruota';

  @override
  String get extDisplayReconnecting =>
      'Modifica delle impostazioni del secondo schermo…';

  @override
  String get extDisplayLaunchTitle => 'Schermo aggiuntivo wireless';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Usa questo dispositivo come schermo aggiuntivo wireless per $device.\n\nUscita: $width × $height a $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Connetti ora';

  @override
  String get extDisplaySpecSummary => 'Secondo schermo virtuale';

  @override
  String get restart => 'Riavvia';

  @override
  String get powerOff => 'Chiudi';

  @override
  String get preset => 'Layout';

  @override
  String copySuffix(Object name) {
    return 'Copia di $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count tasti';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total in ascolto';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Locale :$port';
  }

  @override
  String get controls => 'Azioni';

  @override
  String get display => 'Schermo';

  @override
  String get audioTransfer => 'Audio e trasmissione';

  @override
  String get system => 'Sistema';

  @override
  String get endSession => 'Esci dal controllo remoto';

  @override
  String get portrait => 'Verticale';

  @override
  String get landscape => 'Orizzontale';

  @override
  String get sound => 'Audio';

  @override
  String get refreshPicture => 'Aggiorna immagine';

  @override
  String get screenTouch => 'Comandi touch';

  @override
  String get mousePointer => 'Puntatore del mouse';

  @override
  String get pointerSpeed => 'Velocità puntatore';

  @override
  String get pointerSize => 'Dimensioni puntatore';

  @override
  String get pointerSizeSource => 'Origine dimensioni';

  @override
  String get pointerSizeHost => 'Dimensioni sull’host';

  @override
  String get pointerSizeController => 'Dimensioni locali';

  @override
  String get magnifier => 'Lente di ingrandimento';

  @override
  String get bottomMouseBar => 'Barra del mouse in basso';

  @override
  String get pinchToZoom => 'Zoom con due dita';

  @override
  String get autoShowKeyboard =>
      'Mostra automaticamente il metodo di immissione';

  @override
  String get physicalKeyboardShortcuts => 'Scorciatoie della tastiera fisica';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Attiva nelle impostazioni di accessibilità del sistema per inoltrare scorciatoie come Win+R quando lo schermo remoto è attivo.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Quando lo schermo remoto è attivo vengono inoltrati i comandi della tastiera esterna. iOS gestisce le scorciatoie riservate al sistema.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Attivo';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Impossibile aprire le impostazioni di accessibilità del sistema';

  @override
  String get commandKeyMapping => 'Mappa Comando su Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Mappa anche sui dispositivi Mac';

  @override
  String get altCapsLockAsAltTab => 'Mappa Alt+Bloc Maiusc su Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Sulla tastiera fisica invia Alt+Bloc Maiusc all’host come Alt+Tab per evitare che il sistema intercetti Alt+Tab.';

  @override
  String get captureExternalMouse => 'Cattura mouse esterno';

  @override
  String get externalMouseSensitivity => 'Sensibilità mouse esterno';

  @override
  String get externalScrollSensitivity => 'Sensibilità scorrimento esterno';

  @override
  String get ime => 'Metodo di immissione';

  @override
  String get phoneIme => 'Tastiera del telefono';

  @override
  String get floatingKeyboard => 'Tastiera mobile';

  @override
  String get keyboardShortcuts => 'Scorciatoie da tastiera';

  @override
  String get expandFloatingKeyboard => 'Espandi tastiera mobile';

  @override
  String get collapseFloatingKeyboard => 'Comprimi tastiera mobile';

  @override
  String get closeKeyboard => 'Chiudi tastiera';

  @override
  String get sendDraftText => 'Invia testo';

  @override
  String get pcKeyboard => 'Tastiera del computer';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Ridimensionamento schermo di Windows';

  @override
  String get hostDisplayScaleFailed =>
      'Impossibile cambiare il ridimensionamento di Windows';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows non ha ancora confermato il nuovo ridimensionamento.';

  @override
  String get streamResolution => 'Risoluzione streaming';

  @override
  String get followHostDisplay => 'Come sull’host';

  @override
  String get followControllerDisplay => 'Come sul client';

  @override
  String get frameRate => 'Frequenza fotogrammi';

  @override
  String get autoBitrate => 'Bitrate automatico';

  @override
  String get harmonyKeyboardHint =>
      'Quando lo schermo remoto è attivo vengono inoltrati i comandi della tastiera esterna. HarmonyOS gestisce le scorciatoie riservate al sistema.';

  @override
  String get harmonySdrHint => 'Mostra lo schermo remoto in SDR.';

  @override
  String get androidHdrToneMapping =>
      'L’host esegue il tone mapping del video HDR. Android lo mostra in SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Decodifica YUV 4:4:4 non riuscita. La sessione passa a 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'La frequenza dello streaming di $requested fps supera il limite di $limit fps dell’host Windows.';
  }

  @override
  String get unlock500MbpsCap => 'Sblocca limite di 500 Mbps';

  @override
  String get bitrate => 'Bitrate';

  @override
  String get off => 'Off';

  @override
  String get compact => 'Base';

  @override
  String get standard => 'Std.';

  @override
  String get detailed => 'Dett.';

  @override
  String get microphone => 'Microfono';

  @override
  String get micPlaybackHint =>
      'Se attivi l’opzione, la tua voce potrebbe essere riprodotta sull’host.';

  @override
  String get virtualAudioDevice => 'Scheda audio virtuale';

  @override
  String get inputBackend => 'Modalità tastiera e mouse';

  @override
  String get inputSystem => 'Modalità standard';

  @override
  String get inputDriver => 'Modalità compatibilità USB';

  @override
  String get inputHidMaestro => 'Modalità driver HID';

  @override
  String get inputHidMaestroDisabled =>
      'Attiva HIDMaestro come amministratore sull’host Windows e riconnettiti.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro non disponibile. Passaggio a USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Attiva «Consenti i driver per tastiera e mouse virtuali» nelle impostazioni dell’host e riconnettiti.';

  @override
  String get inputDriverRestricted =>
      'Il desktop attuale non supporta l’input tramite driver. Passaggio alla modalità standard.';

  @override
  String get inputDriverMissing => 'USBIP-WIN2 non è installato sull’host.';

  @override
  String get inputDriverPreparing =>
      'Connessione di tastiera e mouse virtuali…';

  @override
  String get inputDriverUnavailable =>
      'Impossibile connettersi al driver. Passaggio alla modalità standard. Seleziona di nuovo il driver per riprovare.';

  @override
  String get sendClipboard => 'Invia appunti';

  @override
  String get sendFile => 'Invia file';

  @override
  String get portMapping => 'Inoltro porte';

  @override
  String get privacyScreen => 'Schermo privacy';

  @override
  String get taskManager => 'Gestione attività';

  @override
  String get lock => 'Blocca schermo';

  @override
  String get lockPin => 'Sblocco automatico con PIN';

  @override
  String get lockPinHint =>
      'Il PIN numerico di Windows Hello di questo computer viene salvato solo in locale e in forma cifrata. Alla prossima connessione, se il computer è bloccato ed è selezionato l’accesso con PIN, il PIN verrà inserito automaticamente una volta.';

  @override
  String get lockPinEnabled =>
      'Attivo. Il PIN è salvato solo in locale e in forma cifrata. Inserisci un nuovo PIN per sostituirlo o eliminalo per interrompere lo sblocco automatico.';

  @override
  String get lockPinPaused =>
      'L’ultimo sblocco non è stato confermato. L’inserimento automatico è sospeso. Controlla e salva di nuovo il PIN oppure elimina la copia locale.';

  @override
  String get lockPinDigits => 'Inserisci un PIN da 4 a 127 cifre.';

  @override
  String get lockPinSave => 'Salva e attiva';

  @override
  String get lockPinManual =>
      'Impossibile confermare lo sblocco automatico. Accedi manualmente e controlla le impostazioni del PIN.';

  @override
  String get lockPinNotReady =>
      'Sul computer remoto seleziona l’accesso con PIN e verifica che il servizio di input di sistema sia attivo.';

  @override
  String get lockPinStorageError =>
      'Impossibile accedere all’archivio cifrato locale. Controlla le impostazioni del PIN.';

  @override
  String get lockPinSaved =>
      'PIN salvato in forma cifrata in locale. Sarà usato dalla prossima connessione.';

  @override
  String get lockPinRemoved => 'PIN locale eliminato.';

  @override
  String get restartHost => 'Riavvia host';

  @override
  String get shutDown => 'Spegni';

  @override
  String get remoteHost => 'Host remoto';

  @override
  String get failed => 'Non riuscito';

  @override
  String get completed => 'Completato';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'In ascolto solo in locale su 127.0.0.1. L’host si connette all’indirizzo di destinazione.';

  @override
  String get addRule => 'Nuova regola';

  @override
  String get startAll => 'Avvia tutto';

  @override
  String get stopAll => 'Interrompi tutto';

  @override
  String get rules => 'Regole';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Nessuna regola. Aggiungine una per inoltrare la porta locale all’indirizzo sull’host.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'La porta locale deve essere compresa tra 1 e 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'La porta di destinazione deve essere compresa tra 1 e 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'La destinazione deve essere un indirizzo IP o un dominio valido.';

  @override
  String get newPortMapping => 'Nuovo inoltro porta';

  @override
  String get editPortMapping => 'Modifica inoltro porta';

  @override
  String get localPort => 'Porta locale';

  @override
  String get eG8080 => 'Ad es. 8080';

  @override
  String get targetAddress => 'Indirizzo di destinazione';

  @override
  String get targetPort => 'Porta di destinazione';

  @override
  String get eG80 => 'Ad es. 80';

  @override
  String get nameOptional => 'Nome (facoltativo)';

  @override
  String get eGHomeDashboard => 'Ad es. pannello intranet';

  @override
  String get keyboard => 'Tastiera';

  @override
  String get desktop => 'Mostra desktop';

  @override
  String get taskView => 'Mostra tutte le finestre';

  @override
  String get dragging => 'Trascinamento in corso';

  @override
  String get drag => 'Trascina';

  @override
  String get currentKey => 'Tasto attuale';

  @override
  String get edit => 'Modifica';

  @override
  String get layout => 'Configurazione';

  @override
  String get pending => 'Da inviare';

  @override
  String get hide => 'Comprimi';

  @override
  String get pendingText => 'Contenuto da inviare';

  @override
  String get waitingForTheFirstFrame => 'In attesa del primo fotogramma';

  @override
  String get connectionLost => 'Connessione interrotta';

  @override
  String get reconnect => 'Riconnetti';

  @override
  String get resumeInterruptedSession =>
      'Ripristina l’ultima connessione interrotta';

  @override
  String get reconnectingNetwork => 'Rete interrotta. Riconnessione in corso…';

  @override
  String get waitForPairedLan =>
      'In attesa che il dispositivo abbinato torni sulla rete locale…';

  @override
  String get showNetworkQualityWarnings =>
      'Mostra avvisi sulla qualità della rete';

  @override
  String get dismissNetworkWarning => 'Non mostrare più per questa sessione';

  @override
  String get weakNetworkNotice =>
      'Rete instabile. Video e comandi potrebbero subire ritardi.';

  @override
  String failureTitle(Object title) {
    return 'Operazione non riuscita ($title)';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'L’accensione e lo spegnimento da remoto sono disattivati su «$device». Attivali su quel computer in «Impostazioni → Accensione e spegnimento da remoto» e verifica che Wake-on-LAN sia attivo nel BIOS della scheda madre.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'L’indirizzo MAC di «$device» non è ancora disponibile. Attiva l’accensione e lo spegnimento da remoto mentre il computer è online.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return 'Riavviare «$device» da remoto? Il riavvio verrà forzato tra circa 3 secondi. Potresti perdere le modifiche non salvate.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return 'Spegnere «$device» da remoto? Lo spegnimento verrà forzato tra circa 3 secondi. Potresti perdere le modifiche non salvate.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Offline';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Controllato da remoto';
  }

  @override
  String get onlineFirst => 'Prima online';

  @override
  String get wake => 'Accendi da remoto';

  @override
  String get restart2 => 'Riavvia da remoto';

  @override
  String get shutDown2 => 'Spegni da remoto';

  @override
  String get completeYourAccountSecurity =>
      'Completa le informazioni di sicurezza dell’account';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'In «Profilo» associa un’email e imposta una password per usare l’accensione e lo spegnimento da remoto.';

  @override
  String get remotePowerIsOff => 'Alimentazione remota disattivata';

  @override
  String get canTWakeTheDevice => 'Accensione da remoto non disponibile';

  @override
  String get computerConnection => 'Connessione al computer';

  @override
  String get connectWithDeviceCode => 'Connetti con codice dispositivo';

  @override
  String get searchDevices => 'Cerca dispositivi';

  @override
  String get finishAccountSetup => 'Account da completare';

  @override
  String get off2 => 'Disattivato';

  @override
  String get noMac => 'MAC assente';

  @override
  String get remoteControl => 'Controllo remoto';

  @override
  String get useAsExtendedDisplay2 => 'Usa come schermo aggiuntivo';

  @override
  String get wakeWakeOnLan => 'Accendi da remoto (Wake-on-LAN)';

  @override
  String get rename => 'Rinomina';

  @override
  String get copyDeviceCode => 'Copia codice dispositivo';

  @override
  String get forceDisconnect => 'Forza interruzione del controllo remoto';

  @override
  String get removeDevice => 'Rimuovi dispositivo';

  @override
  String get renameDevice => 'Rinomina dispositivo';

  @override
  String get deviceName => 'Nome dispositivo';

  @override
  String get confirmRemoteRestart => 'Conferma riavvio da remoto';

  @override
  String get remoteUpdate => 'Aggiorna da remoto';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Vuoi che $device cerchi e installi l’ultima versione disponibile? Durante l’aggiornamento il dispositivo sarà temporaneamente offline.';
  }

  @override
  String get remoteUpdateStarted =>
      'L’aggiornamento è iniziato sul dispositivo remoto.';

  @override
  String get remoteUpdateCurrent =>
      'Sul dispositivo remoto è già installata l’ultima versione disponibile.';

  @override
  String get remoteUpdateBusy =>
      'Il dispositivo remoto è in uso. Riprova quando sarà libero.';

  @override
  String get remoteUpdateUnavailable =>
      'Il dispositivo è offline o non supporta ancora gli aggiornamenti da remoto.';

  @override
  String get remoteUpdateUnconfirmed =>
      'Nessuna conferma dal dispositivo remoto. Controllane lo stato più tardi.';

  @override
  String get remoteUpdateFailed =>
      'Impossibile avviare l’aggiornamento da remoto. Riprova più tardi.';

  @override
  String get confirmRemoteShutdown => 'Conferma spegnimento da remoto';

  @override
  String get restartNow => 'Riavvia ora';

  @override
  String get shutDownNow => 'Spegni ora';

  @override
  String get remotePower => 'Alimentazione remota';

  @override
  String get allDevices => 'Tutti i dispositivi';

  @override
  String get onlineDevices => 'Dispositivi online';

  @override
  String get list => 'Elenco';

  @override
  String get grid => 'Griglia';

  @override
  String get view => 'Vista';

  @override
  String get powerOn => 'Accendi';

  @override
  String get more => 'Altro';

  @override
  String get signIn2 => 'Accedi all’account';

  @override
  String get noDevicesYet => 'Nessun dispositivo';

  @override
  String get noMatchingDevices => 'Nessun dispositivo corrispondente';

  @override
  String get resetFilters => 'Reimposta filtri';

  @override
  String get str6DigitAuthenticatorCode => 'Codice monouso a 6 cifre';

  @override
  String get str6DigitEmailCode => 'Codice email a 6 cifre';

  @override
  String get back2 => 'Indietro';

  @override
  String get next => 'Avanti';

  @override
  String get thePasswordsDonTMatch => 'Le password non coincidono.';

  @override
  String get twoStepVerification => 'Verifica in due passaggi';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Tempo per la verifica in due passaggi scaduto. Accedi di nuovo.';

  @override
  String get primaryEmail => 'Email principale';

  @override
  String get signInWithALoginKey => 'Accedi con la chiave di accesso';

  @override
  String get recoveryEmail => 'Email di recupero';

  @override
  String get otherSignInOptions => 'Altri metodi di accesso';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Codice monouso errato. Riprova.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Impossibile avviare l’accesso. Riprova.';

  @override
  String get sending => 'Invio…';

  @override
  String get couldnTSend => 'Invio non riuscito';

  @override
  String get sendCode => 'Richiedi codice';

  @override
  String get password => 'Password';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Password reimpostata. Accedi con la nuova password.';

  @override
  String get passwordMustBe8To128Characters =>
      'La password deve contenere da 8 a 128 caratteri.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Server irraggiungibile. Al momento non puoi accedere. Controlla la rete e riprova.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'La 2FA è attiva per questo account. Inserisci il codice a 6 cifre dell’app di autenticazione.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Recupera account';

  @override
  String get submitting => 'Invio in corso…';

  @override
  String get newPassword8128Characters => 'Nuova password (8-128 caratteri)';

  @override
  String get canTSignIn => 'Non riesci ad accedere?';

  @override
  String get displayName => 'Nickname';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Impossibile aprire il browser. Controlla le impostazioni del browser predefinito.';

  @override
  String get lookupFailed => 'Ricerca non riuscita';

  @override
  String get lookingUp => 'Ricerca…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Registrazioni non ancora aperte su questo server';

  @override
  String get signUp => 'Registrati';

  @override
  String get signUpFailed => 'Registrazione non riuscita';

  @override
  String get signUpAndSignIn => 'Registrati e accedi';

  @override
  String get signIn3 => 'Accedi';

  @override
  String get signingIn => 'Accesso in corso…';

  @override
  String get signInFailed => 'Accesso non riuscito';

  @override
  String get loginKey => 'Chiave di accesso';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'Chiave di accesso non valida o rimossa';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Autorizzazione all’accesso incompleta. Riprova.';

  @override
  String get confirmFullEmail => 'Conferma email completa';

  @override
  String get confirmNewPassword => 'Conferma nuova password';

  @override
  String get getCode => 'Richiedi';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Inserisci il codice monouso a 6 cifre.';

  @override
  String get enterThe6DigitEmailCode => 'Inserisci il codice email a 6 cifre.';

  @override
  String get enterYourFullEmail => 'Inserisci l’indirizzo email completo.';

  @override
  String get enterAValidEmailAddress => 'Inserisci un indirizzo email valido.';

  @override
  String get enterAValidEmail => 'Inserisci un indirizzo email valido.';

  @override
  String get enterYourLoginKey => 'Inserisci la chiave di accesso.';

  @override
  String get enterYourEmailAndPassword => 'Inserisci email e password.';

  @override
  String get enterTheEmailCode => 'Inserisci il codice ricevuto via email.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Inserisci la chiave di accesso già creata per accedere rapidamente.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Inserisci l’email dell’account o l’indirizzo di recupero';

  @override
  String get email => 'Email';

  @override
  String get emailAddress => 'Indirizzo email';

  @override
  String get resend => 'Richiedi di nuovo';

  @override
  String get reopen => 'Riapri';

  @override
  String get resetPassword => 'Reimposta password';

  @override
  String get passwordResetFailed => 'Reimpostazione password non riuscita';

  @override
  String get verifying => 'Verifica in corso…';

  @override
  String get verifyToContinue => 'Azione dopo la verifica';

  @override
  String get verificationExpiredPleaseTryAgain2 => 'Verifica scaduta. Riprova.';

  @override
  String get verifyAndSignIn => 'Verifica e accedi';

  @override
  String get code => 'Codice di verifica';

  @override
  String get verifyEmail => 'Verifica email';

  @override
  String signInWithProvider(Object provider) {
    return 'Accedi con $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autorizza l’accesso con $provider nel browser. Al termine tornerai automaticamente a Osmium.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Indirizzo di destinazione: $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Inserisci il codice a 6 cifre per $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Su questo server non è ancora disponibile una versione iOS.';

  @override
  String get checkFailedPleaseTryAgain => 'Verifica non riuscita. Riprova.';

  @override
  String get youReOnTheLatestVersion => 'Versione già aggiornata';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Impossibile avviare il collegamento. Riprova.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Collegamento dell’account incompleto. Riprova.';

  @override
  String get couldnTUnlinkTheAccount => 'Impossibile scollegare l’account';

  @override
  String get couldnTReadTheSelectedImage =>
      'Impossibile leggere l’immagine selezionata';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Elaborazione dell’immagine non riuscita. Scegli un’altra immagine.';

  @override
  String get couldnTUpdateTheAvatar =>
      'Aggiornamento immagine del profilo non riuscito';

  @override
  String get avatarUploadFailed =>
      'Caricamento immagine del profilo non riuscito';

  @override
  String get couldnTRemoveTheAvatar =>
      'Impossibile rimuovere l’immagine del profilo';

  @override
  String get enterADisplayName => 'Inserisci un nickname.';

  @override
  String get couldnTChangeTheDisplayName => 'Impossibile cambiare il nickname';

  @override
  String get enterYourCurrentPassword => 'Inserisci la password attuale.';

  @override
  String get enterYourCurrentFullEmail =>
      'Inserisci l’indirizzo email attuale completo.';

  @override
  String get enterAValidNewEmail =>
      'Inserisci un nuovo indirizzo email valido.';

  @override
  String get enterTheCode => 'Inserisci il codice di verifica.';

  @override
  String get couldnTBindTheEmail => 'Impossibile associare l’email';

  @override
  String get couldnTChangeTheEmail => 'Impossibile cambiare l’email';

  @override
  String get couldnTSetThePassword => 'Impossibile impostare la password';

  @override
  String get couldnTGetTheLoginKey =>
      'Impossibile recuperare le chiavi di accesso';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Impossibile rimuovere la chiave di accesso';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Associa un’email prima di creare una chiave di accesso.';

  @override
  String get couldnTSendTheCode => 'Invio codice di verifica non riuscito';

  @override
  String get couldnTCreateTheLoginKey =>
      'Impossibile creare la chiave di accesso';

  @override
  String get enterYourCurrentPassword2 =>
      'Inserisci la password di accesso attuale.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Inserisci un indirizzo email di recupero valido.';

  @override
  String get recoveryEmailRemoved => 'Email di recupero rimossa';

  @override
  String get recoveryEmailUpdated => 'Email di recupero aggiornata';

  @override
  String get operationFailed => 'Operazione non riuscita';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Inserisci un indirizzo server valido o lascia vuoto per usare il server ufficiale predefinito.';

  @override
  String get thisDevice => 'Locale';

  @override
  String get thisDeviceSCode => 'Codice di questo dispositivo';

  @override
  String get thisDeviceSName => 'Nome di questo dispositivo';

  @override
  String get control => 'Comandi';

  @override
  String get defaultControlMode => 'Modalità di controllo predefinita';

  @override
  String get screenTouch2 => 'Tocco diretto';

  @override
  String get precisionMouse => 'Mouse di precisione';

  @override
  String get precisionMouseAcceleration => 'Accelerazione del mouse';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Accelerazione predefinita del mouse di precisione';

  @override
  String get precisionMagnifier => 'Lente di precisione';

  @override
  String get precisionMouseBottomBar =>
      'Barra inferiore del mouse di precisione';

  @override
  String get haptics => 'Feedback aptico';

  @override
  String get picturePerformance => 'Video e prestazioni';

  @override
  String get maxStreamResolution => 'Risoluzione massima streaming';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Sblocca bitrate elevati (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'Fino a 150 Mbps per impostazione predefinita, 500 Mbps dopo l’attivazione';

  @override
  String get codec => 'Codec';

  @override
  String get remoteAudio => 'Audio remoto';

  @override
  String get connectionMode => 'Tipo di connessione';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'In modalità automatica il percorso dipende dalla qualità della connessione Internet. Le connessioni LAN e i percorsi scelti manualmente non cambiano in automatico.';

  @override
  String get punchOnly => 'Solo hole punching';

  @override
  String get directOnly => 'Solo connessione diretta';

  @override
  String get relayOnly => 'Solo tramite relay';

  @override
  String get sessionUseRelay => 'Usa relay';

  @override
  String get sessionUseRelayHint => 'Passa al relay per la sessione attuale.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Passa automaticamente al relay durante la sessione';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Con la selezione automatica, si passa al relay se sulla connessione diretta via Internet persistono latenza elevata, perdite di pacchetti o interruzioni dello streaming. Le connessioni LAN e i percorsi scelti manualmente restano invariati.';

  @override
  String get sessionLanDirectOnlyHint => 'LAN non disponibile';

  @override
  String get sessionRelaySwitching => 'Connessione al relay';

  @override
  String get sessionRelaySwitched => 'Connessione tramite relay attiva';

  @override
  String get sessionRelaySwitchFailed =>
      'Impossibile passare al relay al momento. La connessione attuale resta attiva.';

  @override
  String get sessionDirectSwitching => 'Tentativo di connessione diretta';

  @override
  String get sessionDirectSwitched =>
      'Passaggio alla connessione diretta completato';

  @override
  String get sessionDirectSwitchFailed =>
      'Connessione diretta al momento non disponibile. Il relay resta attivo.';

  @override
  String get bypassLocalProxy => 'Ignora il proxy locale';

  @override
  String get bypassLocalProxyHint =>
      'Le connessioni dirette LAN preferiscono Wi-Fi o Ethernet. Se non riesci ancora a connetterti, consenti l’accesso alla rete locale nella VPN.';

  @override
  String get ipv6Direct => 'Connessione diretta IPv6';

  @override
  String get ipv6DirectHint =>
      'Per le nuove connessioni dirette IPv6, attiva l’opzione su entrambi i dispositivi. Per impostazione predefinita si usa il P2P IPv4. La LAN usa sempre IPv4.';

  @override
  String get conservativePunching => 'Hole punching conservativo';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Se il router causa interruzioni o scatti, attiva per ridurre le verifiche P2P simultanee';

  @override
  String get clipboardSync => 'Sincronizzazione appunti';

  @override
  String get serverAddress => 'Indirizzo del server';

  @override
  String get showControllerOnlyDevices =>
      'Mostra dispositivi di solo controllo';

  @override
  String get showControllerOnlyDevicesHint =>
      'Includi nell’elenco telefoni, tablet e client web che possono solo avviare il controllo remoto.';

  @override
  String get defaultOfficialServer => 'Server ufficiale predefinito';

  @override
  String get securityAppearance => 'Sicurezza e aspetto';

  @override
  String get endToEndEncryption => 'Cifratura end-to-end';

  @override
  String get performanceOverlay => 'Prestazioni in sovrimpressione';

  @override
  String get lockOsdPosition => 'Blocca posizione OSD';

  @override
  String get networkOsd => 'OSD stato della rete';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Segnalazione $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Relay $protocol';
  }

  @override
  String get networkOsdTitle => 'Stato della rete';

  @override
  String get networkOsdSize => 'Dimensioni OSD rete';

  @override
  String get networkOsdSmall => 'Piccolo';

  @override
  String get networkOsdMedium => 'Medio';

  @override
  String get networkOsdLarge => 'Grande';

  @override
  String networkOsdBitrate(String value) {
    return 'Bitrate $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Perdita pacchetti $value%';
  }

  @override
  String get viewDetailedStats => 'Vedi statistiche dettagliate';

  @override
  String get statNetworkLatency => 'Latenza di rete';

  @override
  String get statFrameLatency => 'Latenza fotogrammi';

  @override
  String get statFrameRate => 'Frequenza fotogrammi';

  @override
  String get statBandwidth => 'Larghezza di banda utilizzata';

  @override
  String get statPacketLoss => 'Tasso di perdita pacchetti';

  @override
  String get statConnectionTime => 'Durata connessione';

  @override
  String get statTransportChannel => 'Canale di trasmissione';

  @override
  String get statEncryptedChannel => 'Canale cifrato';

  @override
  String get statSignalProtocol => 'Protocollo di segnalazione';

  @override
  String get statRelayProtocol => 'Protocollo relay';

  @override
  String get statHostIp => 'IP dell’host';

  @override
  String get statClientIp => 'IP del client';

  @override
  String get statClientVersion => 'Versione client';

  @override
  String get statClientSystem => 'Sistema del client';

  @override
  String get statResolution => 'Risoluzione';

  @override
  String get statCodecMode => 'Modalità di codifica';

  @override
  String get statColorFormat => 'Formato colore';

  @override
  String get statDecoder => 'Metodo di decodifica';

  @override
  String get statHardwareDecode => 'Decodifica hardware';

  @override
  String get statRouteLanDirect => 'Connessione diretta UDP in LAN';

  @override
  String get statRouteIpv6Direct => 'Connessione diretta UDP IPv6';

  @override
  String get statRouteP2pDirect => 'Connessione diretta UDP P2P';

  @override
  String get statRouteRelay => 'Relay cloud';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Relay cloud ($location)';
  }

  @override
  String get compact2 => 'Compatto';

  @override
  String get standard2 => 'Standard';

  @override
  String get detailed2 => 'Dettagliato';

  @override
  String get appearance => 'Aspetto';

  @override
  String get light => 'Chiaro';

  @override
  String get dark => 'Scuro';

  @override
  String get about => 'Informazioni';

  @override
  String get aboutGithubRepository => 'Codice sorgente su GitHub';

  @override
  String get aboutGithubContributors => 'Collaboratori su GitHub';

  @override
  String get aboutViewContributors => 'Vedi elenco completo su GitHub';

  @override
  String get aboutVersion => 'Numero di versione';

  @override
  String get aboutBuildHash => 'Hash Git della build';

  @override
  String get aboutBuildInfoUnavailable => 'Non disponibile';

  @override
  String get aboutOpenSourceLicenses => 'Licenze open source';

  @override
  String get aboutLinkFailed => 'Impossibile aprire il link';

  @override
  String get checkForUpdates => 'Verifica aggiornamenti';

  @override
  String get checking => 'Verifica in corso…';

  @override
  String get signOut => 'Esci';

  @override
  String get restoreTheDefaultServer =>
      'Ripristina server ufficiale predefinito';

  @override
  String get changeDisplayName => 'Cambia nickname';

  @override
  String get saving => 'Salvataggio…';

  @override
  String get bindEmail => 'Associa email';

  @override
  String get changeEmail => 'Cambia email associata';

  @override
  String get currentEmail => 'Email attuale';

  @override
  String get currentPassword => 'Password attuale';

  @override
  String get newEmail => 'Nuova email';

  @override
  String get confirm => 'Conferma';

  @override
  String get setSignInPassword => 'Imposta password di accesso';

  @override
  String get confirmEmail => 'Conferma email';

  @override
  String get emailCode => 'Codice ricevuto via email';

  @override
  String get emailCodeSpamHint =>
      'Se hai richiesto il codice ma non hai ricevuto l’email, controlla la posta indesiderata.';

  @override
  String get signInPassword8128Characters =>
      'Password di accesso (8-128 caratteri)';

  @override
  String get confirmSignInPassword => 'Conferma password di accesso';

  @override
  String get exit => 'Esci';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Dopo l’autorizzazione tornerai automaticamente all’app e il collegamento verrà completato.';

  @override
  String get unlinkAccount => 'Scollega account';

  @override
  String get working => 'Elaborazione…';

  @override
  String get unlink => 'Scollega';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'Con una chiave di accesso puoi accedere senza password. Se la verifica in due passaggi è attiva, devi comunque completare il secondo passaggio.';

  @override
  String get noLoginKeysYet => 'Nessuna chiave di accesso creata';

  @override
  String get newKey => 'Nuova chiave';

  @override
  String get remove => 'Rimuovi';

  @override
  String get createLoginKey => 'Crea chiave di accesso';

  @override
  String get keyNameOptional => 'Nome chiave (facoltativo)';

  @override
  String get creating => 'Creazione…';

  @override
  String get create => 'Crea';

  @override
  String get loginKeyCreated => 'Chiave di accesso creata';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'La chiave è mostrata una sola volta. Copiala subito e conservala in un luogo sicuro. Dopo la chiusura non potrai più visualizzarla.';

  @override
  String get copyKey => 'Copia chiave';

  @override
  String get iVeSavedIt => 'Ho salvato la chiave';

  @override
  String get manageRecoveryEmail => 'Gestisci email di recupero';

  @override
  String get addRecoveryEmail => 'Aggiungi email di recupero';

  @override
  String get change => 'Cambia';

  @override
  String get newRecoveryEmail => 'Nuova email di recupero';

  @override
  String get remove2 => 'Conferma rimozione';

  @override
  String get osmiumUser => 'Utente Osmium';

  @override
  String get noEmailBound => 'Nessuna email associata';

  @override
  String get incomplete => 'Da completare';

  @override
  String get locked => 'Bloccato';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Per proteggere l’account, associa un’email e imposta una password di accesso. Potrai quindi accendere e spegnere i dispositivi da remoto e modificare il profilo.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Per proteggere l’account, imposta una password di accesso. Potrai quindi accendere e spegnere i dispositivi da remoto e modificare il profilo.';

  @override
  String get changeAvatar => 'Modifica immagine del profilo';

  @override
  String get avatarTitle => 'Immagine del profilo';

  @override
  String get downloadAvatar => 'Scarica immagine del profilo';

  @override
  String get avatarSaved => 'Immagine del profilo salvata';

  @override
  String get avatarSaveFailed =>
      'Impossibile salvare l’immagine del profilo. Riprova.';

  @override
  String get removeAvatarConfirm =>
      'Rimuovere l’immagine attuale e ripristinare quella predefinita?';

  @override
  String get noAvatar => 'Nessuna immagine del profilo';

  @override
  String get avatarProfileRequired =>
      'Associa un’email e imposta una password per cambiare l’immagine del profilo.';

  @override
  String get passwordRequired => 'Prima imposta una password';

  @override
  String get completeYourAccount => 'Completa prima l’account.';

  @override
  String get removeAvatar => 'Rimuovi immagine del profilo';

  @override
  String get notSet => 'Non impostato';

  @override
  String get bindAnEmailFirst => 'Associa prima un’email';

  @override
  String get linkedPlatforms => 'Account di terze parti collegati';

  @override
  String get tapToRetry => 'Tocca per riprovare';

  @override
  String get loading => 'Caricamento…';

  @override
  String get googleAccount => 'Account Google';

  @override
  String get appleAccount => 'Apple Account';

  @override
  String get appleSignIn => 'Accedi con Apple';

  @override
  String get microsoftAccount => 'Account Microsoft';

  @override
  String get githubAccount => 'Account GitHub';

  @override
  String get qqAccount => 'Account QQ';

  @override
  String get wechatAccount => 'Account WeChat';

  @override
  String get linked => 'Collegato';

  @override
  String get link => 'Collega ora';

  @override
  String newVersionAvailable(Object version) {
    return 'Nuova versione $version disponibile';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Account $provider collegato. Ora puoi accedere direttamente con $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Account $provider scollegato';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Email attuale: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Collega account $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Autorizza l’accesso all’account $provider nel browser che si è aperto.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Scollegare l’account $provider? Non potrai più accedere a questo account tramite $provider.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Ultimo uso: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Email di recupero attuale: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Lascia vuoto per usare il server ufficiale predefinito ($url). Sono accettati indirizzi HTTPS o domini.';
  }

  @override
  String get auto => 'Automatico';

  @override
  String get audioTransfer2 => 'Audio e trasmissione';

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
    return 'Potrai modificare il nome tra $wait.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Potrai cambiare l’immagine del profilo tra $wait.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Puoi cambiare email una sola volta ogni 24 ore. Riprova tra $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Potrai cambiare l’email di recupero tra $wait.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Puoi reimpostare la password una sola volta ogni 24 ore. Riprova tra $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Connessione di rete non riuscita: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Richiesta non riuscita ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Comando di alimentazione remota non riuscito ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'È stato raggiunto il limite giornaliero di registrazioni.';

  @override
  String get displayNameChangeCooldown =>
      'Nome modificato da poco. Riprova più tardi.';

  @override
  String get avatarChangeCooldown =>
      'Immagine del profilo modificata da poco. Riprova più tardi.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Puoi cambiare email una sola volta ogni 24 ore. Riprova più tardi.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Puoi modificare l’email di recupero una sola volta ogni 24 ore.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Puoi reimpostare la password una sola volta ogni 24 ore. Riprova più tardi.';

  @override
  String get enterAValidEmailAddress2 => 'Inserisci un indirizzo email valido.';

  @override
  String get theEmailAddressesDonTMatch => 'Gli indirizzi email non coincidono';

  @override
  String get noRecoveryEmailSet => 'Nessuna email di recupero configurata';

  @override
  String get thisEmailIsAlreadyInUse => 'Questo indirizzo email è già in uso.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'L’email di recupero deve essere diversa da quella principale.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Troppi indirizzi email errati. Riprova più tardi.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'La password non può coincidere con il nome utente o l’indirizzo email.';

  @override
  String get enterAValidDisplayName => 'Inserisci un nome utente valido.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'Immagine del profilo non valida o troppo grande';

  @override
  String get incorrectEmailOrPassword => 'Email o password errata';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Questo indirizzo email è già registrato.';

  @override
  String get noAccountFoundForThisEmail =>
      'Nessun account associato a questo indirizzo email.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Account bloccato. Sbloccalo prima.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'Codice scaduto. Richiedine uno nuovo.';

  @override
  String get incorrectCode => 'Codice di verifica errato';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Hai inserito troppi codici errati. Richiedine uno nuovo.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Troppi codici richiesti. Riprova più tardi.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'Invio dei codici via email non configurato sul server';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Impossibile inviare il codice via email. Riprova più tardi.';

  @override
  String get mailRejected =>
      'Il server del destinatario ha rifiutato l’email. Controlla l’indirizzo o scegli un altro metodo di verifica.';

  @override
  String get errorCodeReference => 'Tabella dei codici di errore';

  @override
  String get errorCodeReferenceOpen => 'Vedi tabella';

  @override
  String get errorCodeReferenceUnavailable =>
      'Impossibile leggere la tabella locale dei codici di errore.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Tempo di risposta del server di posta scaduto. Riprova più tardi.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Troppe richieste. Riprova più tardi.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Servizio al momento non disponibile. Riprova più tardi.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Prima di procedere, associa un’email e imposta una password di accesso.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Per questo account è già impostata una password di accesso.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Questo account è già collegato a un altro account Osmium.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Questo account è già collegato alla piattaforma.';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Metodo di accesso non supportato';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Tempo di autorizzazione dell’accesso scaduto. Riprova.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Metodo di accesso al momento non disponibile. Riprova più tardi o accedi tramite email.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Limite di chiavi di accesso raggiunto (massimo 10)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Questa versione del client è stata disattivata. Installa l’ultima versione.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Conflitto di ID dispositivo. Riprova.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'La sessione non è più valida. Accedi di nuovo.';

  @override
  String get verificationFailed => 'Verifica non riuscita';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Servizio account irraggiungibile. Controlla la rete e riprova.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorizzazione incompleta. Riprova.';

  @override
  String get notSignedIn => 'Accesso non effettuato';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Impossibile recuperare gli account di terze parti collegati';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Impossibile scollegare l’account. Riprova.';

  @override
  String get yourSignInCredentialsExpired => 'Credenziali di accesso scadute';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'Codice QR scaduto. Aggiornalo sul computer e ripeti la scansione.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'Codice QR di accesso inesistente o scaduto';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Verifica della firma del codice QR non riuscita';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'Lo stato del codice QR è cambiato. Ripeti la scansione.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Controlla i dati di accesso prima di confermare.';

  @override
  String get thisSignInRequestWasCancelled => 'Richiesta di accesso annullata';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Account bloccato. Impossibile autorizzare l’accesso tramite codice QR.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Troppi tentativi. Riprova più tardi.';

  @override
  String get signInToYourOsmiumAccountFirst => 'Accedi prima a Osmium.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Dominio di verifica anomalo. Richiesta rifiutata.';

  @override
  String get couldnTLoadTheAccount =>
      'Impossibile recuperare i dati dell’account';

  @override
  String get couldnTUpdateTheProfile =>
      'Aggiornamento del profilo non riuscito';

  @override
  String get couldnTFindTheAccount => 'Ricerca account non riuscita';

  @override
  String get couldnTUpdateTheEmail => 'Impossibile aggiornare l’email';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Impossibile aggiornare l’email di recupero';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Impossibile rimuovere l’email di recupero';

  @override
  String get couldnTLoadTheDeviceList =>
      'Impossibile recuperare l’elenco dei dispositivi';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Impossibile recuperare l’elenco di avvio rapido';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'L’accensione e lo spegnimento da remoto sono disattivati sul computer di destinazione.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'Il dispositivo remoto non supporta ancora l’accensione e lo spegnimento da remoto oppure l’indirizzo MAC non è ancora disponibile.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Troppi comandi di alimentazione. Riprova tra qualche secondo.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'Computer di destinazione offline. Impossibile spegnerlo o riavviarlo.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Comandi di alimentazione da remoto non disponibili su questo dispositivo.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Account bloccato. Comandi di alimentazione remota non disponibili.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'In «Profilo» associa un’email e imposta una password per usare l’accensione e lo spegnimento da remoto.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Solo i dispositivi collegati allo stesso account possono controllare il computer di destinazione.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Sessione non valida o nessuna autorizzazione per questo dispositivo';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Accedi allo stesso account prima di usare i comandi di alimentazione da remoto.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Credenziali mancanti. Riprova.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Solo un account attivo con accesso effettuato può avviare il controllo remoto. Sull’host non occorre accedere.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Il numero di sessioni di oggi richiede una verifica di sicurezza. Completa la verifica anti-bot.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'È attivo il blocco di sicurezza. Sblocca prima l’account.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'L’account dell’host ti ha bloccato. Non puoi avviare il controllo remoto.';

  @override
  String get theTargetDeviceIsOffline =>
      'Il dispositivo remoto è attualmente offline.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'Il controllo remoto è disattivato sul dispositivo di destinazione.';

  @override
  String get incompatibleRemoteVersions =>
      'Le versioni di Osmium sono incompatibili. Aggiorna Osmium su entrambi i dispositivi e riprova.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Il dispositivo non può connettersi a sé stesso.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Impostazioni di cifratura diverse. Attiva o disattiva la cifratura su entrambi i dispositivi.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Codice di controllo remoto errato. Il dispositivo remoto ha rifiutato l’accesso.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Il dispositivo remoto è controllato da un altro dispositivo.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'L’altra parte ha rifiutato la connessione.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Driver dello schermo esteso virtuale mancante. Installalo sul computer e riprova.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'Impossibile creare lo schermo esteso virtuale sul computer. Riprova.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'Lo schermo aggiuntivo wireless è disponibile solo per i dispositivi dello stesso account.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'Il dispositivo remoto non supporta lo schermo aggiuntivo wireless (solo computer Windows).';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'Impossibile avviare lo streaming dello schermo aggiuntivo sul computer';

  @override
  String get theHostDeclinedTheConnection =>
      'L’host di destinazione ha rifiutato la connessione';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Impossibile caricare il componente di controllo remoto. Riapri Osmium e riprova.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Server irraggiungibile. Controlla la rete e riprova.';

  @override
  String get contactingTheHost => 'Contatto con l’host di destinazione';

  @override
  String get keyGenerationFailed => 'Generazione della chiave non riuscita';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Connessione al server interrotta. Riprova.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Tempo di connessione scaduto. Verifica che il dispositivo remoto sia online.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Impostazioni di cifratura diverse. Attiva o disattiva la cifratura sia sull’host sia sul client.';

  @override
  String get verifyingTheSecurityKey => 'Verifica della chiave di sicurezza';

  @override
  String get invalidAccessCode => 'Codice di accesso non valido';

  @override
  String get keyNegotiationFailed => 'Negoziazione della chiave non riuscita';

  @override
  String get probingForADirectConnection =>
      'Ricerca di una connessione diretta';

  @override
  String get failedToInitializeTheTransport =>
      'Inizializzazione del trasporto di rete non riuscita';

  @override
  String get establishingADirectConnection =>
      'Apertura della connessione diretta';

  @override
  String get connectingToTheCloudRelay => 'Connessione al relay cloud';

  @override
  String get cloudRelayConnectionFailed =>
      'Connessione al relay cloud non riuscita';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Connessione diretta e tramite relay cloud non riuscite';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Avvio della decodifica hardware a bassa latenza';

  @override
  String get streamAuthenticationFailed =>
      'Autenticazione del flusso non riuscita';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Impossibile mostrare lo schermo remoto. Riconnettiti.';

  @override
  String get failedToStartTheDecoder =>
      'Avvio della sessione di decodifica non riuscito';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Schermo aggiuntivo wireless connesso';

  @override
  String get connected => 'Connesso';

  @override
  String get refreshingSignInState => 'Aggiornamento dello stato di accesso';

  @override
  String get securityCheckCancelled => 'Verifica anti-bot annullata';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Impossibile cambiare lo stato dell’audio sull’host. Riprova.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Impossibile collegare il dispositivo audio virtuale sull’host. Riprova.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Attivazione impossibile. Il driver audio virtuale dell’host non è pronto.';

  @override
  String get theHostEndedTheSession => 'L’host ha interrotto la connessione.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Impossibile avviare l’acquisizione dello schermo sull’host';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'Codifica hardware non disponibile sull’host. Usa la codifica automatica o controlla il driver grafico.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'L’host non supporta la configurazione di codifica attuale.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Impossibile inizializzare il codificatore video dell’host';

  @override
  String get grantMicrophoneAccess => 'Consenti l’accesso al microfono.';

  @override
  String get canTStartTheMicrophone => 'Impossibile attivare il microfono';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Collega un mouse esterno compatibile con la cattura.';

  @override
  String get clipboardIsEmpty => 'Appunti vuoti';

  @override
  String get theRemoteSessionEnded => 'Sessione remota terminata.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'Cartella non trovata sul computer di destinazione. Controlla il percorso.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'Nessun eseguibile valido nella cartella di destinazione.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'Il programma si è chiuso prima dell’apertura della finestra.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'La finestra non è passata in primo piano in tempo. Controlla lo stato del computer di destinazione.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Sul computer di destinazione è in corso un’altra sessione remota. Riprova più tardi.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Accesso negato alla cartella del computer di destinazione.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'Computer di destinazione offline. Impossibile verificare o avviare il programma.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'Operazione non disponibile. Il dispositivo di destinazione non appartiene a questo account.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'L’avvio rapido è disattivato sul computer di destinazione.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'Il computer di destinazione non consente il controllo remoto.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Questo dispositivo non può controllare sé stesso da remoto.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Accedi allo stesso account prima di usare l’avvio rapido.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Avvio non riuscito. Controlla la rete e lo stato del computer di destinazione e riprova.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Server temporaneamente irraggiungibile. Riprova più tardi.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Verifica superata. Avvio del programma e attesa della finestra in primo piano…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Server temporaneamente irraggiungibile. Riprova più tardi.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Finestra del programma in primo piano. Avvio del controllo remoto…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'I comandi di alimentazione remota sono disponibili solo per i computer dello stesso account.';

  @override
  String get remotePowerActionFailed =>
      'Comando di alimentazione remota non riuscito';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Troppi tentativi. Riprova tra $seconds s.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Nuovo tentativo di connessione diretta ($attempt/$max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Relay saturo. Posizione $position di $total in coda.';
  }

  @override
  String connectionError(Object error) {
    return 'Errore di connessione: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'File salvati in OsmiumReceived nell’app File: $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'File ricevuti: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'L’host non supporta la codifica hardware $codec o non riesce ad avviarla. Cambia codec o usa la codifica automatica.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'L’host non supporta la modalità di codifica $codec attuale.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Impossibile inizializzare il codificatore video $codec dell’host';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Passaggio al monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Connessione rifiutata - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '«$name» è già online. Non occorre riattivarlo.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Segnale di riattivazione inviato a «$name» tramite la rete locale e con l’aiuto di $count dispositivi online. Attendi da 15 a 60 secondi.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Segnale di riattivazione inviato a «$name» tramite la rete locale. Se la rete Wi-Fi o LAN è diversa, serve un computer online dello stesso account nella rete di destinazione per inoltrare il segnale.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Comando di riavvio inviato a «$name». Il computer si riavvierà tra circa $seconds s.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Comando di spegnimento inviato a «$name». Il computer si spegnerà tra circa $seconds s.';
  }

  @override
  String get enterAValidAddressAndPort => 'Inserisci indirizzo e porta validi.';

  @override
  String get thisRuleIsAlreadyInUse => 'Questa regola è in uso.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'L’altro dispositivo non supporta l’inoltro porte o il canale di trasmissione non è disponibile.';

  @override
  String get theHostRejectedThisMapping =>
      'L’host ha rifiutato questo inoltro.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'L’host non può attivare questo inoltro al momento.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'Porta locale occupata o non disponibile per l’ascolto.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Tempo di conferma dell’host scaduto.';

  @override
  String get chat => 'Bolla';

  @override
  String get radial => 'Disco';

  @override
  String get mic => 'Mic';

  @override
  String get menu => 'Menu';

  @override
  String get thirdPerson => 'Terza persona';

  @override
  String get crouch => 'Accovacciati';

  @override
  String get prone => 'Sdraiati';

  @override
  String get jump => 'Salta';

  @override
  String get engineIsnTReady => 'Motore non pronto';

  @override
  String get theHostRefusedTheTransfer => 'Ricezione rifiutata dall’host';

  @override
  String get transferTimedOut => 'Tempo di trasferimento scaduto';

  @override
  String fileTooLarge(int maxMb) {
    return 'File troppo grande (massimo $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'Impossibile leggere il file selezionato';

  @override
  String get hostDisabledFileTransfer =>
      'Trasferimento file disattivato sull’host';

  @override
  String get receiverFailedToSaveFile =>
      'Il destinatario non ha potuto salvare il file';

  @override
  String get grantStorageAccess => 'Consenti l’accesso ai file.';

  @override
  String get sessionEnded => 'Sessione terminata';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'Locale :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'Puoi salvare fino a $limit layout.';
  }

  @override
  String get touchLayoutTooLarge =>
      'Ogni layout può occupare al massimo 16 KB.';

  @override
  String get touchLayoutButtonLimit =>
      'Ogni layout può contenere al massimo 100 comandi.';

  @override
  String get touchLayoutsOffline =>
      'Cloud temporaneamente irraggiungibile. Puoi continuare a usare i layout locali.';

  @override
  String get touchLayoutsConflict =>
      'Ultimo layout sincronizzato. Applica di nuovo le modifiche.';

  @override
  String get touchLayoutsSaveFailed =>
      'Impossibile salvare il layout. Riprova.';

  @override
  String get touchLayoutsSync => 'Aggiorna layout cloud';

  @override
  String get touchLayoutsOnDevice => 'Importa layout locali';

  @override
  String get touchLayoutsMy => 'I miei layout';

  @override
  String get touchLayoutsBuiltIn => 'Layout integrati';

  @override
  String get touchLayoutsSearch => 'Cerca layout';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit layout';
  }

  @override
  String get touchLayoutsNone => 'Nessun layout corrispondente';

  @override
  String get touchLayoutToggle => 'Tocca per bloccare o sbloccare';

  @override
  String get touchLayoutAimDrag =>
      'Tieni premuto e trascina per ruotare la visuale';

  @override
  String get touchButtonName => 'Nome tasto';

  @override
  String get touchButtonReset => 'Ripristina predefiniti';

  @override
  String get touchRenamePreset => 'Rinomina layout';

  @override
  String get touchButtonTextRejected =>
      'Il testo del tasto non è stato approvato. Modificalo e riprova.';

  @override
  String get touchLayoutConfirmDelete => 'Eliminare questo layout?';

  @override
  String get touchLayoutSaved => 'Layout salvato.';

  @override
  String get touchLayoutDeleted => 'Layout eliminato.';

  @override
  String get touchEditorBlank => 'Crea layout vuoto';

  @override
  String get touchEditorCopyAndEdit => 'Crea e modifica una copia';

  @override
  String get touchEditorDiscard => 'Scartare le modifiche non salvate?';

  @override
  String get touchEditorDiscardAction => 'Scarta modifiche';

  @override
  String touchEditorNameLength(int max) {
    return 'Inserisci da 1 a $max caratteri.';
  }

  @override
  String get touchToolbarMove => 'Trascina barra degli strumenti';

  @override
  String get touchToolbarExpand => 'Espandi barra degli strumenti';

  @override
  String get touchToolbarCollapse => 'Comprimi barra degli strumenti';

  @override
  String get layoutExchangeTitle => 'Layout dei tasti';

  @override
  String get layoutExchangeDetails => 'Dettagli layout';

  @override
  String get layoutExchangePublisher => 'Pubblicato da';

  @override
  String get layoutExchangeComponents => 'Componenti del layout';

  @override
  String get layoutExchangeLike => 'Mi piace';

  @override
  String get layoutExchangeUnlike => 'Non mi piace più';

  @override
  String get layoutExchangeFavorite => 'Aggiungi ai preferiti';

  @override
  String get layoutExchangeUnfavorite => 'Rimuovi dai preferiti';

  @override
  String get layoutExchangeFavoritesOnly => 'Solo preferiti';

  @override
  String get layoutExchangeUpdate => 'Aggiorna layout';

  @override
  String get layoutExchangeUpdated => 'Layout aggiornato.';

  @override
  String get layoutExchangeUpdateRejected =>
      'Aggiornamento non approvato. Controlla il testo e invialo di nuovo. La versione precedente è stata mantenuta.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Aggiungi almeno un tasto al layout.';

  @override
  String get layoutExchangeInbox => 'Posta in arrivo';

  @override
  String get layoutExchangeMarket => 'Negozio di layout';

  @override
  String get layoutExchangeMine => 'Cronologia pubblicazioni';

  @override
  String get layoutExchangeShare => 'Condividi layout';

  @override
  String get layoutExchangePublish => 'Pubblica nel negozio';

  @override
  String get layoutExchangeRecipient => 'Email dell’account destinatario';

  @override
  String get layoutExchangeDescription => 'Descrizione';

  @override
  String get layoutExchangeDescriptionLimit =>
      'Descrizione di massimo 300 caratteri.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Inserisci un indirizzo email valido.';

  @override
  String get layoutExchangeIcon => 'Scegli icona';

  @override
  String get layoutExchangeIconInvalid =>
      'Scegli un’immagine JPG o PNG di massimo 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Rimuovi icona';

  @override
  String get layoutExchangeAccept => 'Conferma ricezione';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Accettare questo layout dei tasti e aggiungerlo a «I miei layout»?';

  @override
  String get layoutExchangeAdd => 'Aggiungi ai miei layout';

  @override
  String get layoutExchangeImported => 'Aggiunto a «I miei layout».';

  @override
  String get layoutExchangePublished => 'Pubblicato';

  @override
  String get layoutExchangeRejected => 'Non approvato';

  @override
  String get layoutExchangeDelete => 'Elimina pubblicazione';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Eliminare il layout inviato per la pubblicazione?';

  @override
  String get layoutExchangeDeleted => 'Layout pubblico eliminato.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Invio completato. Il destinatario troverà il layout nella posta in arrivo del laboratorio dei tasti.';

  @override
  String get layoutExchangeShareLimit =>
      'Limite giornaliero di condivisioni raggiunto. Riprova domani.';

  @override
  String get layoutExchangeMarketLimit =>
      'Hai raggiunto il limite giornaliero di 5 layout inviati al negozio.';

  @override
  String get layoutExchangeMore => 'Pagina successiva';

  @override
  String get layoutExchangePrevious => 'Pagina precedente';

  @override
  String get layoutExchangeGame => 'Titolo ufficiale del gioco';

  @override
  String get layoutExchangeGameRequired =>
      'Inserisci il titolo ufficiale del gioco.';

  @override
  String get layoutExchangeGameFilter => 'Filtra per gioco';

  @override
  String get layoutExchangeAllGames => 'Tutti i giochi';

  @override
  String get layoutExchangeSearch => 'Cerca per nome o ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID layout - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'Utenti: $uses - Destinatari della condivisione: $shares';
  }

  @override
  String get extendedDisplayResolution => 'Risoluzione secondo schermo';

  @override
  String get extendedDisplayCustomResolution => 'Risoluzione personalizzata';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device chiede di usare questo dispositivo come schermo aggiuntivo wireless di Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Risoluzione nativa del telefono $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Inserisci numeri pari di pixel. Larghezza da 320 a 8192, altezza da 320 a 4320.';

  @override
  String get extendedDisplayWidth => 'Larghezza (pixel)';

  @override
  String get extendedDisplayHeight => 'Altezza (pixel)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Applica e riconnetti';

  @override
  String get extendedDisplayChange => 'Cambia';

  @override
  String get layoutWorkshopCloudQuota => 'Quota cloud';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '$used/$limit layout usati - $remaining disponibili';
  }

  @override
  String get layoutWorkshopQuotaSignIn => 'Accedi per vedere la quota cloud';

  @override
  String get layoutWorkshopQuotaLoading => 'Recupero quota cloud…';

  @override
  String get layoutWorkshopQuotaUnavailable =>
      'Quota cloud al momento non disponibile';

  @override
  String get layoutWorkshopBuiltIn => 'Integrato';

  @override
  String get layoutWorkshopOnCloud => 'Nel cloud';

  @override
  String get layoutWorkshopLocalOnly => 'Non nel cloud';

  @override
  String get layoutWorkshopCloudStatusUnknown => 'Stato cloud da confermare';

  @override
  String get layoutWorkshopUploadToCloud => 'Carica nel cloud';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Rimuovi dal cloud';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'La copia locale resterà disponibile su questo dispositivo.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Rimosso dal cloud. Copia locale conservata.';

  @override
  String get clipboardInlineLimit => 'Limite di sincronizzazione degli appunti';

  @override
  String get clipboardInlineLimitDetails =>
      'Oltre questo limite un avviso segnala che il contenuto degli appunti è troppo grande.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Inserisci un numero intero da 1 a $maximum.';
  }

  @override
  String get clipboardSyncing => 'Sincronizzazione appunti in corso';

  @override
  String get clipboardSynced => 'Appunti sincronizzati';

  @override
  String get clipboardTooLargeToPaste =>
      'Contenuto degli appunti troppo grande per essere incollato';

  @override
  String get clipboardTransferFailed => 'Appunti non sincronizzati';

  @override
  String get clipboardHostDenied =>
      'L’host non consente la sincronizzazione degli appunti.';

  @override
  String get clipboardTransferDisabled =>
      'Sincronizzazione appunti disattivata';

  @override
  String get themeColor => 'Colore del tema';

  @override
  String get themeColorCustom => 'Colore personalizzato';

  @override
  String get themeColorReset => 'Ripristina predefiniti';

  @override
  String get themeColorHexHint => 'Colore esadecimale (ad es. #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Inserisci un codice colore esadecimale a 6 cifre, ad esempio #64748B.';

  @override
  String get themeColorPreview => 'Anteprima';

  @override
  String get themeColorTiffanyCream => 'Blu Tiffany e giallo crema';

  @override
  String get themeColorMint => 'Verde menta';

  @override
  String get themeColorSkyBlue => 'Azzurro cielo';

  @override
  String get themeColorIndigo => 'Blu indaco';

  @override
  String get themeColorViolet => 'Viola nebulosa';

  @override
  String get themeColorSakura => 'Rosa ciliegio';

  @override
  String get themeColorCoral => 'Rosso corallo';

  @override
  String get themeColorAmber => 'Arancione ambrato';

  @override
  String get themeColorEmerald => 'Verde smeraldo';

  @override
  String get themeColorSlate => 'Grigio ardesia';

  @override
  String get cropAvatarTitle => 'Ritaglia immagine del profilo';

  @override
  String get cropAvatarHint =>
      'Trascina o usa lo zoom a due dita per ritagliare l’immagine del profilo';

  @override
  String get cropAvatarRotate => 'Ruota';

  @override
  String get cropAvatarReset => 'Reimposta';

  @override
  String get cropAvatarCancel => 'Annulla';

  @override
  String get cropAvatarConfirm => 'Conferma e carica';

  @override
  String get editDeviceAnnotations => 'Note ed etichette colorate';

  @override
  String get deviceNote => 'Nota del dispositivo';

  @override
  String get deviceTagColor => 'Colore etichetta';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Salvataggio non riuscito. Riprova più tardi.';

  @override
  String get deviceTagNone => 'Colore predefinito';

  @override
  String get deviceTagBlue => 'Blu';

  @override
  String get deviceTagGreen => 'Verde';

  @override
  String get deviceTagOrange => 'Arancione';

  @override
  String get deviceTagRed => 'Rosso';

  @override
  String get deviceTagPurple => 'Viola';

  @override
  String deviceNoteLimit(int limit) {
    return 'Massimo $limit caratteri per nota';
  }

  @override
  String get messageCenter => 'Centro messaggi';

  @override
  String get messageCenterUnread => 'Centro messaggi, nuovi messaggi';

  @override
  String get messageCenterEmpty => 'Nessun messaggio';

  @override
  String get messageCenterLoadFailed =>
      'Impossibile caricare i messaggi. Riprova.';

  @override
  String get messageCenterMore => 'Carica altro';

  @override
  String get avatarReviewPending => 'In revisione';

  @override
  String get avatarReviewApproved =>
      'Immagine del profilo approvata e aggiornata.';

  @override
  String get avatarReviewRejected =>
      'Immagine del profilo non approvata. Controlla il centro messaggi.';

  @override
  String get avatarReviewUnavailable =>
      'Verifica dell’immagine del profilo temporaneamente non disponibile. Caricala di nuovo più tardi.';

  @override
  String get avatarReviewRejectedTitle => 'Immagine del profilo non approvata';

  @override
  String get layoutIconPending =>
      'Icona in revisione. La pubblicazione sarà automatica dopo l’approvazione.';

  @override
  String get layoutIconUnavailable =>
      'Verifica delle icone temporaneamente non disponibile. Invia di nuovo l’icona più tardi.';

  @override
  String get layoutIconUpdateRejected =>
      'Nuova icona non approvata. Il layout originale è stato mantenuto.';

  @override
  String get layoutIconRejectedTitle =>
      'Icona del layout dei tasti non approvata';

  @override
  String get layoutIconRejectedBody =>
      'L’icona inviata per il layout dei tasti non è stata approvata. La modifica non è stata pubblicata. Nella cronologia pubblicazioni scegli un’icona conforme alle regole della community e invia di nuovo il layout.';

  @override
  String get avatarReviewRejectedBody =>
      'La nuova immagine del profilo non è stata approvata. È stata mantenuta la precedente. Carica nelle impostazioni dell’account un’immagine statica e nitida conforme alle regole della community.';

  @override
  String get layoutShareMessageTitle => 'Nuovo layout dei tasti ricevuto';

  @override
  String layoutShareMessageBody(String name) {
    return 'È stato condiviso con te il layout dei tasti «$name».';
  }

  @override
  String get layoutShareGuide =>
      'Apri «Profilo - Laboratorio dei tasti - Posta in arrivo». Scegli il layout, verifica i tasti e tocca «Conferma ricezione». La condivisione è valida per 30 giorni dall’invio.';

  @override
  String get layoutShareAccepted =>
      'Hai accettato il layout. Lo trovi in «I miei layout».';

  @override
  String get layoutShareSender => 'Condiviso da';

  @override
  String get layoutShareMissingEmail => 'Nessuna email associata';

  @override
  String get layoutShareDisclosure =>
      'Inserisci l’email associata all’account del destinatario. Potrà vedere il tuo nome utente, l’immagine del profilo e l’email dell’account.';

  @override
  String get messageCenterDelete => 'Elimina messaggio';

  @override
  String get messageCenterDeleteTitle =>
      'Eliminare definitivamente questo messaggio?';

  @override
  String get messageCenterDeleteBody =>
      'Il messaggio verrà eliminato dal centro messaggi nel cloud e da tutti i dispositivi connessi. Non potrai recuperarlo.';

  @override
  String get messageCenterDeleteFailed =>
      'Impossibile eliminare il messaggio. Aggiorna e riprova.';

  @override
  String get messageCenterDeleteSignIn => 'Accedi per eliminare i messaggi.';

  @override
  String get messageCenterMarkAllRead => 'Segna tutto come letto';

  @override
  String get appBackground => 'Immagine di sfondo';

  @override
  String get appBackgroundHint =>
      'Viene salvata automaticamente una copia locale. Alla rimozione l’originale viene conservato.';

  @override
  String get appBackgroundFile => 'Scegli immagine locale';

  @override
  String get appBackgroundUrl => 'Usa link all’immagine';

  @override
  String get appBackgroundUrlHint =>
      'Inserisci un link diretto valido all’immagine, preferibilmente HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Impossibile caricare lo sfondo. Controlla l’immagine o il link. Il file non può superare 64 MB.';

  @override
  String get appBackgroundRemoveError =>
      'Impossibile eliminare la copia dello sfondo. Riprova più tardi.';

  @override
  String get appBackgroundAccent =>
      'Ricava automaticamente il colore dallo sfondo';

  @override
  String get appBackgroundAccentHint =>
      'Adatta automaticamente il colore del tema quando cambi lo sfondo.';

  @override
  String get appBackgroundNeutral =>
      'Nessun colore dominante rilevato. Il colore del tema rimane invariato.';

  @override
  String get signInToSyncDevices =>
      'Accedi per sincronizzare i dispositivi e connetterti con un tocco.';

  @override
  String get lanDevices => 'Dispositivi LAN';

  @override
  String get lanTab => 'LAN';

  @override
  String get lanScanSettings => 'Ricerca e impostazioni';

  @override
  String get lanLayout => 'Posizione elenco dispositivi';

  @override
  String get lanTabLayout => 'Scheda dedicata';

  @override
  String get lanHomeLayout => 'Accesso dalla pagina iniziale';

  @override
  String get lanEmpty => 'Nessun computer abbinato';

  @override
  String get offlineDevices => 'Dispositivi offline';

  @override
  String get lanPairedTab =>
      'Abbinamento completato. Puoi connetterti in «LAN».';

  @override
  String get scanQrCode => 'Scansiona';

  @override
  String get scanFromAlbum => 'Scegli dalla galleria';

  @override
  String get noQrCodeInImage => 'Nessun codice QR rilevato nell’immagine';

  @override
  String get invalidQrCode => 'Codice QR non valido o non consentito';

  @override
  String get lanScanPair => 'Abbina tramite codice QR';

  @override
  String get lanScanHint =>
      'Scansiona il codice QR di abbinamento su un computer fidato';

  @override
  String get lanAlreadyPaired => 'Abbinato, connessione diretta disponibile';

  @override
  String get lanPairSuccess => 'Abbinamento riuscito';

  @override
  String get lanEntryHint =>
      'Sulla stessa rete puoi abbinare i dispositivi senza accedere all’account.';

  @override
  String get lanIntro =>
      'Attiva prima il controllo LAN sul computer. Il telefono può solo avviare connessioni.';

  @override
  String get lanSearch => 'Aggiorna';

  @override
  String get lanScanning => 'Ricerca di computer…';

  @override
  String get lanNearby => 'Computer nelle vicinanze';

  @override
  String get lanSaved => 'Abbinato';

  @override
  String get lanOffline => 'Offline o controllo LAN disattivato';

  @override
  String get lanNoPeers =>
      'Nessun computer trovato. Connettiti alla stessa rete o aggiungilo manualmente.';

  @override
  String get lanManual => 'Aggiungi manualmente';

  @override
  String get lanAddress => 'Indirizzo IPv4 locale del computer';

  @override
  String get lanPort => 'Porta';

  @override
  String get lanProbe => 'Cerca';

  @override
  String get lanPair => 'Abbina';

  @override
  String get lanVerify => 'In attesa di conferma sul computer';

  @override
  String get lanVerifyHint =>
      'Verifica che i due codici coincidano, poi fai clic su «Consenti» sul computer.';

  @override
  String get lanReject => 'Annulla abbinamento';

  @override
  String get lanForget => 'Annulla abbinamento';

  @override
  String get lanForgetHint =>
      'Per la prossima connessione dovrai ripetere l’abbinamento. Per revocare l’accesso del telefono, annulla l’abbinamento anche sul computer.';

  @override
  String get lanControl => 'Connetti';

  @override
  String get lanUnavailable =>
      'Il computer non risponde. Controlla la rete, le autorizzazioni per la rete locale e le impostazioni LAN del computer.';

  @override
  String get lanInvalidAddress =>
      'Inserisci l’indirizzo IPv4 e la porta (da 1024 a 65535) di un computer sulla stessa LAN.';

  @override
  String get lanIdentityMismatch =>
      'Certificato del dispositivo non corrispondente. Connessione interrotta. Verifica l’identità del computer e ripeti l’abbinamento.';

  @override
  String get lanPairClosed =>
      'Consenti l’abbinamento di nuovi dispositivi sul computer o aggiorna il client desktop.';

  @override
  String get lanDenied => 'Abbinamento rifiutato o annullato.';

  @override
  String get lanRevoked =>
      'Autorizzazione revocata. Annulla l’abbinamento precedente e ripetilo.';

  @override
  String get lanBusy => 'Dispositivo occupato. Riprova più tardi.';

  @override
  String get lanPairingRateLimited =>
      'Troppi tentativi di abbinamento. Riprova più tardi.';

  @override
  String get lanInvalidPairingCode =>
      'Codice QR non più valido. Ripeti la scansione.';

  @override
  String get lanFull =>
      'Limite di abbinamenti raggiunto. Prima rimuovi i vecchi dispositivi.';

  @override
  String get lanStorage =>
      'Impossibile leggere o salvare i dati di abbinamento locali.';

  @override
  String get lanMedia =>
      'Impossibile stabilire una connessione multimediale cifrata sulla LAN.';

  @override
  String get lanTimeout => 'Tempo di connessione LAN scaduto. Riprova.';

  @override
  String get vpnConnectionWarning =>
      'La VPN attiva potrebbe ridurre velocità e stabilità delle connessioni dirette P2P e dei relay. Se possibile, disattivala temporaneamente durante il controllo remoto.';

  @override
  String get uiSigninExisting => 'Hai già un account? Accedi';

  @override
  String get uiSyncLoginIntro =>
      'Accedi a Osmium\nSincronizza dispositivi e impostazioni di controllo remoto';

  @override
  String get uiRecentEmpty => 'Nessuna connessione recente';

  @override
  String get uiPartnerConnect => 'Controlla il dispositivo di un’altra persona';

  @override
  String get uiPartnerIntro =>
      'Inserisci l’ID dispositivo e la password di accesso dell’altra persona per avviare il controllo remoto.';

  @override
  String get uiPartnerId => 'ID dell’altro dispositivo';

  @override
  String get uiEnterPartnerId => 'Inserisci l’ID dispositivo';

  @override
  String get uiAccessOptional =>
      'Password di accesso (facoltativa, non richiesta per lo stesso account)';

  @override
  String get uiEnterAccess => 'Inserisci la password di accesso';

  @override
  String get uiAvailableHosts => 'Dispositivi controllabili';

  @override
  String get uiMissingDevice => 'Dispositivo inesistente o rimosso';

  @override
  String get uiAccessDesktop => 'Apri desktop';

  @override
  String get uiHostUnsupported =>
      'Non è possibile controllare questo dispositivo da remoto';

  @override
  String get uiDesktopOnly =>
      'Telefoni e client web non possono essere controllati da remoto. Scegli un computer.';

  @override
  String get uiHostDisabled =>
      'Questo dispositivo non consente il controllo remoto';

  @override
  String get uiHostPermission =>
      'Sul dispositivo remoto apri «Impostazioni - Sicurezza» in Osmium e consenti il controllo remoto.';

  @override
  String get uiDeviceUnavailable => 'Il dispositivo remoto è offline.';

  @override
  String get uiWakeHint =>
      'Verifica che il computer remoto sia acceso e connesso a Osmium oppure scegli «Accendi da remoto» per riattivarlo.';

  @override
  String get uiExtendDisplay => 'Schermo aggiuntivo';

  @override
  String get uiDeviceCode => 'Codice dispositivo';

  @override
  String get uiViewMode => 'Modalità spettatore';

  @override
  String get uiCopyCode => 'Copia ID dispositivo';

  @override
  String uiRemoveDevice(String name) {
    return 'Rimuovere «$name» dall’elenco dei dispositivi dell’account?';
  }

  @override
  String get uiMoreTools => 'Altri strumenti';

  @override
  String get uiMyAccount => 'Il mio account';

  @override
  String get uiNotSignedIn => 'Accesso non effettuato';

  @override
  String get uiLoginOsmium => 'Accedi a Osmium';

  @override
  String get uiSignInSync => 'Accedi per sincronizzare i dispositivi';

  @override
  String get uiLayoutWorkshop => 'Laboratorio dei tasti';

  @override
  String get uiManage => 'Gestisci';

  @override
  String get uiChangeName => 'Cambia nome';

  @override
  String get uiAccountSecurity => 'Account e sicurezza';

  @override
  String get uiSettings => 'Impostazioni';

  @override
  String get uiEncryptHelp =>
      'Attiva la cifratura end-to-end di audio, video e comandi di tastiera e mouse durante il controllo remoto. Per usare un server personale, scegli';

  @override
  String get uiConfigureAddress => 'Configura indirizzo del server';

  @override
  String get uiOffline => 'Offline';

  @override
  String get uiControlled => 'Controllo remoto in corso';

  @override
  String get uiOnline => 'Online';

  @override
  String uiPrivacyScreen(String name) {
    return 'Schermo privacy attivo - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Connessione cifrata end-to-end - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Cifratura end-to-end disattivata - $name';
  }

  @override
  String get uiRotate => 'Ruota schermo';

  @override
  String get uiEnableMapping => 'Attiva mappatura dei tasti';

  @override
  String get uiPinchTip =>
      'Pizzica con due dita per lo zoom o trascinale per scorrere l’immagine.';

  @override
  String get uiVirtualMouse => 'Mouse virtuale';

  @override
  String get uiFileTransfer => 'Trasferimento file';

  @override
  String uiSwitchedLayout(String name) {
    return 'Passaggio a «$name» completato';
  }

  @override
  String get uiLayouts => 'Layout dei comandi';

  @override
  String get uiBuiltIn => 'Layout ufficiali';

  @override
  String get uiMine => 'I miei layout';

  @override
  String get uiSearch => 'Cerca';

  @override
  String get uiImportLayout => 'Importa';

  @override
  String get uiNewLayout => 'Crea';

  @override
  String get uiLayoutSearch => 'Cerca per nome del layout';

  @override
  String get uiNoMatch => 'Nessun layout corrispondente trovato';

  @override
  String get uiEmptyLayouts =>
      'Nessun layout personalizzato. Tocca «Crea» o «Importa» in alto a destra.';

  @override
  String get uiCombo => 'Modalità combinazione di tasti';

  @override
  String get uiDirectFailed => 'Connessione diretta non riuscita';

  @override
  String get uiPunchFailed => 'Hole punching P2P non riuscito';

  @override
  String get uiDirectPunchFailed => 'Connessione diretta e P2P non riuscite';

  @override
  String get uiRelayTimeout =>
      'Tempo scaduto per la connessione al relay cloud';

  @override
  String get uiRelayFailed => 'Connessione al relay cloud non riuscita';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Connessione non riuscita ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Tempo rimasto: $seconds s';
  }

  @override
  String get uiRequestRelay => 'Richiesta del relay cloud';

  @override
  String get uiWaitRelay => 'In attesa dell’altro dispositivo sul relay';
}
