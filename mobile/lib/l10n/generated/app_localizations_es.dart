import 'app_localizations.dart';

class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get serverPlanCert => 'Certificado no fiable';

  @override
  String get serverPlanHostMismatch =>
      'El dominio no coincide con el del certificado';

  @override
  String get serverPlanCertHelp =>
      'No se puede verificar el certificado del servidor (error -5). Es posible que la red del centro educativo, de la empresa o la wifi pública lo haya sustituido. Inicia sesión en la red y comprueba la hora del sistema y los ajustes del proxy, o usa una red de confianza.';

  @override
  String get serverPlanMismatchHelp =>
      'El certificado del servidor no coincide con el dominio (error -5). Puede que una página de acceso a la red, por ejemplo la de un campus, haya interceptado la conexión. Inicia sesión en la red y comprueba los ajustes de DNS y del proxy, o usa una red de confianza.';

  @override
  String get serverPlanPortalHelp =>
      'Inicia sesión en esta red desde los ajustes de red del sistema y vuelve a intentarlo.';

  @override
  String get serverPlanNetworkHelp =>
      'No se puede conectar con el servidor. Vuelve a intentarlo o cambia de ruta.';

  @override
  String get serverPlanTryAgain => 'Reintentar';

  @override
  String get serverPlanRestricted => 'Esta red podría tener restricciones';

  @override
  String get serverPlanRestrictedBody =>
      'Es posible que la aceleración internacional no esté disponible en esta red. Inicia sesión en la red o consulta al administrador.';

  @override
  String get serverPlanUnsafe =>
      'No se puede confirmar que la conexión sea segura. Comprueba la hora del sistema y los ajustes de certificados, o usa una red de confianza.';

  @override
  String get serverPlanVerify =>
      'No se puede verificar la respuesta del servidor';

  @override
  String get serverPlanRegionMismatch =>
      'Las salidas de red de IPv4 e IPv6 están en regiones distintas.';

  @override
  String get serverPlanLimited => 'Modo de red restringida';

  @override
  String get serverPlanRules => 'Copiar dominio de conexión directa';

  @override
  String get serverPlanClosed => 'Cerrar';

  @override
  String get serverPlanUnknownDelay => 'Sin datos';

  @override
  String get networkTestOpen => 'Iniciar diagnóstico';

  @override
  String get networkTestTesting => 'Diagnosticando la red';

  @override
  String get networkTestComplete => 'Diagnóstico completado';

  @override
  String get networkTestRelaysRunning => 'Probando nodos de retransmisión';

  @override
  String get networkTestChecks => 'Pruebas de diagnóstico';

  @override
  String get networkTestRetry => 'Repetir diagnóstico';

  @override
  String get networkTestCopy => 'Copiar registro';

  @override
  String get networkTestCopied => 'Copiado';

  @override
  String get networkTestCopyFailed =>
      'Error al copiar. Selecciona el registro y cópialo manualmente.';

  @override
  String get networkTestExpandAll => 'Desplegar todo';

  @override
  String get networkTestCollapseAll => 'Contraer todo';

  @override
  String get networkTestExpand => 'Desplegar registro';

  @override
  String get networkTestCollapse => 'Contraer registro';

  @override
  String get networkTestProblems =>
      'Se han detectado problemas en algunas pruebas';

  @override
  String get networkTestHelp =>
      'Despliega las pruebas fallidas para ver los detalles. Comprueba los ajustes de red o del proxy y vuelve a intentarlo.';

  @override
  String get networkTestRelayHelp =>
      'La conexión con algunos nodos de retransmisión es inestable. Despliega un nodo para ver los detalles.';

  @override
  String get networkTestAccess => 'Acceso a la red y permisos';

  @override
  String get networkTestSignal => 'Intensidad de la señal';

  @override
  String get networkTestDns => 'Resolución DNS';

  @override
  String get networkTestSecurity => 'Conexión segura';

  @override
  String get networkTestMainlandLatency =>
      'Aceleración en China continental - Latencia';

  @override
  String get networkTestInternationalLatency =>
      'Aceleración internacional - Latencia';

  @override
  String get networkTestMainlandHealth =>
      'Aceleración en China continental - Estado del servicio';

  @override
  String get networkTestInternationalHealth =>
      'Aceleración internacional - Estado del servicio';

  @override
  String get networkTestRelays => 'Nodos de retransmisión candidatos';

  @override
  String get networkTestAllRelays => 'Nodos de retransmisión de todo el mundo';

  @override
  String get networkTestRunGlobal => 'Probar nodos de todo el mundo';

  @override
  String get networkTestRunCandidates => 'Probar solo los nodos candidatos';

  @override
  String get networkTestCandidate => 'Candidato';

  @override
  String get networkTestStop => 'Detener prueba';

  @override
  String get networkTestStopped => 'Detenido';

  @override
  String get networkTestConnected => 'Conectado';

  @override
  String get networkTestOffline => 'Sin Internet';

  @override
  String get networkTestPortal => 'La red requiere autenticación';

  @override
  String get networkTestDenied => 'Sin permiso de acceso a la red';

  @override
  String get networkTestUnknown => 'El sistema no facilita este dato';

  @override
  String get networkTestUnknownRegion => 'Región desconocida';

  @override
  String get networkTestWired => 'No procede';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Superado en parte';

  @override
  String get networkTestFailed => 'Error';

  @override
  String get networkTestCertificate => 'Problema con el certificado (-5)';

  @override
  String get networkTestAvailable => 'Disponible';

  @override
  String get networkTestUnavailable => 'No disponible';

  @override
  String get networkTestNoReport => 'Estado no recibido';

  @override
  String get networkTestRunning => 'Probando';

  @override
  String get networkTestDisconnected => 'Sin conexión con el servidor';

  @override
  String get networkTestLogin => 'Inicia sesión primero.';

  @override
  String get networkTestBusy => 'Vuelve a intentarlo más tarde.';

  @override
  String get networkTestTimeout => 'Tiempo agotado';

  @override
  String get networkTestNoNodes => 'No hay nodos disponibles para la prueba.';

  @override
  String get networkTestNodeOffline => 'Sin conexión';

  @override
  String get networkTestIneligible => 'Prueba no disponible';

  @override
  String get networkTestPaused => 'En pausa';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'barras';

  @override
  String get networkTestReachable => 'Accesible';

  @override
  String get networkTestLoginHelp =>
      'Inicia sesión antes de probar los nodos de todo el mundo.';

  @override
  String get networkTestDisconnectedHelp =>
      'No se pueden obtener los nodos de retransmisión. Conéctate al servidor y vuelve a intentarlo.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Elegir ruta de servicio';

  @override
  String get serverPlanSubtitle =>
      'Ambas rutas comparten la cuenta y la lista de dispositivos. Puedes cambiar de ruta en Ajustes.';

  @override
  String get serverPlanOptimized => 'Aceleración en China continental';

  @override
  String get serverPlanInternational => 'Aceleración internacional';

  @override
  String get serverPlanOptimizedDetail =>
      'Disponible en todo el mundo y optimizada para China continental, Hong Kong y Macao.';

  @override
  String get serverPlanInternationalDetail =>
      'Optimizada para Taiwán y otras zonas de Asia-Pacífico, el oeste de EE. UU. y Europa.';

  @override
  String get serverPlanSelect => 'Usar esta ruta';

  @override
  String get serverPlanCurrent => 'En uso';

  @override
  String get serverPlanChange => 'Cambiar de ruta';

  @override
  String get serverPlanCustom => 'Dirección personalizada';

  @override
  String get serverPlanCustomTitle => 'Servidor personalizado';

  @override
  String get serverPlanPrivateWarning =>
      'Un tercero gestiona este servidor. Usa una cuenta independiente y evita la contraseña de tu cuenta oficial.';

  @override
  String get serverPlanIdentityError =>
      'No se puede confirmar la identidad del servidor. Comprueba la dirección y la hora del sistema o contacta con el administrador para verificar la versión y la clave del servidor.';

  @override
  String get serverPlanOpenVerification =>
      'Completar la verificación humana en el navegador';

  @override
  String get serverPlanUseHttps => 'Usar HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP no cifra los datos de acceso. Otras personas de la red podrían leer o modificar la contraseña, los códigos de verificación y los datos del dispositivo. Úsalo solo en redes de confianza y nunca introduzcas la contraseña de tu cuenta oficial.';

  @override
  String get serverPlanCustomHint =>
      'Introduce el dominio o la dirección de tu servidor. También puedes indicar el puerto.';

  @override
  String get serverPlanInvalidAddress =>
      'Comprueba la dirección y el puerto del servidor. Los servidores oficiales solo admiten HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Región de acceso a la CDN';

  @override
  String get serverPlanEdgeCandidate => 'Nodos candidatos de la CDN';

  @override
  String get serverPlanEdgeIndirect =>
      'La ruta actual no proporciona direcciones públicas de nodos.';

  @override
  String get serverPlanEdgeUnverified =>
      'Error al verificar los nodos de la CDN. Vuelve a intentarlo.';

  @override
  String get serverPlanPingNoReply => 'Sin respuesta';

  @override
  String get serverPlanMetricUnavailable => 'Sin medición';

  @override
  String get serverPlanResponse => 'Respuesta de la API';

  @override
  String get serverPlanChecking => 'Comparando rutas';

  @override
  String get serverPlanCheckingShort => 'Conectando';

  @override
  String get serverPlanRetry => 'Volver a comparar';

  @override
  String get serverPlanDetails => 'Diagnóstico de red';

  @override
  String get serverPlanHide => 'Contraer diagnóstico';

  @override
  String get serverPlanCopy => 'Copiar resultados';

  @override
  String get serverPlanCopied => 'Copiado';

  @override
  String get serverPlanSamples => 'Solicitudes correctas';

  @override
  String get serverPlanFirst => 'Primera respuesta';

  @override
  String get serverPlanLocal => 'Región de la red actual';

  @override
  String get serverPlanGateway => 'Región de salida de la ruta';

  @override
  String get serverPlanMainland => 'China continental';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong o Macao';

  @override
  String get serverPlanTaiwan => 'Taiwán';

  @override
  String get serverPlanOther => 'Otras regiones';

  @override
  String get serverPlanUnknown => 'Desconocido';

  @override
  String get serverPlanDns => 'Error de resolución de dominio';

  @override
  String get serverPlanTimeout => 'Tiempo de conexión agotado';

  @override
  String get serverPlanTls =>
      'Problema con el certificado o la conexión segura';

  @override
  String get serverPlanRedirect =>
      'Es posible que tengas que iniciar sesión en la red';

  @override
  String get serverPlanDenied => 'Solicitud restringida';

  @override
  String get serverPlanService => 'Servicio no disponible temporalmente';

  @override
  String get serverPlanNetwork => 'Error de conexión';

  @override
  String get serverPlanInvalid => 'Respuesta inesperada';

  @override
  String get serverPlanOffline =>
      'No se puede conectar por ninguna de las dos rutas. Puedes volver a intentarlo o guardar tu selección de momento.';

  @override
  String get serverPlanSplit =>
      'Las dos rutas salen por regiones distintas. Puede que el proxy divida el tráfico.';

  @override
  String get serverPlanWarnIntl =>
      '¿Quieres usar la aceleración internacional de todos modos?';

  @override
  String get serverPlanWarnIntlBody =>
      'Si usas la aceleración internacional en China continental, el inicio de sesión puede ser más lento y la conexión, inestable.';

  @override
  String get serverPlanWarnProxy => 'La conexión podría dar un rodeo';

  @override
  String get serverPlanWarnProxyBody =>
      'Esta ruta puede pasar por el extranjero. Si usas un proxy con enrutamiento selectivo, configura la conexión directa para api.osmium.org.cn y vuelve a intentarlo.';

  @override
  String get serverPlanWarnSlow => 'Esta ruta tarda en responder';

  @override
  String get serverPlanWarnSlowBody =>
      'Es posible que el inicio de sesión o la carga de la lista de dispositivos tarden más.';

  @override
  String get serverPlanWarnUnavailable =>
      'Conexión no disponible temporalmente';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Puedes cambiar de ruta o guardar tu selección y volver a intentarlo más tarde.';

  @override
  String get serverPlanProceed => 'Seguir usando esta ruta';

  @override
  String get serverPlanBack => 'Volver a elegir';

  @override
  String get serverPlanCancel => 'Cancelar';

  @override
  String get serverPlanSaveError =>
      'Error al guardar los ajustes de ruta. Vuelve a intentarlo.';

  @override
  String get serverPlanBusy =>
      'Finaliza el control remoto antes de cambiar de ruta.';

  @override
  String get serverPlanSummary => 'Ruta de servicio';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Modo de ventana flotante';

  @override
  String get remoteFloatPermission =>
      'Permitir la ventana flotante de control remoto';

  @override
  String get remoteFloatPermissionHint =>
      'En los ajustes del sistema, permite que Osmium se muestre sobre otras aplicaciones. En la ventana flotante puedes tocar, arrastrar, mantener pulsado para hacer clic derecho y desplazarte con dos dedos. Toca la esquina superior derecha para volver a pantalla completa.';

  @override
  String get remoteFloatOpenSettings => 'Ir a Ajustes';

  @override
  String get remoteFloatDenied =>
      'No se ha concedido permiso para la ventana flotante. Se mantiene el control remoto a pantalla completa.';

  @override
  String get remoteFloatFailed =>
      'No se puede abrir la ventana flotante. Se mantiene el control remoto a pantalla completa.';

  @override
  String get sessionSignOut => 'Cerrar sesión en el sistema al terminar';

  @override
  String get sessionSignOutConfirm =>
      'A partir de esta sesión, Osmium intentará cerrar la sesión de la cuenta del sistema en este ordenador cada vez que finalice el control remoto. Los programas abiertos se cerrarán y podrías perder los cambios sin guardar. ¿Activar esta opción?';

  @override
  String get sessionSignOutUnavailable =>
      'Esta conexión no permite cerrar sesión en el sistema al terminar.';

  @override
  String get sessionSignOutPending =>
      'Espera la confirmación del ordenador remoto antes de desconectar.';

  @override
  String get sessionSignOutHint =>
      'Solo se aplica a este ordenador. Al cerrar sesión se cerrarán los programas abiertos.';

  @override
  String get cloudProviderLabel => 'Servicios en la nube de';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'y';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Llave de seguridad física';

  @override
  String get hardwareKeyCreate => 'Añadir llave de seguridad física';

  @override
  String get hardwareKeySignIn =>
      'Iniciar sesión con llave de seguridad física';

  @override
  String get hardwareKeyPick => 'Elegir llave de seguridad física';

  @override
  String get hardwareKeyLabel => 'Nombre de la clave';

  @override
  String get hardwareKeyCreateHelp =>
      'Introduce la contraseña de inicio de sesión y sigue las indicaciones del sistema para crear una clave en este dispositivo.';

  @override
  String get hardwareKeyNoLocal =>
      'No hay claves disponibles en este dispositivo. Inicia sesión por otro método y añade una llave de seguridad física en Cuenta y seguridad.';

  @override
  String get hardwareKeyFailed =>
      'Verificación con llave física incompleta. Comprueba que el dispositivo sea compatible y tenga configurado el bloqueo de pantalla o usa otro método de inicio de sesión.';

  @override
  String get hardwareKeyAdded =>
      'Llave de seguridad física añadida. Ya puedes usarla para el inicio de sesión rápido.';

  @override
  String get hardwareKeyNameLimit =>
      'Introduce un nombre de clave de hasta 40 caracteres.';

  @override
  String get termAdmin => 'Solicitar permisos de administrador';

  @override
  String get termAdminHost =>
      'Solicitar permisos de administrador en el terminal actual';

  @override
  String get termAdminPrompt =>
      'Quien controla este equipo solicita permisos de administrador en el terminal actual. Permítelo solo si confías en esa persona. También se necesita autorización del sistema. Escribe exit para volver al terminal normal.';

  @override
  String get termAdminInfo =>
      'Seguirás en el mismo terminal tras la autorización. En Windows, confirma el permiso del sistema en el ordenador remoto. En macOS y Linux, sigue las indicaciones del terminal. Escribe exit para volver al terminal normal.';

  @override
  String get termAdminDenied =>
      'El sistema no ha concedido permiso o el otro dispositivo no admite esta operación.';

  @override
  String get termAdminRequested =>
      'Autorización solicitada. Sigue las indicaciones del sistema.';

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
  String get termList => 'Lista de terminales';

  @override
  String get termLocal => 'Terminal local';

  @override
  String get termNew => 'Nuevo terminal';

  @override
  String get termRefresh => 'Actualizar';

  @override
  String get termOpen => 'Abrir';

  @override
  String get termDetach => 'Mantener abierto y volver';

  @override
  String get termTerminate => 'Finalizar';

  @override
  String get termEndConfirm =>
      'Se cerrará el terminal y se detendrán de inmediato todas las tareas en ejecución. No podrás recuperarlas.';

  @override
  String get termCancel => 'Cancelar';

  @override
  String get termOK => 'Aceptar';

  @override
  String get termEmpty => 'No hay terminales';

  @override
  String get termLoading => 'Obteniendo lista de terminales';

  @override
  String get termDefault => 'Terminal predeterminado';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Símbolo del sistema';

  @override
  String get termShell => 'Shell del sistema';

  @override
  String get termGit => 'Terminal de Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'En uso';

  @override
  String get termIdle => 'Abierto en segundo plano';

  @override
  String get termUnavailable =>
      'Terminal no disponible. Comprueba que el cifrado y el control de entrada estén activados.';

  @override
  String get termDenied =>
      'El dispositivo remoto no ha autorizado esta operación del terminal.';

  @override
  String get termBusy =>
      'El terminal está en uso o se ha alcanzado el límite de terminales.';

  @override
  String get termWait => 'Esperando confirmación del dispositivo remoto';

  @override
  String get termEnded => 'Este terminal se ha desconectado.';

  @override
  String get termTimeout =>
      'Tiempo de confirmación agotado. Vuelve a intentarlo.';

  @override
  String get termOld =>
      'La versión remota solo admite una conexión por terminal. Al cerrar la ventana se cerrará este terminal.';

  @override
  String get termIdleTime => 'Tiempo de inactividad del terminal';

  @override
  String get termIdleInfo =>
      'Tras desconectar, ¿cuánto tiempo puede permanecer inactivo el terminal antes de cerrarse? Elige entre 1 y 10080 minutos. El valor predeterminado es 1440.';

  @override
  String get termMinutes => 'minutos';

  @override
  String get termHours => 'horas';

  @override
  String get termSeconds => 'segundos';

  @override
  String get termRetained =>
      'Inactividad antes del cierre automático tras desconectar';

  @override
  String get termElapsed => 'Tiempo en ejecución';

  @override
  String get termLeft => 'Restante';

  @override
  String get termManage => 'Gestionar terminales';

  @override
  String get termBack => 'Volver a la lista';

  @override
  String get termKeys => 'Acciones rápidas';

  @override
  String get termCopy => 'Copiar selección';

  @override
  String get termPaste => 'Pegar';

  @override
  String get termPasteConfirm =>
      'El portapapeles contiene saltos de línea o caracteres de control. Al pegar, podrían ejecutarse órdenes de inmediato. ¿Quieres continuar?';

  @override
  String get termClear => 'Limpiar pantalla';

  @override
  String get termInterrupt => 'Interrumpir';

  @override
  String get termUp => 'Orden anterior';

  @override
  String get termDown => 'Orden siguiente';

  @override
  String get termFind => 'Buscar';

  @override
  String get termZoomIn => 'Aumentar tamaño de letra';

  @override
  String get termZoomOut => 'Reducir tamaño de letra';

  @override
  String get termResetFont => 'Restablecer tamaño de letra';

  @override
  String get termKeyboard => 'Teclado';

  @override
  String get termExpired => 'El terminal se ha cerrado. Actualiza la lista.';

  @override
  String get termDefaultInfo =>
      'Usar PowerShell si está disponible y cmd en caso contrario.';

  @override
  String get termQuick => 'Teclas frecuentes';

  @override
  String get termAuth =>
      '¿Permitir que la otra persona gestione los terminales de este ordenador? Al desconectar, seguirán en ejecución hasta que se agote el tiempo de inactividad. Solo los dispositivos autenticados de la misma cuenta podrán volver a conectarse sin confirmación.';

  @override
  String get termLocalInfo =>
      'Gestiona los terminales que siguen abiertos en este ordenador. Al finalizarlos, se detendrán las tareas en ejecución.';

  @override
  String get termMore => 'Más acciones';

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
  String get termEnter => 'Intro';

  @override
  String get termSwitch => 'Cambiar de terminal';

  @override
  String get termTooLong =>
      'El contenido supera los 128 KiB. Pégalo por partes.';

  @override
  String get termSession => 'Sesiones de terminal';

  @override
  String get termLocalOnly => 'Gestiona los terminales en este ordenador.';

  @override
  String get inkMode => 'Anotaciones';

  @override
  String get inkPencil => 'Lápiz';

  @override
  String get inkWatercolor => 'Pincel de acuarela';

  @override
  String get inkCrayon => 'Cera';

  @override
  String get inkArrow => 'Flecha';

  @override
  String get inkRectangle => 'Rectángulo';

  @override
  String get inkOval => 'Elipse';

  @override
  String get inkErase => 'Goma de borrar';

  @override
  String get inkUndo => 'Deshacer';

  @override
  String get inkRedo => 'Rehacer';

  @override
  String get inkColor => 'Color';

  @override
  String get inkWidth => 'Grosor';

  @override
  String get inkClear => 'Borrar todas las anotaciones';

  @override
  String get inkClose => 'Finalizar anotaciones';

  @override
  String get inkShared => 'Visibles en el dispositivo remoto';

  @override
  String get inkPrivate => 'Solo visibles para mí';

  @override
  String get inkThrough => 'Permitir clics a través de las anotaciones';

  @override
  String get inkDraw => 'Seguir dibujando';

  @override
  String get inkMove => 'Mover barra de herramientas';

  @override
  String get inkTools => 'Pinceles y formas';

  @override
  String get inkLocalOnly =>
      'De momento, las anotaciones solo se ven en este dispositivo.';

  @override
  String get steamAccount => 'Iniciar sesión o cambiar de cuenta de Steam';

  @override
  String get steamSwitch => 'Elegir cuenta e iniciar';

  @override
  String get steamGuest =>
      'Se abrirá el selector de cuentas de Steam en el ordenador de destino. Si hace falta y Steam está inactivo, se reiniciará. Inicia sesión temporalmente solo en ordenadores de confianza. Selecciona «Añadir cuenta», desmarca «Recordarme» y escanea el código QR con la aplicación móvil de Steam. Desconectar el control remoto no cierra la sesión de Steam. Ciérrala manualmente antes de terminar.';

  @override
  String get steamLibrary => 'Biblioteca de Steam';

  @override
  String get steamLibraryHint =>
      'Ver los juegos y programas de Steam instalados en dispositivos Windows';

  @override
  String get steamSearch => 'Buscar por nombre o ID de aplicación de Steam';

  @override
  String get steamRefresh => 'Volver a buscar';

  @override
  String get steamInstalled => 'Instalado';

  @override
  String get steamAdded => 'Añadido';

  @override
  String get steamSelect => 'Elegir aplicación';

  @override
  String get steamAdd => 'Añadir al inicio rápido';

  @override
  String get steamEmpty =>
      'No se han encontrado aplicaciones instaladas que coincidan.';

  @override
  String get steamPartial =>
      'No se puede acceder a algunas bibliotecas. Se muestran las demás aplicaciones.';

  @override
  String get steamMissing =>
      'No se ha encontrado Steam. Instálalo primero en el ordenador de destino.';

  @override
  String get steamGameMissing =>
      'La aplicación no está en el ordenador de destino. Vuelve a buscar en la biblioteca de Steam.';

  @override
  String get steamOfflineHost =>
      'El dispositivo está sin conexión. No se puede leer la biblioteca de Steam.';

  @override
  String get steamNotSupported =>
      'Actualiza Osmium en el ordenador Windows de destino a una versión compatible con la biblioteca de Steam.';

  @override
  String get steamUnavailable =>
      'No se pueden leer los datos de Steam. Vuelve a intentarlo más tarde.';

  @override
  String get steamDisabled =>
      'Activa el inicio rápido en el ordenador Windows de destino y comprueba que hayas iniciado sesión con la misma cuenta.';

  @override
  String get steamBusy =>
      'Hay un programa en ejecución o actualizándose en Steam. Ciérralo o espera a que termine la actualización en el ordenador de destino antes de cambiar de modo.';

  @override
  String get steamRestart =>
      'No se puede cambiar de modo de forma segura. Sal de Steam normalmente en el ordenador de destino y vuelve a intentarlo.';

  @override
  String get accountPickerTitle => 'Cambiar de cuenta';

  @override
  String get accountPickerAdd => 'Añadir cuenta';

  @override
  String get accountPickerCurrent => 'Cuenta actual';

  @override
  String get accountPickerSwitch => 'Cambiar';

  @override
  String get accountPickerRemove => 'Quitar de este dispositivo';

  @override
  String get accountPickerForget =>
      'Si la quitas, tendrás que volver a iniciar sesión. Se conservarán la cuenta y los datos de la nube.';

  @override
  String get accountPickerFailed =>
      'No se puede verificar la cuenta o guardar los datos de inicio de sesión. Vuelve a intentarlo más tarde.';

  @override
  String get accountPickerBusy =>
      'Finaliza primero el control remoto o la operación de cuenta en curso.';

  @override
  String get accountPickerExpired =>
      'La sesión ya no es válida. Vuelve a iniciar sesión.';

  @override
  String get accountPickerNoEmail => 'Sin correo vinculado';

  @override
  String get accountPickerEmpty =>
      'No hay otras cuentas guardadas en este dispositivo.';

  @override
  String get terminalCommandEditor => 'Editar orden';

  @override
  String get terminalSelectText => 'Seleccionar texto';

  @override
  String get terminalSelectEverything => 'Seleccionar todo';

  @override
  String get terminalEditHint =>
      'Escribe una orden y pulsa Intro para enviarla';

  @override
  String get terminalCutText => 'Cortar';

  @override
  String get quickAppNew => 'Añadir aplicación';

  @override
  String get quickAppHint =>
      'Elige un ordenador en línea de la misma cuenta para añadir programas. Mantén pulsado un icono para eliminar el acceso directo.';

  @override
  String get quickAppPickDevice => 'Elegir ordenador de destino';

  @override
  String get quickAppNoDevices =>
      'Inicia sesión en el ordenador con la misma cuenta, activa el inicio rápido y mantén la conexión.';

  @override
  String get quickAppBrowser => 'Elegir programa para iniciar';

  @override
  String get quickAppPath => 'Introduce la ruta del archivo o la carpeta';

  @override
  String get quickAppVerify => 'Verificar ruta';

  @override
  String get quickAppRoot => 'Todas las ubicaciones';

  @override
  String get quickAppUp => 'Subir un nivel';

  @override
  String get quickAppNoFiles =>
      'No hay aplicaciones que se puedan elegir aquí.';

  @override
  String get quickAppLabel => 'Nombre del acceso directo';

  @override
  String get quickAppLabelLimit => 'Introduce entre 1 y 80 caracteres.';

  @override
  String get quickAppFailed =>
      'No se puede leer la aplicación de destino. Comprueba la ruta y los permisos del dispositivo.';

  @override
  String get quickAppSaveFailed =>
      'Error al guardar. Comprueba si ya has añadido la aplicación.';

  @override
  String get quickAppRemoveTitle => 'Eliminar acceso directo';

  @override
  String get quickAppRemoveNote =>
      'Solo se eliminará el acceso directo de la cuenta. La aplicación seguirá en el ordenador.';

  @override
  String get quickAppRemoved => 'Acceso directo eliminado';

  @override
  String get quickAppDeleteError =>
      'No se puede eliminar el acceso directo. Vuelve a intentarlo más tarde.';

  @override
  String get quickAppSaved => 'Acceso directo añadido';

  @override
  String get steamOfflineUnavailable =>
      'No se ha podido confirmar que Steam esté en modo sin conexión. Inicia sesión en el ordenador de destino y completa las actualizaciones del juego.';

  @override
  String get steamInvalidClient =>
      'No se ha podido verificar la firma de Valve en el cliente de Steam. Se ha cancelado el inicio.';

  @override
  String get steamTitle => 'Modo de inicio de Steam';

  @override
  String get steamGlobal => 'Modo de inicio global';

  @override
  String get steamSpecific => 'Modo de inicio de esta aplicación';

  @override
  String get steamInherit => 'Usar los ajustes globales';

  @override
  String get steamAsk => 'Preguntar siempre';

  @override
  String get steamOnline => 'Iniciar en línea';

  @override
  String get steamOffline => 'Iniciar sin conexión';

  @override
  String get steamRemember => 'Recordar la elección para esta aplicación';

  @override
  String get steamNote =>
      'Cambiar de modo puede requerir reiniciar Steam. Para iniciar sin conexión, inicia sesión y completa las actualizaciones de antemano. Algunas aplicaciones siguen requiriendo verificación en línea.';

  @override
  String get steamPolicyHint =>
      'Se comparte entre todos los dispositivos de la cuenta. Los ajustes de cada aplicación tienen prioridad sobre los globales.';

  @override
  String get steamSettings => 'Ajustes de inicio de Steam';

  @override
  String get steamOverrides => 'Aplicaciones con ajustes propios';

  @override
  String get steamSaveFailed =>
      'No se pueden sincronizar los ajustes de inicio de Steam. Vuelve a intentarlo más tarde.';

  @override
  String get steamChoose => 'Elegir modo de inicio';

  @override
  String get steamConfirm => 'Confirmar';

  @override
  String get steamCancel => 'Cancelar';

  @override
  String get steamBack => 'Volver';

  @override
  String get steamNext => 'Página siguiente';

  @override
  String get steamPrevious => 'Página anterior';

  @override
  String get steamManage => 'Gestionar';

  @override
  String get steamLaunch => 'Iniciar';

  @override
  String get steamPublisher => 'Editor';

  @override
  String get steamVersion => 'Versión del archivo';

  @override
  String get steamBuild => 'Número de compilación de Steam';

  @override
  String get steamSize => 'Tamaño de la instalación';

  @override
  String get steamId => 'ID de la aplicación';

  @override
  String get steamAbout => 'Descripción';

  @override
  String get steamCommunity => 'Punto de encuentro';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Abrir Workshop en Steam';

  @override
  String get steamNoWorkshop =>
      'Esta aplicación no es compatible con Steam Workshop.';

  @override
  String get steamNoDescription =>
      'La descripción de la tienda no está disponible. Puedes intentar iniciar la aplicación.';

  @override
  String get steamUnknown => 'Sin datos';

  @override
  String get steamAuthHint =>
      'Si tienes que iniciar sesión o elegir una opción de inicio, hazlo en la ventana de Steam del ordenador de destino.';

  @override
  String get steamTarget => 'Ordenador de destino';

  @override
  String get steamNoHost =>
      'No hay ordenadores Windows en línea con el inicio rápido activado.';

  @override
  String get steamLoading => 'Leyendo la biblioteca de Steam';

  @override
  String get steamOpenError =>
      'No se puede abrir el enlace. Vuelve a intentarlo más tarde.';

  @override
  String get steamDetails => 'Ver detalles';

  @override
  String get steamAlreadyAdded =>
      'Esta aplicación ya está en el inicio rápido de este ordenador.';

  @override
  String get steamSaved => 'Guardado';

  @override
  String get crashReporting =>
      'Enviar informes de errores y cierres inesperados';

  @override
  String get crashReportingHint =>
      'Al iniciar sesión, se envían al administrador el UID de la cuenta, el método de inicio de sesión, el texto original de la excepción, la pila de llamadas y el entorno de ejecución. Al desactivar esta opción se borran los informes pendientes.';

  @override
  String get crashReportingFailed =>
      'No se pueden guardar los ajustes de informes. Comprueba los permisos de almacenamiento local.';

  @override
  String get factorPassword => 'Contraseña de inicio de sesión';

  @override
  String get factorOtp =>
      'Código de 6 dígitos de la aplicación de autenticación';

  @override
  String get factorFailed =>
      'Verificación incompleta. Vuelve a intentarlo más tarde.';

  @override
  String get factorPhoneTitle => 'Confirmar inicio de sesión en el móvil';

  @override
  String get factorPhoneDenied => 'Inicio de sesión rechazado.';

  @override
  String get factorPhoneExpired =>
      'La solicitud de confirmación ha caducado. Vuelve a iniciar sesión.';

  @override
  String get factorPhoneDisable => 'Desactivar confirmación en el móvil';

  @override
  String get factorPhoneDisabled => 'Confirmación en el móvil desactivada.';

  @override
  String get factorPhoneConfirm => 'Confirmar';

  @override
  String get factorPhoneSeconds => 'Tiempo restante';

  @override
  String get factorPhoneUseCode => 'Usar la aplicación de autenticación';

  @override
  String get hardwareKeyCancel => 'Cancelar';

  @override
  String get factorPhoneRequest => '¿Eres tú quien está iniciando sesión?';

  @override
  String get factorPhoneEnter =>
      'Introduce solo los 6 dígitos que aparecen en el ordenador o la página web donde estás iniciando sesión. Si no eres tú, rechaza la solicitud.';

  @override
  String get factorPhoneDevice => 'Dispositivo de inicio de sesión';

  @override
  String get factorPhoneAddress => 'IP de origen';

  @override
  String get factorPhoneMethod => 'Método de inicio de sesión';

  @override
  String get factorPhoneCode => '6 dígitos de la página de inicio de sesión';

  @override
  String get factorPhoneApprove => 'Confirmar inicio de sesión';

  @override
  String get factorPhoneReject => 'Rechazar';

  @override
  String get factorPhoneApproved => 'Inicio de sesión confirmado.';

  @override
  String get factorPhoneAwaiting =>
      'Nueva solicitud de confirmación de inicio de sesión. Abre Osmium para revisarla.';

  @override
  String get factorPhoneOther => 'Otras formas de iniciar sesión';

  @override
  String get factorPhonePair => 'Vincular este dispositivo';

  @override
  String get factorPhoneReplace => 'Confirmar en este dispositivo';

  @override
  String get factorPhonePaired =>
      'Dispositivo vinculado. Ya puedes confirmar aquí el inicio de sesión en la aplicación de escritorio o la web para ordenador.';

  @override
  String get factorPhoneNotPaired =>
      'Tras vincularlo, podrás confirmar en este móvil el inicio de sesión en la aplicación de escritorio y la web para ordenador. Para iniciar sesión en el móvil necesitarás otro método de verificación en dos pasos.';

  @override
  String get factorPhonePairedElsewhere =>
      'Otro móvil recibe las solicitudes de inicio de sesión. Si usas este, el anterior se desvinculará de inmediato.';

  @override
  String get factorPhoneNeedsTotp =>
      'Configura primero la aplicación de autenticación. La confirmación en el móvil solo puede usarse como método adicional de verificación en dos pasos.';

  @override
  String get factorTotpSetup => 'Configurar aplicación de autenticación';

  @override
  String get factorTotpHelp =>
      'Añade la siguiente clave a la aplicación de autenticación e introduce el código de 6 dígitos que genere. No compartas la clave.';

  @override
  String get factorTotpReady =>
      'Aplicación de autenticación activada. Espera al siguiente código antes de vincular este dispositivo.';

  @override
  String get factorPasswordNeeded =>
      'Primero crea una contraseña de inicio de sesión para la cuenta.';

  @override
  String get factorPhoneCheck => 'Ver solicitudes pendientes';

  @override
  String get factorPhoneNone =>
      'No hay solicitudes de inicio de sesión pendientes.';

  @override
  String get factorPhoneWrong =>
      'Los números no coinciden. Compruébalos de nuevo. Si te equivocas 3 veces seguidas, se rechazará el inicio de sesión.';

  @override
  String get factorEmailSend => 'Recibir código por correo';

  @override
  String get factorEmailCode => 'Código de verificación por correo';

  @override
  String get factorEmailSent =>
      'Introduce el código de 6 dígitos del siguiente correo';

  @override
  String get factorEmailRetry => 'Reenviar código por correo';

  @override
  String get factorEmailWrong =>
      'El código del correo no es válido o ha caducado.';

  @override
  String get factorEmailExisting =>
      'Usar el código que ya he recibido por correo';

  @override
  String get feedbackTitle => 'Informar de un problema';

  @override
  String get feedbackSuggest => 'Sugerir una función';

  @override
  String get feedbackNew => 'Escribir un comentario';

  @override
  String get feedbackMine => 'Mis comentarios';

  @override
  String get feedbackUpdate => 'Ampliar la publicación original';

  @override
  String get feedbackUpload => 'Subir y continuar';

  @override
  String get feedbackLatest => 'Subir el último registro';

  @override
  String get feedbackLocal =>
      'Registros locales de control remoto (hasta 6, 10 MB en total)';

  @override
  String get feedbackHint =>
      'Al continuar, se subirán los registros completos de las sesiones seleccionadas. Solo tú y los administradores podréis verlos. Se ocultarán las IP públicas y se conservarán las IP privadas y el resto del contenido. En la página de comentarios podrás revisarlos antes de adjuntarlos a una publicación nueva o existente.';

  @override
  String get feedbackSizeExceeded =>
      'La selección supera los 10 MB. Selecciona menos registros y vuelve a intentarlo.';

  @override
  String get feedbackLegacy => 'Registro antiguo, cuenta sin verificar';

  @override
  String get feedbackHost => 'Dispositivo controlado';

  @override
  String get feedbackController => 'Dispositivo de control';

  @override
  String get feedbackEmpty =>
      'No hay registros de control remoto disponibles en este dispositivo. Puedes escribir un comentario directamente.';

  @override
  String get feedbackManual =>
      'Puedes iniciar sesión en Osmium desde la página de comentarios. Para adjuntar registros locales, inicia sesión primero en el servidor oficial desde la aplicación.';

  @override
  String get feedbackOpenFailed =>
      'No se puede abrir la página de comentarios. Vuelve a intentarlo o inicia sesión manualmente para enviar un comentario sin registros.';

  @override
  String get feedbackWeb => 'Iniciar sesión manualmente';

  @override
  String get feedbackReadFailed =>
      'No se pueden leer los registros locales. Puedes escribir tu comentario directamente.';

  @override
  String get feedbackStartHint =>
      'Activa la opción y reproduce el problema una vez. Al finalizar el control remoto podrás elegir aquí los registros locales.';

  @override
  String get touchRipples => 'Ondas al tocar';

  @override
  String get switchMapping => 'Cambiar configuración de controles';

  @override
  String get inputModeHelp =>
      'El modo estándar no necesita controladores. Si la aplicación no responde, prueba el modo de controlador HID (HIDMaestro) o el modo de compatibilidad USB (USBIP-WIN2). Primero permite e instala el controlador correspondiente en el ordenador remoto.';

  @override
  String get layoutShareEmail => 'Compartir por correo';

  @override
  String get layoutCopyCode => 'Copiar código de configuración';

  @override
  String get layoutCodeInfo =>
      'Se subirá una copia privada que no aparecerá en la tienda. El código es válido durante 7 días y solo puede canjearlo otra cuenta una vez.';

  @override
  String get layoutCodeCopied =>
      'Código de configuración copiado. Válido durante 7 días.';

  @override
  String get layoutCodeImport => 'Introduce el código de configuración';

  @override
  String get layoutCodeInvalid =>
      'El código no es válido, ha caducado o ya se ha canjeado.';

  @override
  String get superScreen => 'Superpantalla';

  @override
  String get superScreenStart => 'Activar Superpantalla';

  @override
  String get superScreenAdjust => 'Ajustar Superpantalla';

  @override
  String get superScreenExit => 'Salir de Superpantalla';

  @override
  String get superScreenHint =>
      'Solo se usará la pantalla virtual. La pantalla física del ordenador remoto quedará en negro y podría encenderse brevemente al cambiar los ajustes. Al salir o desconectar se restaurará la disposición original. Solo para dispositivos de la misma cuenta. Admite de 30 a 240 Hz y hasta 144 Hz en 4K.';

  @override
  String get superScreenLocal => 'Pantalla de este dispositivo';

  @override
  String get superScreenPreset =>
      'Elige un ajuste predefinido o personalízalo a continuación';

  @override
  String get superScreenInvalid =>
      'Introduce dimensiones pares de 320 a 3840 píxeles. El lado corto admite hasta 2160. Usa de 30 a 240 Hz sin superar la tasa de píxeles de 4K a 144 Hz.';

  @override
  String get superScreenWidth => 'Ancho';

  @override
  String get superScreenHeight => 'Alto';

  @override
  String get superScreenHz => 'Frecuencia de actualización';

  @override
  String get superScreenDriver =>
      'Primero instala el controlador de pantalla virtual en los ajustes del ordenador remoto.';

  @override
  String get superScreenPending => 'Cambiando de pantalla…';

  @override
  String get superScreenReady => 'Superpantalla activada';

  @override
  String get superScreenRemoved => 'Pantalla original restaurada';

  @override
  String get superScreenFailed =>
      'Error al cambiar de modo de Superpantalla. Comprueba los ajustes de pantalla del ordenador remoto.';

  @override
  String get superScreenRestricted =>
      'Solo para la misma cuenta. Desbloquea el ordenador remoto y sal de los demás modos de pantalla virtual.';

  @override
  String get superScreenTimeout =>
      'El ordenador remoto aún no ha confirmado el cambio. Comprueba el estado de la pantalla.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Mis dispositivos';

  @override
  String get tabLaunch => 'Inicio rápido';

  @override
  String get tabConnect => 'Asistencia remota';

  @override
  String get tabMe => 'Mi perfil';

  @override
  String get actionCancel => 'Cancelar';

  @override
  String get actionConfirm => 'Aceptar';

  @override
  String get actionClose => 'Cerrar';

  @override
  String get actionApply => 'Aplicar';

  @override
  String get actionRetry => 'Reintentar';

  @override
  String get actionDelete => 'Eliminar';

  @override
  String get actionSave => 'Guardar';

  @override
  String get actionCopy => 'Copiar';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get languageSystem => 'Usar el ajuste del sistema';

  @override
  String get serverUnreachableTitle => 'No se puede conectar con el servidor';

  @override
  String get touchLayoutTitle => 'Controles táctiles';

  @override
  String get showButtons => 'Mostrar botones';

  @override
  String get hideButtons => 'Ocultar botones';

  @override
  String get gameMode => 'Girar con la mano derecha';

  @override
  String get dragLayout => 'Arrastrar distribución';

  @override
  String get newPreset => 'Nueva configuración';

  @override
  String get deletePreset => 'Eliminar configuración actual';

  @override
  String get emptyPreset =>
      'Esta configuración aún no tiene botones. Toca el botón de abajo para añadirlos.';

  @override
  String get addButton => 'Añadir botón';

  @override
  String get presetName => 'Nombre de la configuración';

  @override
  String get name => 'Nombre';

  @override
  String get size => 'Tamaño';

  @override
  String get opacity => 'Transparencia';

  @override
  String get defaultPreset => 'Predeterminado';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Duplicar configuración actual';

  @override
  String get builtInPresetNotice =>
      'No puedes eliminar los ajustes predefinidos. Haz una copia para modificarlos.';

  @override
  String get presetNumberPrefix => 'Configuración ';

  @override
  String get copyPresetShort => 'Copiar configuración';

  @override
  String get deletePresetShort => 'Eliminar configuración';

  @override
  String get exportConfig => 'Exportar configuración';

  @override
  String get importConfig => 'Importar configuración';

  @override
  String get sessionDebugMode => 'Modo de depuración';

  @override
  String get sessionDebugModeHint =>
      'Al activarlo, los datos de diagnóstico de las sesiones remotas se registran y guardan automáticamente en este dispositivo.';

  @override
  String get sessionDebugLogs => 'Registros de depuración remota';

  @override
  String get sessionDebugLogsHint =>
      'Ver, compartir o eliminar registros de sesión guardados';

  @override
  String get sessionDebugLogsEmpty => 'No hay registros de depuración remota.';

  @override
  String get sessionDebugLogsLoadFailed =>
      'No se pueden leer los registros de depuración remota.';

  @override
  String get sessionDebugLogShare => 'Compartir registro';

  @override
  String get sessionDebugLogShareFailed =>
      'No se puede abrir el menú de compartir del sistema.';

  @override
  String get sessionDebugLogDelete => 'Eliminar registro';

  @override
  String get sessionDebugLogDeleteFailed =>
      'No se puede eliminar este registro.';

  @override
  String get exportDialogTitle => 'Guardar configuración de controles';

  @override
  String get importDialogTitle =>
      'Elegir archivo de configuración de controles';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Configuración exportada';

  @override
  String get importSuccess => 'Configuración importada';

  @override
  String get exportFailed => 'Error al exportar la configuración';

  @override
  String get importFailed => 'Error al importar. Formato de archivo no válido.';

  @override
  String get editButton => 'Editar botón';

  @override
  String get changeBinding => 'Cambiar botón';

  @override
  String get horizontalPosition => 'Posición horizontal';

  @override
  String get verticalPosition => 'Posición vertical';

  @override
  String get deleteButton => 'Eliminar botón';

  @override
  String get placementHint =>
      'Cierra el panel y arrastra los botones para colocarlos. Cuando termines, toca «Aplicar» en el lateral.';

  @override
  String get editPictureButtons => 'Editar botones en pantalla';

  @override
  String get dragToReposition =>
      'Arrastra los botones por la pantalla para colocarlos.';

  @override
  String get volume => 'Volumen';

  @override
  String get muted => 'Silenciar';

  @override
  String get lookSpeed => 'Velocidad de deslizamiento';

  @override
  String get lookSensitivity => 'Sensibilidad al deslizar';

  @override
  String get sprintShift => 'Combinar palanca con Mayús';

  @override
  String get stickAsWheel => 'Usar la palanca como rueda del ratón';

  @override
  String get tapAsTouch => 'Modo táctil';

  @override
  String get tapAsMouse => 'Modo de ratón';

  @override
  String get middleKey => 'Botón central';

  @override
  String get wheelKey => 'Rueda de desplazamiento';

  @override
  String get pickKey => 'Elegir tecla';

  @override
  String get singleKey => 'Tecla individual';

  @override
  String get comboKey => 'Combinación de teclas';

  @override
  String get touchComboHint =>
      'Elige las teclas en el orden en que se enviarán.';

  @override
  String get touchKeysAll => 'Todas las teclas';

  @override
  String get touchKeysMain => 'Teclado principal';

  @override
  String get touchKeysModifiers => 'Teclas modificadoras';

  @override
  String get touchKeysSymbols => 'Teclas de símbolos';

  @override
  String get touchKeysNavigation => 'Navegación y edición';

  @override
  String get touchKeysFunction => 'Teclas de función F1-F24';

  @override
  String get touchKeysNumpad => 'Teclado numérico';

  @override
  String get touchKeysMedia => 'Multimedia';

  @override
  String get touchKeysBrowser => 'Navegador';

  @override
  String get touchKeysInputMethod => 'Método de entrada';

  @override
  String get touchKeysExtra => 'Teclas especiales';

  @override
  String get mouseX1 => 'Botón lateral X1 del ratón';

  @override
  String get mouseX2 => 'Botón lateral X2 del ratón';

  @override
  String get mouse => 'Ratón';

  @override
  String get joystick => 'Palanca';

  @override
  String get mouseLeft => 'Botón izquierdo del ratón';

  @override
  String get mouseMiddle => 'Botón central del ratón';

  @override
  String get mouseRight => 'Botón derecho del ratón';

  @override
  String get touchWheelUp => 'Rueda hacia arriba';

  @override
  String get touchWheelDown => 'Rueda hacia abajo';

  @override
  String get touchToggleButtons => 'Mostrar u ocultar botones';

  @override
  String get shortMouseLeft => 'Botón izquierdo';

  @override
  String get shortMouseMiddle => 'Botón central';

  @override
  String get shortMouseRight => 'Botón derecho';

  @override
  String get unbound => 'Sin vincular';

  @override
  String get keys => 'Controles';

  @override
  String get screenRatio => 'Relación de aspecto';

  @override
  String get displayModeFit => 'Ajustar';

  @override
  String get displayModeStretch => 'Estirar';

  @override
  String get displayModeOriginal => 'Original';

  @override
  String get unableToOpenTheDownloadLink =>
      'No se puede abrir el enlace de descarga.';

  @override
  String get enterThe9DigitDeviceCode =>
      'Introduce el código de dispositivo de 9 dígitos.';

  @override
  String get str9DigitDeviceCode => 'Código de dispositivo de 9 dígitos';

  @override
  String get accessPassword => 'Contraseña de acceso';

  @override
  String get noPassword => 'Sin contraseña';

  @override
  String get endToEndEncryptionIsOn => 'Cifrado de extremo a extremo activado';

  @override
  String get endToEndEncryptionIsOff =>
      'Cifrado de extremo a extremo desactivado';

  @override
  String get connectNow => 'Iniciar control remoto';

  @override
  String get recentConnections => 'Conexiones recientes';

  @override
  String get viewOnly => 'Solo visualización';

  @override
  String get startViewing => 'Empezar a ver';

  @override
  String get hostInputNotAllowed =>
      'El dispositivo de destino aún no permite el control con teclado y ratón.';

  @override
  String get deleteRecord => 'Eliminar registro';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Comprobando la conexión del dispositivo de destino, los permisos y la carpeta del programa…';

  @override
  String get canTLaunch => 'No se puede iniciar';

  @override
  String get pullToRefresh => 'Desliza hacia abajo para actualizar';

  @override
  String get releaseToRefresh => 'Suelta para actualizar';

  @override
  String get refreshing => 'Actualizando…';

  @override
  String get refreshed => 'Actualizado';

  @override
  String get signInToUseQuickLaunch =>
      'Inicia sesión para usar el inicio rápido';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Inicia sesión con la misma cuenta para abrir con un toque los juegos o programas añadidos en el ordenador. Cuando la ventana esté lista, se iniciará el control remoto.';

  @override
  String get signIn => 'Ir al inicio de sesión';

  @override
  String get noQuickLaunchAppsYet => 'No hay programas de inicio rápido.';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Elige un ordenador en línea con el inicio rápido activado y añade los programas que quieras abrir.';

  @override
  String get refreshList => 'Actualizar lista';

  @override
  String get quickLaunch => 'Inicio rápido';

  @override
  String get gotIt => 'Entendido';

  @override
  String get importantNotice => 'Aviso importante';

  @override
  String get announcement => 'Aviso del sistema';

  @override
  String get pleaseReadThisAnnouncement => 'Lee el aviso';

  @override
  String get gotIt2 => 'Entendido';

  @override
  String get wirelessExtendedDisplay => 'Pantalla extendida inalámbrica';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Al desconectar, el monitor virtual se eliminará automáticamente del ordenador.';

  @override
  String get decline => 'Rechazar';

  @override
  String get useAsExtendedDisplay => 'Usar como pantalla extendida';

  @override
  String get aNewVersionIsAvailable => 'Hay una nueva versión disponible.';

  @override
  String get downloadIpa => 'Descargar IPA';

  @override
  String get downloadApk => 'Descargar APK';

  @override
  String get downloadHap => 'Descargar HAP';

  @override
  String get exportReceivedFile => 'Exportar archivos recibidos';

  @override
  String get noReceivedFiles => 'No hay archivos recibidos.';

  @override
  String get receivedFileSaved => 'Archivo guardado';

  @override
  String get receivedFileExportFailed =>
      'Error al guardar el archivo. Vuelve a intentarlo.';

  @override
  String get copied => 'Copiado';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'La verificación ya no es válida. Vuelve a intentarlo.';

  @override
  String get verificationExpired => 'La verificación ya no es válida.';

  @override
  String get securityCheck => 'Verificación de seguridad';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Escanea el código QR de inicio de sesión o vinculación por red local de Osmium en el ordenador.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Permite el acceso a la cámara para escanear códigos QR.';

  @override
  String get canTStartTheCamera => 'No se puede iniciar la cámara.';

  @override
  String get qrSignUpFailed => 'Error al registrarse con código QR';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Error al iniciar la verificación de seguridad';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'No se puede confirmar el inicio de sesión. Vuelve a escanear el código.';

  @override
  String get signInConfirmationFailed =>
      'Error al confirmar el inicio de sesión';

  @override
  String get qrSignIn => 'Iniciar sesión con código QR';

  @override
  String get verifyingTheQrCode => 'Verificando código QR…';

  @override
  String get externalScan => 'Escanear con otra aplicación';

  @override
  String get signInIp => 'IP de inicio de sesión';

  @override
  String get location => 'Ubicación de la IP';

  @override
  String get unknownLocation => 'Ubicación desconocida';

  @override
  String get signInTime => 'Hora de inicio de sesión';

  @override
  String get deviceCode => 'Código de dispositivo';

  @override
  String get confirmSignIn => 'Confirmar inicio de sesión';

  @override
  String get cancelSignIn => 'Cancelar inicio de sesión';

  @override
  String get signInConfirmed => 'Inicio de sesión confirmado';

  @override
  String get qrSignInFailed => 'Error al iniciar sesión con código QR';

  @override
  String get back => 'Volver';

  @override
  String launchingName(Object name) {
    return 'Iniciando $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Cerrar ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version ya está disponible';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Confirmar inicio de sesión ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device solicita usar este dispositivo como pantalla extendida inalámbrica de Windows.\n\nPantalla: $width × $height a $refreshRate Hz\nAl desconectar, el monitor virtual se eliminará automáticamente del ordenador.';
  }

  @override
  String get extDisplayPresetNative => 'Nativa';

  @override
  String get extDisplayPresetComfortable => 'Escala cómoda';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Nitidez';

  @override
  String get extDisplayRefreshCapLabel => 'Límite de FPS';

  @override
  String get extDisplayRefreshAuto => 'Nativa';

  @override
  String get extDisplayOrientationLabel => 'Orientación';

  @override
  String get extDisplayOrientationFollow =>
      'Seguir orientación del dispositivo';

  @override
  String get extDisplayPureDisplayMode =>
      'Solo visualización (evitar toques accidentales)';

  @override
  String get extDisplayPureDisplayShort => 'Evitar toques accidentales';

  @override
  String get extDisplayRotate => 'Girar';

  @override
  String get extDisplayReconnecting =>
      'Cambiando los ajustes de la segunda pantalla...';

  @override
  String get extDisplayLaunchTitle => 'Pantalla extendida inalámbrica';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Usar este dispositivo como pantalla extendida inalámbrica de $device.\n\nSalida: $width × $height a $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Conectar ahora';

  @override
  String get extDisplaySpecSummary => 'Segunda pantalla virtual';

  @override
  String get restart => 'Reiniciar';

  @override
  String get powerOff => 'Cerrar';

  @override
  String get preset => 'Configuración';

  @override
  String copySuffix(Object name) {
    return 'Copia de $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count botones';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total en escucha';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Local :$port';
  }

  @override
  String get controls => 'Acciones';

  @override
  String get display => 'Pantalla';

  @override
  String get audioTransfer => 'Sonido y transmisión';

  @override
  String get system => 'Sistema';

  @override
  String get endSession => 'Salir del control remoto';

  @override
  String get portrait => 'Vertical';

  @override
  String get landscape => 'Horizontal';

  @override
  String get sound => 'Sonido';

  @override
  String get refreshPicture => 'Actualizar imagen';

  @override
  String get screenTouch => 'Control táctil de pantalla';

  @override
  String get mousePointer => 'Puntero del ratón';

  @override
  String get pointerSpeed => 'Velocidad del puntero';

  @override
  String get pointerSize => 'Tamaño del puntero';

  @override
  String get pointerSizeSource => 'Origen del tamaño';

  @override
  String get pointerSizeHost => 'Tamaño remoto';

  @override
  String get pointerSizeController => 'Tamaño local';

  @override
  String get magnifier => 'Lupa';

  @override
  String get bottomMouseBar => 'Barra inferior del ratón';

  @override
  String get pinchToZoom => 'Zoom con dos dedos';

  @override
  String get autoShowKeyboard => 'Abrir automáticamente el teclado de pantalla';

  @override
  String get physicalKeyboardShortcuts => 'Atajos de teclado físico';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Actívalo en los ajustes de accesibilidad del sistema para enviar atajos como Win+R cuando la pantalla remota tenga el foco.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Envía las pulsaciones del teclado externo cuando la pantalla remota tiene el foco. iOS gestiona los atajos reservados del sistema.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Activada';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'No se pueden abrir los ajustes de accesibilidad del sistema.';

  @override
  String get commandKeyMapping => 'Asignar Comando a Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Asignar también en dispositivos Mac';

  @override
  String get altCapsLockAsAltTab => 'Asignar Alt+Bloq Mayús a Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Con un teclado físico, envía Alt+Bloq Mayús como Alt+Tab al dispositivo remoto para que el sistema local no intercepte Alt+Tab.';

  @override
  String get captureExternalMouse => 'Capturar ratón externo';

  @override
  String get externalMouseSensitivity => 'Sensibilidad del ratón externo';

  @override
  String get externalScrollSensitivity =>
      'Sensibilidad de desplazamiento del ratón externo';

  @override
  String get ime => 'Método de entrada';

  @override
  String get phoneIme => 'Teclado del móvil';

  @override
  String get floatingKeyboard => 'Teclado flotante';

  @override
  String get keyboardShortcuts => 'Atajos';

  @override
  String get expandFloatingKeyboard => 'Desplegar teclado flotante';

  @override
  String get collapseFloatingKeyboard => 'Contraer teclado flotante';

  @override
  String get closeKeyboard => 'Cerrar teclado';

  @override
  String get sendDraftText => 'Enviar texto';

  @override
  String get pcKeyboard => 'Teclado del ordenador';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Escala de pantalla de Windows';

  @override
  String get hostDisplayScaleFailed =>
      'No se puede cambiar la escala de pantalla de Windows.';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows aún no ha confirmado el cambio de escala.';

  @override
  String get streamResolution => 'Resolución de transmisión';

  @override
  String get followHostDisplay => 'Usar el valor del dispositivo remoto';

  @override
  String get followControllerDisplay =>
      'Usar el valor del dispositivo de control';

  @override
  String get frameRate => 'Fotogramas por segundo';

  @override
  String get autoBitrate => 'Tasa de bits automática';

  @override
  String get harmonyKeyboardHint =>
      'Envía las pulsaciones del teclado externo cuando la pantalla remota tiene el foco. HarmonyOS gestiona los atajos reservados del sistema.';

  @override
  String get harmonySdrHint => 'Muestra la pantalla remota en SDR.';

  @override
  String get androidHdrToneMapping =>
      'El dispositivo remoto adapta los tonos de la imagen HDR y Android la muestra en SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Error al descodificar YUV 4:4:4. Esta sesión usará 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'La transmisión está configurada a $requested fps y supera el límite de $limit fps del equipo Windows remoto.';
  }

  @override
  String get unlock500MbpsCap => 'Permitir hasta 500 Mbps';

  @override
  String get bitrate => 'Tasa de bits';

  @override
  String get off => 'No';

  @override
  String get compact => 'Bás.';

  @override
  String get standard => 'Est.';

  @override
  String get detailed => 'Det.';

  @override
  String get microphone => 'Micrófono';

  @override
  String get micPlaybackHint =>
      'Al activarlo, tu voz podría oírse en el dispositivo remoto.';

  @override
  String get virtualAudioDevice => 'Tarjeta de sonido virtual';

  @override
  String get inputBackend => 'Modo de teclado y ratón';

  @override
  String get inputSystem => 'Modo estándar';

  @override
  String get inputDriver => 'Modo de compatibilidad USB';

  @override
  String get inputHidMaestro => 'Modo de controlador HID';

  @override
  String get inputHidMaestroDisabled =>
      'Activa HIDMaestro como administrador en el dispositivo Windows remoto y vuelve a conectarte.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro no está disponible. Se ha cambiado a USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Activa «Permitir el uso del controlador de teclado y ratón virtuales» en los ajustes del dispositivo remoto y vuelve a conectarte.';

  @override
  String get inputDriverRestricted =>
      'Este escritorio no admite la entrada mediante controlador. Se ha activado el modo estándar.';

  @override
  String get inputDriverMissing =>
      'USBIP-WIN2 no está instalado en el dispositivo remoto.';

  @override
  String get inputDriverPreparing => 'Conectando teclado y ratón virtuales…';

  @override
  String get inputDriverUnavailable =>
      'Error al conectar el controlador. Se ha activado el modo estándar. Vuelve a elegir el controlador para reintentarlo.';

  @override
  String get sendClipboard => 'Enviar portapapeles';

  @override
  String get sendFile => 'Enviar archivos';

  @override
  String get portMapping => 'Asignación de puertos';

  @override
  String get privacyScreen => 'Pantalla de privacidad';

  @override
  String get taskManager => 'Administrador de tareas';

  @override
  String get lock => 'Bloquear pantalla';

  @override
  String get lockPin => 'Desbloqueo automático con PIN';

  @override
  String get lockPinHint =>
      'El PIN numérico de Windows Hello de este ordenador se guarda cifrado solo en este dispositivo. En la próxima conexión se rellenará una vez si el ordenador está bloqueado y se ha seleccionado el inicio de sesión con PIN.';

  @override
  String get lockPinEnabled =>
      'Activado. El PIN solo se guarda cifrado en este dispositivo. Introduce otro PIN para sustituirlo o elimínalo para desactivar el desbloqueo automático.';

  @override
  String get lockPinPaused =>
      'No se pudo confirmar el último desbloqueo. El autorrelleno está en pausa. Comprueba el PIN y vuelve a guardarlo o elimina la copia local.';

  @override
  String get lockPinDigits => 'Introduce un PIN de 4 a 127 dígitos';

  @override
  String get lockPinSave => 'Guardar y activar';

  @override
  String get lockPinManual =>
      'No se puede confirmar el desbloqueo automático. Inicia sesión manualmente y comprueba los ajustes del PIN.';

  @override
  String get lockPinNotReady =>
      'Selecciona el inicio de sesión con PIN en el ordenador remoto y comprueba que el servicio de entrada del sistema esté activado.';

  @override
  String get lockPinStorageError =>
      'No se puede acceder al almacenamiento cifrado local. Comprueba los ajustes del PIN.';

  @override
  String get lockPinSaved =>
      'PIN guardado y cifrado en este dispositivo. Se usará en la próxima conexión.';

  @override
  String get lockPinRemoved => 'PIN local eliminado.';

  @override
  String get restartHost => 'Reiniciar equipo';

  @override
  String get shutDown => 'Apagar';

  @override
  String get remoteHost => 'Equipo remoto';

  @override
  String get failed => 'Error';

  @override
  String get completed => 'Completado';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Solo se escucha en 127.0.0.1 de este dispositivo. El dispositivo remoto se conecta a la dirección de destino.';

  @override
  String get addRule => 'Nueva regla';

  @override
  String get startAll => 'Iniciar todo';

  @override
  String get stopAll => 'Detener todo';

  @override
  String get rules => 'Reglas';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Aún no hay reglas. Añade una para redirigir un puerto local a una dirección del dispositivo remoto.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'El puerto local debe estar entre 1 y 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'El puerto de destino debe estar entre 1 y 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'La dirección de destino no es una IP ni un dominio válido.';

  @override
  String get newPortMapping => 'Nueva asignación de puertos';

  @override
  String get editPortMapping => 'Editar asignación de puertos';

  @override
  String get localPort => 'Puerto local';

  @override
  String get eG8080 => 'Por ejemplo, 8080';

  @override
  String get targetAddress => 'Dirección de destino';

  @override
  String get targetPort => 'Puerto de destino';

  @override
  String get eG80 => 'Por ejemplo, 80';

  @override
  String get nameOptional => 'Nombre (opcional)';

  @override
  String get eGHomeDashboard => 'Por ejemplo, panel de la intranet';

  @override
  String get keyboard => 'Teclado';

  @override
  String get desktop => 'Mostrar escritorio';

  @override
  String get taskView => 'Mostrar todas las ventanas';

  @override
  String get dragging => 'Arrastrando';

  @override
  String get drag => 'Arrastrar';

  @override
  String get currentKey => 'Botón actual';

  @override
  String get edit => 'Editar';

  @override
  String get layout => 'Configurar';

  @override
  String get pending => 'Pendiente';

  @override
  String get hide => 'Contraer';

  @override
  String get pendingText => 'Pendiente de envío';

  @override
  String get waitingForTheFirstFrame => 'Esperando el primer fotograma';

  @override
  String get connectionLost => 'Conexión interrumpida';

  @override
  String get reconnect => 'Volver a conectar';

  @override
  String get resumeInterruptedSession =>
      'Recuperar la última conexión interrumpida';

  @override
  String get reconnectingNetwork =>
      'Se ha perdido la conexión de red. Reconectando…';

  @override
  String get waitForPairedLan =>
      'Esperando a que el dispositivo vinculado vuelva a la red local…';

  @override
  String get showNetworkQualityWarnings => 'Mostrar avisos de calidad de red';

  @override
  String get dismissNetworkWarning => 'No volver a avisar en esta sesión';

  @override
  String get weakNetworkNotice =>
      'Red inestable. La imagen y los controles podrían sufrir retrasos.';

  @override
  String failureTitle(Object title) {
    return 'Error en «$title»';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'El encendido y apagado remotos no están activados en «$device». Actívalos en Ajustes → Encendido y apagado remotos en ese ordenador y comprueba que Wake-on-LAN esté activado en la BIOS de la placa base.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'Aún no se ha obtenido la dirección MAC del adaptador de red de «$device». Activa el encendido y apagado remotos mientras el ordenador esté en línea.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '¿Reiniciar «$device» a distancia? Se forzará el reinicio del ordenador en unos 3 segundos. Podrías perder el trabajo sin guardar.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '¿Apagar «$device» a distancia? Se forzará el apagado del ordenador en unos 3 segundos. Podrías perder el trabajo sin guardar.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Sin conexión';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Bajo control remoto';
  }

  @override
  String get onlineFirst => 'En línea primero';

  @override
  String get wake => 'Encender a distancia';

  @override
  String get restart2 => 'Reiniciar a distancia';

  @override
  String get shutDown2 => 'Apagar a distancia';

  @override
  String get completeYourAccountSecurity =>
      'Completa los datos de seguridad de tu cuenta';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Vincula tu correo y crea una contraseña en «Mi perfil» para usar el encendido y apagado remotos.';

  @override
  String get remotePowerIsOff => 'Control remoto de energía desactivado';

  @override
  String get canTWakeTheDevice => 'No se puede encender a distancia';

  @override
  String get computerConnection => 'Conexión a un ordenador';

  @override
  String get connectWithDeviceCode => 'Conectar con código de dispositivo';

  @override
  String get searchDevices => 'Buscar dispositivos';

  @override
  String get finishAccountSetup => 'Completa tu cuenta';

  @override
  String get off2 => 'Desactivada';

  @override
  String get noMac => 'Sin MAC';

  @override
  String get remoteControl => 'Control remoto';

  @override
  String get useAsExtendedDisplay2 => 'Usar como pantalla extendida';

  @override
  String get wakeWakeOnLan => 'Encender a distancia (Wake-on-LAN)';

  @override
  String get rename => 'Cambiar nombre';

  @override
  String get copyDeviceCode => 'Copiar código de dispositivo';

  @override
  String get forceDisconnect => 'Forzar desconexión del control remoto';

  @override
  String get removeDevice => 'Eliminar dispositivo';

  @override
  String get renameDevice => 'Cambiar nombre del dispositivo';

  @override
  String get deviceName => 'Nombre del dispositivo';

  @override
  String get confirmRemoteRestart => 'Confirmar reinicio remoto';

  @override
  String get remoteUpdate => 'Actualización remota';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '¿Quieres que $device busque e instale la última versión disponible? El dispositivo se desconectará temporalmente durante la actualización.';
  }

  @override
  String get remoteUpdateStarted =>
      'El dispositivo remoto ha iniciado la actualización.';

  @override
  String get remoteUpdateCurrent =>
      'El dispositivo remoto ya tiene la última versión disponible.';

  @override
  String get remoteUpdateBusy =>
      'El dispositivo remoto está en uso. Vuelve a intentarlo cuando esté libre.';

  @override
  String get remoteUpdateUnavailable =>
      'El dispositivo remoto está sin conexión o aún no admite actualizaciones remotas.';

  @override
  String get remoteUpdateUnconfirmed =>
      'No se ha recibido confirmación del dispositivo remoto. Comprueba su estado más tarde.';

  @override
  String get remoteUpdateFailed =>
      'No se ha podido iniciar la actualización remota. Vuelve a intentarlo más tarde.';

  @override
  String get confirmRemoteShutdown => 'Confirmar apagado remoto';

  @override
  String get restartNow => 'Reiniciar ahora';

  @override
  String get shutDownNow => 'Apagar ahora';

  @override
  String get remotePower => 'Control remoto de energía';

  @override
  String get allDevices => 'Todos los dispositivos';

  @override
  String get onlineDevices => 'Dispositivos en línea';

  @override
  String get list => 'Lista';

  @override
  String get grid => 'Cuadrícula';

  @override
  String get view => 'Vista';

  @override
  String get powerOn => 'Encender';

  @override
  String get more => 'Más';

  @override
  String get signIn2 => 'Iniciar sesión en la cuenta';

  @override
  String get noDevicesYet => 'No hay dispositivos.';

  @override
  String get noMatchingDevices => 'No hay dispositivos que coincidan.';

  @override
  String get resetFilters => 'Restablecer filtros';

  @override
  String get str6DigitAuthenticatorCode => 'Código de un solo uso de 6 dígitos';

  @override
  String get str6DigitEmailCode => 'Código de 6 dígitos del correo';

  @override
  String get back2 => 'Anterior';

  @override
  String get next => 'Siguiente';

  @override
  String get thePasswordsDonTMatch => 'Las contraseñas no coinciden.';

  @override
  String get twoStepVerification => 'Verificación en dos pasos';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Se ha agotado el tiempo de verificación en dos pasos. Vuelve a iniciar sesión.';

  @override
  String get primaryEmail => 'Correo principal';

  @override
  String get signInWithALoginKey =>
      'Iniciar sesión con una clave de inicio de sesión';

  @override
  String get recoveryEmail => 'Correo de recuperación';

  @override
  String get otherSignInOptions => 'Otras formas de iniciar sesión';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Código de un solo uso incorrecto. Vuelve a intentarlo.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Error al iniciar sesión. Vuelve a intentarlo.';

  @override
  String get sending => 'Enviando…';

  @override
  String get couldnTSend => 'Error de envío';

  @override
  String get sendCode => 'Solicitar código';

  @override
  String get password => 'Contraseña';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Contraseña restablecida. Inicia sesión con la nueva contraseña.';

  @override
  String get passwordMustBe8To128Characters =>
      'La contraseña debe tener entre 8 y 128 caracteres.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'No hay conexión con el servidor y no puedes iniciar sesión. Comprueba la red y vuelve a intentarlo.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'La cuenta tiene activada la 2FA. Introduce el código de 6 dígitos de la aplicación de autenticación.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Recuperar cuenta';

  @override
  String get submitting => 'Enviando…';

  @override
  String get newPassword8128Characters => 'Nueva contraseña (8-128 caracteres)';

  @override
  String get canTSignIn => '¿No puedes iniciar sesión?';

  @override
  String get displayName => 'Alias';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'No se ha podido abrir el navegador. Comprueba los ajustes del navegador predeterminado del sistema.';

  @override
  String get lookupFailed => 'Error de búsqueda';

  @override
  String get lookingUp => 'Consultando…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Este servidor aún no admite registros.';

  @override
  String get signUp => 'Registrarse';

  @override
  String get signUpFailed => 'Error de registro';

  @override
  String get signUpAndSignIn => 'Registrarse e iniciar sesión';

  @override
  String get signIn3 => 'Iniciar sesión';

  @override
  String get signingIn => 'Iniciando sesión…';

  @override
  String get signInFailed => 'Error de inicio de sesión';

  @override
  String get loginKey => 'Clave de inicio de sesión';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'La clave de inicio de sesión no es válida o se ha eliminado.';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Autorización de inicio de sesión incompleta. Vuelve a intentarlo.';

  @override
  String get confirmFullEmail => 'Confirmar dirección de correo completa';

  @override
  String get confirmNewPassword => 'Confirmar nueva contraseña';

  @override
  String get getCode => 'Solicitar';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Introduce el código de un solo uso de 6 dígitos.';

  @override
  String get enterThe6DigitEmailCode =>
      'Introduce el código de 6 dígitos del correo.';

  @override
  String get enterYourFullEmail => 'Introduce la dirección de correo completa.';

  @override
  String get enterAValidEmailAddress =>
      'Introduce una dirección de correo válida.';

  @override
  String get enterAValidEmail => 'Introduce un correo válido.';

  @override
  String get enterYourLoginKey => 'Introduce la clave de inicio de sesión.';

  @override
  String get enterYourEmailAndPassword => 'Introduce tu correo y contraseña.';

  @override
  String get enterTheEmailCode =>
      'Introduce el código de verificación del correo.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Introduce la clave de inicio de sesión que has creado para acceder rápidamente a tu cuenta.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Introduce el correo de tu cuenta o el de recuperación.';

  @override
  String get email => 'Correo';

  @override
  String get emailAddress => 'Dirección de correo';

  @override
  String get resend => 'Solicitar otro código';

  @override
  String get reopen => 'Volver a abrir';

  @override
  String get resetPassword => 'Restablecer contraseña';

  @override
  String get passwordResetFailed => 'Error al restablecer la contraseña';

  @override
  String get verifying => 'Verificando…';

  @override
  String get verifyToContinue => 'Acción tras la verificación';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'La verificación ha caducado. Vuelve a intentarlo.';

  @override
  String get verifyAndSignIn => 'Verificar e iniciar sesión';

  @override
  String get code => 'Código de verificación';

  @override
  String get verifyEmail => 'Verificar correo electrónico';

  @override
  String signInWithProvider(Object provider) {
    return 'Iniciar sesión con $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autoriza el inicio de sesión con $provider en el navegador. Volverás a Osmium automáticamente.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Enviar a $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Introduce el código de 6 dígitos de $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Este servidor aún no ha publicado una versión para iOS.';

  @override
  String get checkFailedPleaseTryAgain =>
      'Error al comprobar. Vuelve a intentarlo.';

  @override
  String get youReOnTheLatestVersion => 'Ya tienes la última versión';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Error al iniciar la vinculación. Vuelve a intentarlo.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Vinculación de cuenta incompleta. Vuelve a intentarlo.';

  @override
  String get couldnTUnlinkTheAccount => 'Error al desvincular';

  @override
  String get couldnTReadTheSelectedImage =>
      'No se puede leer la imagen seleccionada.';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Error al procesar la imagen. Elige otra.';

  @override
  String get couldnTUpdateTheAvatar => 'Error al actualizar la foto de perfil';

  @override
  String get avatarUploadFailed => 'Error al subir la foto de perfil';

  @override
  String get couldnTRemoveTheAvatar => 'Error al quitar la foto de perfil';

  @override
  String get enterADisplayName => 'Introduce un alias.';

  @override
  String get couldnTChangeTheDisplayName => 'Error al cambiar el alias';

  @override
  String get enterYourCurrentPassword => 'Introduce la contraseña actual.';

  @override
  String get enterYourCurrentFullEmail =>
      'Introduce tu dirección de correo actual completa.';

  @override
  String get enterAValidNewEmail =>
      'Introduce una nueva dirección de correo válida.';

  @override
  String get enterTheCode => 'Introduce el código de verificación.';

  @override
  String get couldnTBindTheEmail => 'Error al vincular el correo';

  @override
  String get couldnTChangeTheEmail => 'Error al cambiar el correo';

  @override
  String get couldnTSetThePassword => 'Error al crear la contraseña';

  @override
  String get couldnTGetTheLoginKey =>
      'Error al obtener la clave de inicio de sesión';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Error al eliminar la clave de inicio de sesión';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Vincula tu correo antes de crear una clave de inicio de sesión.';

  @override
  String get couldnTSendTheCode => 'Error al enviar el código de verificación';

  @override
  String get couldnTCreateTheLoginKey =>
      'Error al crear la clave de inicio de sesión';

  @override
  String get enterYourCurrentPassword2 =>
      'Introduce la contraseña de inicio de sesión actual.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Introduce una dirección de correo de recuperación válida.';

  @override
  String get recoveryEmailRemoved => 'Correo de recuperación eliminado';

  @override
  String get recoveryEmailUpdated => 'Correo de recuperación actualizado';

  @override
  String get operationFailed => 'Error en la operación';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Introduce una dirección de servidor válida o deja el campo vacío para usar el servidor oficial predeterminado.';

  @override
  String get thisDevice => 'Local';

  @override
  String get thisDeviceSCode => 'Código de este dispositivo';

  @override
  String get thisDeviceSName => 'Nombre de este dispositivo';

  @override
  String get control => 'Controles';

  @override
  String get defaultControlMode => 'Método de control predeterminado';

  @override
  String get screenTouch2 => 'Toque directo';

  @override
  String get precisionMouse => 'Ratón de precisión';

  @override
  String get precisionMouseAcceleration => 'Aceleración del ratón';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Aceleración predeterminada del ratón de precisión';

  @override
  String get precisionMagnifier => 'Lupa de precisión';

  @override
  String get precisionMouseBottomBar => 'Barra inferior del ratón de precisión';

  @override
  String get haptics => 'Respuesta háptica';

  @override
  String get picturePerformance => 'Imagen y rendimiento';

  @override
  String get maxStreamResolution => 'Resolución máxima de transmisión';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Permitir tasas de bits altas (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'El límite predeterminado es de 150 Mbps. Al activar esta opción sube a 500 Mbps.';

  @override
  String get codec => 'Formato de codificación';

  @override
  String get remoteAudio => 'Audio remoto';

  @override
  String get connectionMode => 'Método de conexión';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'El modo automático elige la ruta según la calidad de la conexión a Internet. Las rutas de red local y las elegidas manualmente no cambian de forma automática.';

  @override
  String get punchOnly => 'Solo P2P por perforación de NAT';

  @override
  String get directOnly => 'Solo conexión directa';

  @override
  String get relayOnly => 'Solo retransmisión';

  @override
  String get sessionUseRelay => 'Usar retransmisión';

  @override
  String get sessionUseRelayHint =>
      'Cambia esta sesión a una conexión por retransmisión.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Cambiar automáticamente a retransmisión durante la sesión';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Con la selección automática de ruta, la conexión directa por Internet pasará a retransmisión si persisten la latencia alta, la pérdida de paquetes o los cortes. Las rutas de red local y las elegidas manualmente no cambiarán.';

  @override
  String get sessionLanDirectOnlyHint => 'Red local no disponible';

  @override
  String get sessionRelaySwitching => 'Conectando al servidor de retransmisión';

  @override
  String get sessionRelaySwitched => 'Retransmisión activa';

  @override
  String get sessionRelaySwitchFailed =>
      'Retransmisión no disponible por ahora. Se mantiene la conexión actual.';

  @override
  String get sessionDirectSwitching => 'Intentando una conexión directa';

  @override
  String get sessionDirectSwitched => 'Conexión directa activa';

  @override
  String get sessionDirectSwitchFailed =>
      'Conexión directa no disponible por ahora. Se mantiene la retransmisión.';

  @override
  String get bypassLocalProxy => 'Omitir el proxy local';

  @override
  String get bypassLocalProxyHint =>
      'La conexión directa por red local da prioridad al wifi o al cable de red. Si sigues sin poder conectarte, permite el acceso a la red local en la VPN.';

  @override
  String get ipv6Direct => 'Conexión directa por IPv6';

  @override
  String get ipv6DirectHint =>
      'Para usar IPv6 en nuevas conexiones directas, actívalo en ambos dispositivos. Por defecto se usa P2P por IPv4. En la red local siempre se usa IPv4.';

  @override
  String get conservativePunching => 'Modo conservador de perforación de NAT';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Si el router suele sufrir cortes o tirones, activa esta opción para reducir las comprobaciones P2P simultáneas.';

  @override
  String get clipboardSync => 'Sincronización del portapapeles';

  @override
  String get serverAddress => 'Dirección del servidor';

  @override
  String get showControllerOnlyDevices =>
      'Mostrar dispositivos que solo pueden controlar otros';

  @override
  String get showControllerOnlyDevicesHint =>
      'Incluye en la lista de dispositivos controlables los móviles, las tabletas y los clientes web que solo pueden iniciar el control remoto.';

  @override
  String get defaultOfficialServer => 'Servidor oficial predeterminado';

  @override
  String get securityAppearance => 'Seguridad y aspecto';

  @override
  String get endToEndEncryption => 'Cifrado de extremo a extremo';

  @override
  String get performanceOverlay => 'Panel flotante de rendimiento';

  @override
  String get lockOsdPosition => 'Bloquear posición del OSD';

  @override
  String get networkOsd => 'OSD del estado de la red';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Señalización $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Retransmisión $protocol';
  }

  @override
  String get networkOsdTitle => 'Estado de la red';

  @override
  String get networkOsdSize => 'Tamaño del OSD del estado de la red';

  @override
  String get networkOsdSmall => 'Pequeño';

  @override
  String get networkOsdMedium => 'Mediano';

  @override
  String get networkOsdLarge => 'Grande';

  @override
  String networkOsdBitrate(String value) {
    return 'Tasa de bits: $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Pérdida: $value %';
  }

  @override
  String get viewDetailedStats => 'Ver estadísticas detalladas';

  @override
  String get statNetworkLatency => 'Latencia de red';

  @override
  String get statFrameLatency => 'Latencia de fotogramas';

  @override
  String get statFrameRate => 'Fotogramas por segundo';

  @override
  String get statBandwidth => 'Uso de ancho de banda';

  @override
  String get statPacketLoss => 'Pérdida de paquetes';

  @override
  String get statConnectionTime => 'Tiempo de conexión';

  @override
  String get statTransportChannel => 'Canal de transmisión';

  @override
  String get statEncryptedChannel => 'Canal cifrado';

  @override
  String get statSignalProtocol => 'Protocolo de señalización';

  @override
  String get statRelayProtocol => 'Protocolo de retransmisión';

  @override
  String get statHostIp => 'IP del dispositivo controlado';

  @override
  String get statClientIp => 'IP del dispositivo de control';

  @override
  String get statClientVersion => 'Versión del cliente';

  @override
  String get statClientSystem => 'Sistema del cliente';

  @override
  String get statResolution => 'Resolución';

  @override
  String get statCodecMode => 'Modo de codificación';

  @override
  String get statColorFormat => 'Formato de color';

  @override
  String get statDecoder => 'Método de descodificación';

  @override
  String get statHardwareDecode => 'Descodificación por hardware';

  @override
  String get statRouteLanDirect => 'UDP directo por red local';

  @override
  String get statRouteIpv6Direct => 'UDP directo por IPv6';

  @override
  String get statRouteP2pDirect => 'UDP P2P directo';

  @override
  String get statRouteRelay => 'Retransmisión en la nube';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Retransmisión en la nube ($location)';
  }

  @override
  String get compact2 => 'Compacto';

  @override
  String get standard2 => 'Estándar';

  @override
  String get detailed2 => 'Detallado';

  @override
  String get appearance => 'Aspecto';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Oscuro';

  @override
  String get about => 'Acerca de';

  @override
  String get aboutGithubRepository => 'Código fuente en GitHub';

  @override
  String get aboutGithubContributors => 'Colaboradores de GitHub';

  @override
  String get aboutViewContributors => 'Ver lista completa en GitHub';

  @override
  String get aboutVersion => 'Número de versión';

  @override
  String get aboutBuildHash => 'Hash de Git de la compilación';

  @override
  String get aboutBuildInfoUnavailable => 'No disponible';

  @override
  String get aboutOpenSourceLicenses => 'Licencias de código abierto';

  @override
  String get aboutLinkFailed => 'No se puede abrir el enlace.';

  @override
  String get checkForUpdates => 'Buscar actualizaciones';

  @override
  String get checking => 'Comprobando…';

  @override
  String get signOut => 'Cerrar sesión';

  @override
  String get restoreTheDefaultServer =>
      'Restaurar servidor oficial predeterminado';

  @override
  String get changeDisplayName => 'Cambiar alias';

  @override
  String get saving => 'Guardando…';

  @override
  String get bindEmail => 'Vincular correo';

  @override
  String get changeEmail => 'Cambiar correo vinculado';

  @override
  String get currentEmail => 'Correo actual';

  @override
  String get currentPassword => 'Contraseña actual';

  @override
  String get newEmail => 'Nuevo correo';

  @override
  String get confirm => 'Confirmar';

  @override
  String get setSignInPassword => 'Crear contraseña de inicio de sesión';

  @override
  String get confirmEmail => 'Confirmar correo';

  @override
  String get emailCode => 'Código de verificación por correo';

  @override
  String get emailCodeSpamHint =>
      'Si has solicitado el código y no has recibido el mensaje, revisa la carpeta de correo no deseado.';

  @override
  String get signInPassword8128Characters =>
      'Contraseña de inicio de sesión (8-128 caracteres)';

  @override
  String get confirmSignInPassword =>
      'Confirmar contraseña de inicio de sesión';

  @override
  String get exit => 'Salir';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Tras la autorización, volverás automáticamente a la aplicación y se completará la vinculación.';

  @override
  String get unlinkAccount => 'Desvincular cuenta';

  @override
  String get working => 'Procesando…';

  @override
  String get unlink => 'Desvincular';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'La clave permite iniciar sesión sin contraseña. Si tu cuenta tiene activada la verificación en dos pasos, tendrás que completarla.';

  @override
  String get noLoginKeysYet => 'Aún no has creado claves de inicio de sesión.';

  @override
  String get newKey => 'Nueva clave';

  @override
  String get remove => 'Eliminar';

  @override
  String get createLoginKey => 'Crear clave de inicio de sesión';

  @override
  String get keyNameOptional => 'Nombre de la clave (opcional)';

  @override
  String get creating => 'Creando…';

  @override
  String get create => 'Crear';

  @override
  String get loginKeyCreated => 'Clave de inicio de sesión creada';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'La clave solo se mostrará esta vez. Cópiala ahora y guárdala en un lugar seguro. No podrás volver a verla tras cerrar esta ventana.';

  @override
  String get copyKey => 'Copiar clave';

  @override
  String get iVeSavedIt => 'Ya la he guardado';

  @override
  String get manageRecoveryEmail => 'Gestionar correo de recuperación';

  @override
  String get addRecoveryEmail => 'Añadir correo de recuperación';

  @override
  String get change => 'Cambiar';

  @override
  String get newRecoveryEmail => 'Nuevo correo de recuperación';

  @override
  String get remove2 => 'Confirmar eliminación';

  @override
  String get osmiumUser => 'Usuario de Osmium';

  @override
  String get noEmailBound => 'Sin correo vinculado';

  @override
  String get incomplete => 'Por completar';

  @override
  String get locked => 'Bloqueada';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Para proteger tu cuenta, vincula tu correo y crea una contraseña. Así podrás usar el encendido y apagado remotos y modificar tu perfil.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Para proteger tu cuenta, crea una contraseña. Así podrás usar el encendido y apagado remotos y modificar tu perfil.';

  @override
  String get changeAvatar => 'Cambiar foto de perfil';

  @override
  String get avatarTitle => 'Foto de perfil';

  @override
  String get downloadAvatar => 'Descargar foto de perfil';

  @override
  String get avatarSaved => 'Foto de perfil guardada';

  @override
  String get avatarSaveFailed =>
      'Error al guardar la foto de perfil. Vuelve a intentarlo.';

  @override
  String get removeAvatarConfirm =>
      '¿Quitar la foto de perfil actual y restaurar la predeterminada?';

  @override
  String get noAvatar => 'Sin foto de perfil';

  @override
  String get avatarProfileRequired =>
      'Vincula tu correo y crea una contraseña para cambiar la foto de perfil.';

  @override
  String get passwordRequired => 'Primero crea una contraseña';

  @override
  String get completeYourAccount => 'Completa primero los datos de tu cuenta.';

  @override
  String get removeAvatar => 'Quitar foto de perfil';

  @override
  String get notSet => 'Sin configurar';

  @override
  String get bindAnEmailFirst => 'Primero vincula tu correo';

  @override
  String get linkedPlatforms => 'Cuentas de terceros vinculadas';

  @override
  String get tapToRetry => 'Toca para reintentar';

  @override
  String get loading => 'Cargando…';

  @override
  String get googleAccount => 'Cuenta de Google';

  @override
  String get appleAccount => 'Cuenta de Apple';

  @override
  String get appleSignIn => 'Iniciar sesión con Apple';

  @override
  String get microsoftAccount => 'Cuenta de Microsoft';

  @override
  String get githubAccount => 'Cuenta de GitHub';

  @override
  String get qqAccount => 'Cuenta de QQ';

  @override
  String get wechatAccount => 'Cuenta de WeChat';

  @override
  String get linked => 'Vinculada';

  @override
  String get link => 'Vincular ahora';

  @override
  String newVersionAvailable(Object version) {
    return 'Nueva versión disponible: $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Cuenta de $provider vinculada. Ya puedes iniciar sesión con $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Cuenta de $provider desvinculada';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Correo actual: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Vincular cuenta de $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Autoriza la cuenta de $provider en el navegador que se ha abierto.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '¿Desvincular la cuenta de $provider? Ya no podrás usar $provider para iniciar sesión en esta cuenta.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Último uso: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Correo de recuperación actual: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Deja el campo vacío para usar el servidor oficial predeterminado ($url). Puedes introducir una dirección HTTPS o un dominio.';
  }

  @override
  String get auto => 'Automático';

  @override
  String get audioTransfer2 => 'Audio y transmisión';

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
    return 'Espera $wait antes de volver a cambiar el nombre.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Espera $wait antes de volver a cambiar la foto de perfil.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Solo puedes cambiar el correo una vez cada 24 horas. Vuelve a intentarlo dentro de $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Espera $wait antes de cambiar el correo de recuperación.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Solo puedes restablecer la contraseña una vez cada 24 horas. Vuelve a intentarlo dentro de $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Error de conexión de red: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Error de solicitud ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Error en el control remoto de energía ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'Se ha alcanzado el límite de registros de hoy.';

  @override
  String get displayNameChangeCooldown =>
      'Acabas de cambiar el nombre. Vuelve a intentarlo más tarde.';

  @override
  String get avatarChangeCooldown =>
      'Acabas de cambiar la foto de perfil. Vuelve a intentarlo más tarde.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Solo puedes cambiar el correo una vez cada 24 horas. Vuelve a intentarlo más tarde.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Solo puedes cambiar el correo de recuperación una vez cada 24 horas.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Solo puedes restablecer la contraseña una vez cada 24 horas. Vuelve a intentarlo más tarde.';

  @override
  String get enterAValidEmailAddress2 =>
      'Introduce una dirección de correo electrónico válida.';

  @override
  String get theEmailAddressesDonTMatch =>
      'Las direcciones de correo no coinciden.';

  @override
  String get noRecoveryEmailSet =>
      'No hay ningún correo de recuperación configurado.';

  @override
  String get thisEmailIsAlreadyInUse =>
      'La dirección de correo ya está en uso.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'El correo de recuperación debe ser distinto del principal.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Demasiados intentos con un correo incorrecto. Vuelve a intentarlo más tarde.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'La contraseña debe ser distinta del nombre de usuario y del correo.';

  @override
  String get enterAValidDisplayName => 'Introduce un nombre de usuario válido.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'La foto de perfil no es válida o supera el tamaño máximo.';

  @override
  String get incorrectEmailOrPassword => 'Correo o contraseña incorrectos.';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Esta dirección de correo ya está registrada.';

  @override
  String get noAccountFoundForThisEmail =>
      'No hay ninguna cuenta asociada a este correo.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Cuenta bloqueada. Desbloquéala primero.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'El código ha caducado. Solicita otro.';

  @override
  String get incorrectCode => 'Código de verificación incorrecto';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Demasiados códigos incorrectos. Solicita otro.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Se han enviado demasiados códigos. Vuelve a intentarlo más tarde.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'El servidor aún no tiene configurado el envío de códigos por correo.';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Error al enviar el correo con el código. Vuelve a intentarlo más tarde.';

  @override
  String get mailRejected =>
      'El servidor de destino ha rechazado el mensaje. Comprueba la dirección de correo o elige otro método de verificación.';

  @override
  String get errorCodeReference => 'Tabla de códigos de error';

  @override
  String get errorCodeReferenceOpen => 'Ver tabla';

  @override
  String get errorCodeReferenceUnavailable =>
      'No se puede leer la tabla local de códigos de error.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Tiempo de respuesta del servidor de correo agotado. Vuelve a intentarlo más tarde.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Demasiadas solicitudes. Vuelve a intentarlo más tarde.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Servicio no disponible. Vuelve a intentarlo más tarde.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Antes de continuar, vincula tu correo y crea una contraseña de inicio de sesión.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Esta cuenta ya tiene una contraseña de inicio de sesión.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Esta cuenta ya está vinculada a otra cuenta de Osmium.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Esta cuenta ya está vinculada a esa plataforma.';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Método de inicio de sesión no compatible';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Se ha agotado el tiempo de autorización. Vuelve a intentarlo.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Método de inicio de sesión no disponible. Vuelve a intentarlo más tarde o inicia sesión con tu correo.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Has alcanzado el límite de 10 claves de inicio de sesión.';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Esta versión del cliente se ha desactivado. Actualiza a la última versión.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Conflicto de ID de dispositivo. Vuelve a intentarlo.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'La sesión ya no es válida. Vuelve a iniciar sesión.';

  @override
  String get verificationFailed => 'Error de verificación';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'No se puede conectar con el servicio de cuentas. Comprueba la red y vuelve a intentarlo.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorización incompleta. Vuelve a intentarlo.';

  @override
  String get notSignedIn => 'Sin sesión iniciada';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Error al obtener los datos de las cuentas externas vinculadas';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Error al desvincular. Vuelve a intentarlo.';

  @override
  String get yourSignInCredentialsExpired =>
      'Las credenciales de inicio de sesión ya no son válidas.';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'El código QR ha caducado. Actualízalo en el ordenador y vuelve a escanearlo.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'El código QR de inicio de sesión no existe o ya no es válido.';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Error al verificar la firma del código QR';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'El estado del código QR ha cambiado. Vuelve a escanearlo.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Comprueba los datos de inicio de sesión antes de confirmar.';

  @override
  String get thisSignInRequestWasCancelled =>
      'Solicitud de inicio de sesión cancelada';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Cuenta bloqueada. No se puede autorizar el inicio de sesión con código QR.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Demasiados intentos. Vuelve a intentarlo más tarde.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Inicia sesión en tu cuenta de Osmium.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Solicitud rechazada por un dominio de verificación no válido.';

  @override
  String get couldnTLoadTheAccount => 'Error al obtener los datos de la cuenta';

  @override
  String get couldnTUpdateTheProfile => 'Error al actualizar el perfil';

  @override
  String get couldnTFindTheAccount => 'Error al buscar la cuenta';

  @override
  String get couldnTUpdateTheEmail => 'Error al actualizar el correo';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Error al actualizar el correo de recuperación';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Error al eliminar el correo de recuperación';

  @override
  String get couldnTLoadTheDeviceList =>
      'Error al obtener la lista de dispositivos';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Error al obtener la lista de inicio rápido';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'El encendido y apagado remotos están desactivados en el ordenador de destino.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'El dispositivo de destino aún no admite el encendido y apagado remotos o no se ha recibido la dirección MAC del adaptador de red.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Demasiadas operaciones de energía. Espera unos segundos y vuelve a intentarlo.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'El ordenador de destino está sin conexión. No se puede apagar ni reiniciar.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'No se puede controlar la energía de este dispositivo a distancia.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Cuenta bloqueada. El control remoto de energía no está disponible.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Vincula tu correo y crea una contraseña en «Mi perfil» para usar el encendido y apagado remotos.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Solo los dispositivos con sesión iniciada en la misma cuenta pueden controlar el ordenador de destino.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Sesión no válida o sin permiso para controlar este dispositivo.';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Inicia sesión con la misma cuenta para usar el control remoto de energía.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Faltan las credenciales de inicio de sesión. Vuelve a intentarlo.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Para iniciar el control remoto debes haber iniciado sesión con una cuenta activa y sin restricciones. El dispositivo controlado no necesita iniciar sesión.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Por el número de sesiones remotas de hoy, debes confirmar que eres una persona antes de continuar.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'La cuenta tiene activado el bloqueo de seguridad. Desbloquéala primero.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'La cuenta del dispositivo remoto te ha bloqueado. No puedes iniciar el control remoto.';

  @override
  String get theTargetDeviceIsOffline =>
      'El dispositivo de destino está sin conexión.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'El control remoto está desactivado en el dispositivo de destino.';

  @override
  String get incompatibleRemoteVersions =>
      'Las versiones de Osmium de los dos dispositivos son incompatibles. Actualiza Osmium en ambos y vuelve a intentarlo.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'No puedes conectar este dispositivo consigo mismo.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Los ajustes de cifrado no coinciden. Activa o desactiva el cifrado de la transmisión en ambos dispositivos.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Código de control remoto incorrecto. La otra persona ha denegado el acceso.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Otro dispositivo ya controla el dispositivo de destino a distancia.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'La otra persona ha rechazado la conexión.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Instala el controlador de pantalla extendida virtual en el ordenador y vuelve a intentarlo.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'El ordenador no ha podido crear la pantalla extendida virtual. Vuelve a intentarlo.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'La pantalla extendida inalámbrica solo está disponible para dispositivos de la misma cuenta.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'El dispositivo de destino no admite la pantalla extendida inalámbrica. Solo está disponible en ordenadores Windows.';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'El ordenador no ha podido iniciar la transmisión de la pantalla extendida.';

  @override
  String get theHostDeclinedTheConnection =>
      'El equipo de destino ha rechazado la conexión.';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'No se puede cargar el componente de control remoto. Vuelve a abrir Osmium e inténtalo de nuevo.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'No se puede conectar con el servidor. Comprueba la red y vuelve a intentarlo.';

  @override
  String get contactingTheHost => 'Contactando con el equipo de destino';

  @override
  String get keyGenerationFailed => 'Error al generar la clave';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Se ha perdido la conexión con el servidor. Vuelve a intentarlo.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Tiempo de conexión agotado. Comprueba que el dispositivo de destino esté en línea.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Los ajustes de cifrado no coinciden. Activa o desactiva la transmisión cifrada tanto en el equipo remoto como en el dispositivo de control.';

  @override
  String get verifyingTheSecurityKey => 'Verificando la clave de seguridad';

  @override
  String get invalidAccessCode => 'Código de acceso no válido';

  @override
  String get keyNegotiationFailed => 'Error en la negociación de claves';

  @override
  String get probingForADirectConnection => 'Comprobando la conexión directa';

  @override
  String get failedToInitializeTheTransport =>
      'Error al iniciar la transmisión por red';

  @override
  String get establishingADirectConnection => 'Estableciendo conexión directa';

  @override
  String get connectingToTheCloudRelay =>
      'Conectando al servidor de retransmisión en la nube';

  @override
  String get cloudRelayConnectionFailed =>
      'Error al conectar con el servidor de retransmisión en la nube';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Han fallado la conexión directa y la retransmisión en la nube.';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Iniciando descodificación por hardware de baja latencia';

  @override
  String get streamAuthenticationFailed =>
      'Error de autenticación de la transmisión';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'No se puede mostrar la pantalla remota. Vuelve a conectarte.';

  @override
  String get failedToStartTheDecoder =>
      'Error al iniciar la sesión de descodificación';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Pantalla extendida inalámbrica conectada';

  @override
  String get connected => 'Conectado';

  @override
  String get refreshingSignInState => 'Actualizando el estado de la sesión';

  @override
  String get securityCheckCancelled => 'Verificación humana cancelada';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Error al cambiar el estado de silencio del dispositivo remoto. Vuelve a intentarlo.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Error al montar el dispositivo de audio virtual remoto. Vuelve a intentarlo.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'No se puede activar porque el controlador de audio virtual remoto no está listo.';

  @override
  String get theHostEndedTheSession =>
      'El dispositivo remoto ha cerrado la conexión.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Error al iniciar la captura de pantalla en el dispositivo remoto';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'La codificación por hardware no está disponible en el dispositivo remoto. Usa la codificación automática o comprueba el controlador de la tarjeta gráfica.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'El dispositivo remoto no admite la configuración de codificación actual.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Error al iniciar el codificador de vídeo del dispositivo remoto';

  @override
  String get grantMicrophoneAccess => 'Permite el acceso al micrófono.';

  @override
  String get canTStartTheMicrophone => 'No se puede iniciar el micrófono.';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Conecta un ratón externo compatible con la captura del puntero.';

  @override
  String get clipboardIsEmpty => 'El portapapeles está vacío.';

  @override
  String get theRemoteSessionEnded => 'La sesión remota ha finalizado.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'La carpeta no existe en el ordenador de destino. Comprueba la ruta.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'No hay ningún ejecutable válido en la carpeta de destino.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'El programa se cerró antes de que se abriera la ventana.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'Tiempo agotado al esperar a que la ventana pasara a primer plano. Comprueba el estado del ordenador de destino.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Hay otra sesión remota en curso en el ordenador de destino. Vuelve a intentarlo más tarde.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'No tienes permiso para acceder a esa carpeta en el ordenador de destino.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'El ordenador de destino está sin conexión. No se puede verificar ni iniciar el programa.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'El dispositivo de destino no pertenece a tu cuenta. No puedes realizar esta acción.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'El inicio rápido está desactivado en el ordenador de destino.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'El ordenador de destino no permite el control remoto.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'No puedes controlar este dispositivo a distancia desde aquí.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Inicia sesión con la misma cuenta antes de usar el inicio rápido.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Error de inicio. Comprueba la red y el estado del ordenador de destino y vuelve a intentarlo.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'No se puede conectar con el servidor en este momento. Vuelve a intentarlo más tarde.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Verificación correcta. Iniciando el programa y esperando a que aparezca en primer plano…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'No se puede conectar con el servidor en este momento. Vuelve a intentarlo más tarde.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Programa en primer plano. Iniciando control remoto…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'El control remoto de energía solo está disponible para ordenadores de la misma cuenta.';

  @override
  String get remotePowerActionFailed => 'Error en el control remoto de energía';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Demasiados intentos. Espera $seconds segundos antes de volver a intentarlo.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Reintentando conexión directa ($attempt de $max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Servidor de retransmisión lleno. Puesto $position de $total en la cola.';
  }

  @override
  String connectionError(Object error) {
    return 'Problema de conexión: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'Archivos guardados en OsmiumReceived de «Archivos»: $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'Archivos recibidos: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'El dispositivo remoto no admite la codificación $codec por hardware o no puede iniciarla. Cambia de formato o usa la codificación automática.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'El dispositivo remoto no admite el modo de codificación $codec actual.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Error al iniciar el codificador de vídeo $codec del dispositivo remoto';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Cambiando al monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Conexión rechazada - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '«$name» ya está en línea. No hace falta activarlo.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Señal de encendido enviada a «$name» por la red local y con ayuda de $count dispositivos en línea. Espera entre 15 y 60 segundos.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Señal de encendido enviada a «$name» por la red local. Si está en otra red wifi o local, se necesita un ordenador en línea de la misma cuenta en la red de destino.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Orden de reinicio enviada a «$name». El ordenador se reiniciará en unos $seconds segundos.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Orden de apagado enviada a «$name». El ordenador se apagará en unos $seconds segundos.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Introduce una dirección y un puerto válidos.';

  @override
  String get thisRuleIsAlreadyInUse => 'Esta regla está en uso.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'El otro dispositivo no admite la asignación de puertos o el canal de transmisión no está disponible.';

  @override
  String get theHostRejectedThisMapping =>
      'El dispositivo remoto ha rechazado esta asignación.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'El dispositivo remoto no puede activar esta asignación de momento.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'El puerto local está en uso o no admite la escucha.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Tiempo agotado al esperar la confirmación del dispositivo remoto.';

  @override
  String get chat => 'Burbuja';

  @override
  String get radial => 'Disco';

  @override
  String get mic => 'Micro';

  @override
  String get menu => 'Menú';

  @override
  String get thirdPerson => 'Tercera persona';

  @override
  String get crouch => 'Agacharse';

  @override
  String get prone => 'Tumbarse';

  @override
  String get jump => 'Saltar';

  @override
  String get engineIsnTReady => 'Motor no disponible todavía';

  @override
  String get theHostRefusedTheTransfer =>
      'El equipo remoto ha rechazado la recepción.';

  @override
  String get transferTimedOut => 'Tiempo de transferencia agotado';

  @override
  String fileTooLarge(int maxMb) {
    return 'Archivo demasiado grande (máximo $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'No se puede leer el archivo seleccionado.';

  @override
  String get hostDisabledFileTransfer =>
      'La transferencia de archivos está desactivada en el dispositivo remoto.';

  @override
  String get receiverFailedToSaveFile =>
      'El dispositivo receptor no ha podido guardar el archivo.';

  @override
  String get grantStorageAccess => 'Permite el acceso a los archivos.';

  @override
  String get sessionEnded => 'Sesión finalizada';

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
    return 'Puedes guardar hasta $limit configuraciones.';
  }

  @override
  String get touchLayoutTooLarge =>
      'Cada configuración puede ocupar hasta 16 KB.';

  @override
  String get touchLayoutButtonLimit =>
      'Cada configuración admite hasta 100 controles.';

  @override
  String get touchLayoutsOffline =>
      'No hay conexión con la nube. Puedes seguir usando las configuraciones guardadas en este dispositivo.';

  @override
  String get touchLayoutsConflict =>
      'Configuración más reciente sincronizada. Vuelve a aplicar los cambios.';

  @override
  String get touchLayoutsSaveFailed =>
      'Error al guardar la configuración. Vuelve a intentarlo.';

  @override
  String get touchLayoutsSync => 'Actualizar configuraciones de la nube';

  @override
  String get touchLayoutsOnDevice => 'Importar configuraciones locales';

  @override
  String get touchLayoutsMy => 'Mis configuraciones';

  @override
  String get touchLayoutsBuiltIn => 'Configuraciones integradas';

  @override
  String get touchLayoutsSearch => 'Buscar configuraciones';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit configuraciones';
  }

  @override
  String get touchLayoutsNone => 'No hay configuraciones que coincidan.';

  @override
  String get touchLayoutToggle => 'Toca para bloquear o soltar';

  @override
  String get touchLayoutAimDrag =>
      'Mantén pulsado y arrastra para mover la cámara';

  @override
  String get touchButtonName => 'Nombre de la tecla';

  @override
  String get touchButtonReset => 'Restablecer valores predeterminados';

  @override
  String get touchRenamePreset => 'Cambiar nombre de configuración';

  @override
  String get touchButtonTextRejected =>
      'El texto de la tecla no ha superado la revisión. Modifícalo y vuelve a intentarlo.';

  @override
  String get touchLayoutConfirmDelete => '¿Eliminar esta configuración?';

  @override
  String get touchLayoutSaved => 'Configuración guardada.';

  @override
  String get touchLayoutDeleted => 'Configuración eliminada.';

  @override
  String get touchEditorBlank => 'Nueva configuración en blanco';

  @override
  String get touchEditorCopyAndEdit => 'Crear una copia y editarla';

  @override
  String get touchEditorDiscard => '¿Descartar los cambios sin guardar?';

  @override
  String get touchEditorDiscardAction => 'Descartar cambios';

  @override
  String touchEditorNameLength(int max) {
    return 'Introduce entre 1 y $max caracteres.';
  }

  @override
  String get touchToolbarMove => 'Arrastrar barra de herramientas';

  @override
  String get touchToolbarExpand => 'Desplegar barra de herramientas';

  @override
  String get touchToolbarCollapse => 'Contraer barra de herramientas';

  @override
  String get layoutExchangeTitle => 'Plantillas de controles';

  @override
  String get layoutExchangeDetails => 'Detalles de la plantilla';

  @override
  String get layoutExchangePublisher => 'Autor';

  @override
  String get layoutExchangeComponents => 'Componentes de la plantilla';

  @override
  String get layoutExchangeLike => 'Me gusta';

  @override
  String get layoutExchangeUnlike => 'Quitar «Me gusta»';

  @override
  String get layoutExchangeFavorite => 'Añadir a favoritos';

  @override
  String get layoutExchangeUnfavorite => 'Quitar de favoritos';

  @override
  String get layoutExchangeFavoritesOnly => 'Solo favoritos';

  @override
  String get layoutExchangeUpdate => 'Actualizar plantilla';

  @override
  String get layoutExchangeUpdated => 'Plantilla actualizada.';

  @override
  String get layoutExchangeUpdateRejected =>
      'La actualización no se ha aprobado. Revisa el texto y vuelve a enviarla. Se conserva la versión anterior.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Añade al menos un botón a la plantilla.';

  @override
  String get layoutExchangeInbox => 'Bandeja de entrada';

  @override
  String get layoutExchangeMarket => 'Tienda de plantillas';

  @override
  String get layoutExchangeMine => 'Historial de publicaciones';

  @override
  String get layoutExchangeShare => 'Compartir configuración';

  @override
  String get layoutExchangePublish => 'Publicar en la tienda';

  @override
  String get layoutExchangeRecipient => 'Correo de la cuenta del destinatario';

  @override
  String get layoutExchangeDescription => 'Descripción';

  @override
  String get layoutExchangeDescriptionLimit =>
      'La descripción admite hasta 300 caracteres.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Introduce una dirección de correo válida.';

  @override
  String get layoutExchangeIcon => 'Elegir icono';

  @override
  String get layoutExchangeIconInvalid =>
      'Elige una imagen JPG o PNG de hasta 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Quitar icono';

  @override
  String get layoutExchangeAccept => 'Confirmar recepción';

  @override
  String get layoutExchangeAcceptPrompt =>
      '¿Aceptar esta plantilla de controles y añadirla a Mis plantillas?';

  @override
  String get layoutExchangeAdd => 'Añadir a Mis plantillas';

  @override
  String get layoutExchangeImported => 'Añadida a Mis plantillas.';

  @override
  String get layoutExchangePublished => 'Publicada';

  @override
  String get layoutExchangeRejected => 'No aprobada';

  @override
  String get layoutExchangeDelete => 'Eliminar publicación';

  @override
  String get layoutExchangeDeleteConfirm =>
      '¿Eliminar la configuración enviada para su publicación?';

  @override
  String get layoutExchangeDeleted => 'Configuración pública eliminada.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Enviada. El destinatario puede verla en la bandeja de entrada del Taller de controles.';

  @override
  String get layoutExchangeShareLimit =>
      'Has alcanzado el límite diario de envíos. Vuelve a intentarlo mañana.';

  @override
  String get layoutExchangeMarketLimit =>
      'Has alcanzado el límite diario de 5 plantillas enviadas a la tienda.';

  @override
  String get layoutExchangeMore => 'Página siguiente';

  @override
  String get layoutExchangePrevious => 'Página anterior';

  @override
  String get layoutExchangeGame => 'Nombre oficial del juego';

  @override
  String get layoutExchangeGameRequired =>
      'Introduce el nombre oficial del juego.';

  @override
  String get layoutExchangeGameFilter => 'Filtrar por juego';

  @override
  String get layoutExchangeAllGames => 'Todos los juegos';

  @override
  String get layoutExchangeSearch => 'Buscar por nombre o ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID de plantilla - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'En uso por $uses personas - Compartida con $shares personas';
  }

  @override
  String get extendedDisplayResolution => 'Resolución de la segunda pantalla';

  @override
  String get extendedDisplayCustomResolution => 'Resolución personalizada';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device solicita usar este dispositivo como pantalla extendida inalámbrica de Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Resolución nativa del móvil: $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Introduce valores pares en píxeles. Ancho de 320 a 8192 y alto de 320 a 4320.';

  @override
  String get extendedDisplayWidth => 'Ancho (píxeles)';

  @override
  String get extendedDisplayHeight => 'Alto (píxeles)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Aplicar y volver a conectar';

  @override
  String get extendedDisplayChange => 'Cambiar';

  @override
  String get layoutWorkshopCloudQuota => 'Cuota en la nube';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'En uso: $used/$limit - Disponibles: $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'Inicia sesión para ver tu cuota en la nube';

  @override
  String get layoutWorkshopQuotaLoading => 'Consultando cuota en la nube…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'Cuota en la nube no disponible';

  @override
  String get layoutWorkshopBuiltIn => 'Integrada en el sistema';

  @override
  String get layoutWorkshopOnCloud => 'En la nube';

  @override
  String get layoutWorkshopLocalOnly => 'Solo local';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'Pendiente de confirmar la subida';

  @override
  String get layoutWorkshopUploadToCloud => 'Subir a la nube';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Quitar de la nube';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'Podrás seguir usando la copia local en este dispositivo.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Eliminada de la nube. Se conserva la copia local.';

  @override
  String get clipboardInlineLimit =>
      'Límite de sincronización del portapapeles';

  @override
  String get clipboardInlineLimitDetails =>
      'Si se supera el límite, se avisará de que el contenido del portapapeles es demasiado grande.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Introduce un número entero entre 1 y $maximum.';
  }

  @override
  String get clipboardSyncing => 'Sincronizando portapapeles';

  @override
  String get clipboardSynced => 'Portapapeles sincronizado';

  @override
  String get clipboardTooLargeToPaste =>
      'El contenido del portapapeles es demasiado grande para pegarlo.';

  @override
  String get clipboardTransferFailed => 'Portapapeles sin sincronizar';

  @override
  String get clipboardHostDenied =>
      'El dispositivo remoto no permite sincronizar el portapapeles.';

  @override
  String get clipboardTransferDisabled =>
      'Sincronización del portapapeles desactivada';

  @override
  String get themeColor => 'Color del tema';

  @override
  String get themeColorCustom => 'Color personalizado';

  @override
  String get themeColorReset => 'Restablecer valores predeterminados';

  @override
  String get themeColorHexHint => 'Color hexadecimal (por ejemplo, #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Introduce un color hexadecimal de 6 dígitos, por ejemplo, #64748B.';

  @override
  String get themeColorPreview => 'Vista previa';

  @override
  String get themeColorTiffanyCream => 'Azul Tiffany y amarillo queso';

  @override
  String get themeColorMint => 'Verde menta';

  @override
  String get themeColorSkyBlue => 'Azul cielo';

  @override
  String get themeColorIndigo => 'Azul índigo';

  @override
  String get themeColorViolet => 'Violeta nebulosa';

  @override
  String get themeColorSakura => 'Rosa cerezo';

  @override
  String get themeColorCoral => 'Rojo coral';

  @override
  String get themeColorAmber => 'Naranja ámbar';

  @override
  String get themeColorEmerald => 'Verde esmeralda';

  @override
  String get themeColorSlate => 'Gris pizarra';

  @override
  String get cropAvatarTitle => 'Recortar foto de perfil';

  @override
  String get cropAvatarHint =>
      'Arrastra o haz zoom con dos dedos para encuadrar la foto de perfil.';

  @override
  String get cropAvatarRotate => 'Girar';

  @override
  String get cropAvatarReset => 'Restablecer';

  @override
  String get cropAvatarCancel => 'Cancelar';

  @override
  String get cropAvatarConfirm => 'Confirmar y subir';

  @override
  String get editDeviceAnnotations => 'Notas y etiquetas de color';

  @override
  String get deviceNote => 'Nota del dispositivo';

  @override
  String get deviceTagColor => 'Color de la etiqueta';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Error al guardar. Vuelve a intentarlo más tarde.';

  @override
  String get deviceTagNone => 'Color predeterminado';

  @override
  String get deviceTagBlue => 'Azul';

  @override
  String get deviceTagGreen => 'Verde';

  @override
  String get deviceTagOrange => 'Naranja';

  @override
  String get deviceTagRed => 'Rojo';

  @override
  String get deviceTagPurple => 'Morado';

  @override
  String deviceNoteLimit(int limit) {
    return 'Máximo de $limit caracteres por nota';
  }

  @override
  String get messageCenter => 'Centro de mensajes';

  @override
  String get messageCenterUnread => 'Centro de mensajes, hay mensajes nuevos';

  @override
  String get messageCenterEmpty => 'No hay mensajes.';

  @override
  String get messageCenterLoadFailed =>
      'Error al cargar los mensajes. Vuelve a intentarlo.';

  @override
  String get messageCenterMore => 'Cargar más';

  @override
  String get avatarReviewPending => 'En revisión';

  @override
  String get avatarReviewApproved => 'Foto de perfil aprobada y actualizada.';

  @override
  String get avatarReviewRejected =>
      'La foto de perfil no ha superado la revisión. Consulta el centro de mensajes.';

  @override
  String get avatarReviewUnavailable =>
      'La revisión de fotos de perfil no está disponible. Vuelve a subir la foto más tarde.';

  @override
  String get avatarReviewRejectedTitle => 'Foto de perfil no aprobada';

  @override
  String get layoutIconPending =>
      'Icono en revisión. Se publicará automáticamente cuando se apruebe.';

  @override
  String get layoutIconUnavailable =>
      'La revisión de iconos no está disponible. Vuelve a enviarlo más tarde.';

  @override
  String get layoutIconUpdateRejected =>
      'El nuevo icono no ha superado la revisión. Se conserva la configuración original.';

  @override
  String get layoutIconRejectedTitle =>
      'Icono de la configuración de controles no aprobado';

  @override
  String get layoutIconRejectedBody =>
      'El icono que has enviado para la configuración de controles no se ha aprobado y los cambios no se han publicado. En el historial de publicaciones, elige un icono que cumpla las normas de la comunidad y vuelve a enviarlo.';

  @override
  String get avatarReviewRejectedBody =>
      'La foto que has enviado no se ha aprobado. Se conserva la anterior. Elige una imagen estática nítida que cumpla las normas de la comunidad y súbela desde los ajustes de la cuenta.';

  @override
  String get layoutShareMessageTitle =>
      'Nueva configuración de controles recibida';

  @override
  String layoutShareMessageBody(String name) {
    return 'Han compartido contigo la configuración de controles «$name».';
  }

  @override
  String get layoutShareGuide =>
      'Abre Mi perfil - Taller de controles - Bandeja de entrada. Selecciona la configuración, revisa los botones y toca Confirmar recepción. La invitación es válida durante 30 días desde el envío.';

  @override
  String get layoutShareAccepted =>
      'Ya has aceptado esta configuración. Puedes verla en Mis configuraciones.';

  @override
  String get layoutShareSender => 'Compartido por';

  @override
  String get layoutShareMissingEmail => 'Sin correo vinculado';

  @override
  String get layoutShareDisclosure =>
      'Introduce el correo vinculado a la cuenta del destinatario. Podrá ver tu nombre de usuario, tu foto de perfil y el correo de tu cuenta.';

  @override
  String get messageCenterDelete => 'Eliminar mensaje';

  @override
  String get messageCenterDeleteTitle =>
      '¿Eliminar este mensaje de forma permanente?';

  @override
  String get messageCenterDeleteBody =>
      'El mensaje se eliminará del centro de mensajes en la nube y de todos los dispositivos con sesión iniciada. No podrás recuperarlo.';

  @override
  String get messageCenterDeleteFailed =>
      'No se ha podido eliminar el mensaje. Actualiza y vuelve a intentarlo.';

  @override
  String get messageCenterDeleteSignIn =>
      'Inicia sesión antes de eliminar mensajes.';

  @override
  String get messageCenterMarkAllRead => 'Marcar todo como leído';

  @override
  String get appBackground => 'Imagen de fondo';

  @override
  String get appBackgroundHint =>
      'Se guarda una copia local automáticamente. Al quitarla se conserva el original.';

  @override
  String get appBackgroundFile => 'Elegir imagen local';

  @override
  String get appBackgroundUrl => 'Usar enlace de imagen';

  @override
  String get appBackgroundUrlHint =>
      'Introduce un enlace directo válido a una imagen. Se recomienda HTTPS.';

  @override
  String get appBackgroundImportError =>
      'No se puede cargar el fondo. Comprueba la imagen o el enlace. El archivo no debe superar los 64 MB.';

  @override
  String get appBackgroundRemoveError =>
      'No se puede eliminar la copia del fondo. Vuelve a intentarlo más tarde.';

  @override
  String get appBackgroundAccent => 'Extraer colores del fondo automáticamente';

  @override
  String get appBackgroundAccentHint =>
      'Ajusta el color del tema al cambiar la imagen de fondo.';

  @override
  String get appBackgroundNeutral =>
      'No se ha detectado un color dominante. Se mantendrá el color del tema actual.';

  @override
  String get signInToSyncDevices =>
      'Inicia sesión para sincronizar dispositivos y conectarte con un toque.';

  @override
  String get lanDevices => 'Dispositivos de la red local';

  @override
  String get lanTab => 'Red local';

  @override
  String get lanScanSettings => 'Escaneo y ajustes';

  @override
  String get lanLayout => 'Ubicación de la lista de dispositivos';

  @override
  String get lanTabLayout => 'Pestaña independiente';

  @override
  String get lanHomeLayout => 'Acceso en la página de inicio';

  @override
  String get lanEmpty => 'Aún no hay ordenadores vinculados.';

  @override
  String get offlineDevices => 'Dispositivos sin conexión';

  @override
  String get lanPairedTab => 'Vinculado. Conéctate desde «Red local».';

  @override
  String get scanQrCode => 'Escanear';

  @override
  String get scanFromAlbum => 'Elegir de la galería';

  @override
  String get noQrCodeInImage =>
      'No se ha detectado ningún código QR en la imagen.';

  @override
  String get invalidQrCode => 'Código QR no válido o no autorizado';

  @override
  String get lanScanPair => 'Vincular con código QR';

  @override
  String get lanScanHint =>
      'Escanea el código de vinculación de un ordenador de confianza.';

  @override
  String get lanAlreadyPaired =>
      'Vinculado. Ya puedes conectarte directamente.';

  @override
  String get lanPairSuccess => 'Vinculación completada';

  @override
  String get lanEntryHint =>
      'Puedes vincular dispositivos de la misma red sin iniciar sesión.';

  @override
  String get lanIntro =>
      'Activa primero el control por red local en el ordenador. El móvil solo puede iniciar conexiones.';

  @override
  String get lanSearch => 'Actualizar';

  @override
  String get lanScanning => 'Buscando ordenadores…';

  @override
  String get lanNearby => 'Ordenadores cercanos';

  @override
  String get lanSaved => 'Vinculado';

  @override
  String get lanOffline =>
      'Sin conexión o con el control por red local desactivado';

  @override
  String get lanNoPeers =>
      'No se han encontrado ordenadores. Conéctate a la misma red o añade uno manualmente.';

  @override
  String get lanManual => 'Añadir manualmente';

  @override
  String get lanAddress => 'Dirección IPv4 local del ordenador';

  @override
  String get lanPort => 'Puerto';

  @override
  String get lanProbe => 'Buscar';

  @override
  String get lanPair => 'Vincular';

  @override
  String get lanVerify => 'Esperando confirmación del ordenador';

  @override
  String get lanVerifyHint =>
      'Comprueba que ambos códigos coincidan y pulsa Permitir en el ordenador.';

  @override
  String get lanReject => 'Desvincular';

  @override
  String get lanForget => 'Desvincular';

  @override
  String get lanForgetHint =>
      'Tendrás que volver a vincularlos en la próxima conexión. Para revocar el permiso del móvil, desvincúlalo también en el ordenador.';

  @override
  String get lanControl => 'Conectar';

  @override
  String get lanUnavailable =>
      'El ordenador no responde. Comprueba la red, el permiso de acceso a la red local y los ajustes de red local del ordenador.';

  @override
  String get lanInvalidAddress =>
      'Introduce la dirección IPv4 y el puerto (1024 a 65535) de un ordenador de la misma red local.';

  @override
  String get lanIdentityMismatch =>
      'El certificado del dispositivo no coincide. Se ha detenido la conexión. Verifica la identidad del ordenador antes de volver a vincularlo.';

  @override
  String get lanPairClosed =>
      'Permite vincular nuevos dispositivos en el ordenador o actualiza Osmium en él.';

  @override
  String get lanDenied => 'Vinculación rechazada o cancelada.';

  @override
  String get lanRevoked =>
      'Autorización revocada. Elimina la vinculación anterior y vuelve a vincular los dispositivos.';

  @override
  String get lanBusy =>
      'El dispositivo está ocupado. Vuelve a intentarlo más tarde.';

  @override
  String get lanPairingRateLimited =>
      'Demasiados intentos de vinculación. Vuelve a intentarlo más tarde.';

  @override
  String get lanInvalidPairingCode =>
      'El código QR ya no es válido. Vuelve a escanearlo.';

  @override
  String get lanFull =>
      'Se ha alcanzado el límite de dispositivos vinculados. Elimina primero un dispositivo antiguo.';

  @override
  String get lanStorage =>
      'No se pueden leer o guardar los datos de vinculación en este dispositivo.';

  @override
  String get lanMedia =>
      'No se puede establecer una conexión multimedia cifrada por la red local.';

  @override
  String get lanTimeout =>
      'Tiempo de conexión por red local agotado. Vuelve a intentarlo.';

  @override
  String get vpnConnectionWarning =>
      'La VPN está activa y puede afectar a la velocidad y la estabilidad de las conexiones P2P directas y por retransmisión. Te recomendamos desactivarla temporalmente durante el control remoto.';

  @override
  String get uiSigninExisting => '¿Ya tienes cuenta? Inicia sesión';

  @override
  String get uiSyncLoginIntro =>
      'Inicia sesión en Osmium\nSincroniza dispositivos y ajustes de control remoto';

  @override
  String get uiRecentEmpty => 'No hay conexiones recientes.';

  @override
  String get uiPartnerConnect => 'Controlar el dispositivo de otra persona';

  @override
  String get uiPartnerIntro =>
      'Introduce el ID y la contraseña de acceso del otro dispositivo para iniciar el control remoto.';

  @override
  String get uiPartnerId => 'ID del otro dispositivo';

  @override
  String get uiEnterPartnerId => 'Introduce el ID del dispositivo';

  @override
  String get uiAccessOptional =>
      'Contraseña de acceso (opcional, no se pide para la misma cuenta)';

  @override
  String get uiEnterAccess => 'Introduce la contraseña de acceso.';

  @override
  String get uiAvailableHosts => 'Dispositivos controlables';

  @override
  String get uiMissingDevice => 'El dispositivo no existe o se ha eliminado.';

  @override
  String get uiAccessDesktop => 'Abrir escritorio';

  @override
  String get uiHostUnsupported =>
      'Este dispositivo no admite el control remoto entrante.';

  @override
  String get uiDesktopOnly =>
      'No se pueden controlar móviles ni clientes web. Elige un ordenador.';

  @override
  String get uiHostDisabled => 'Este dispositivo no permite el control remoto.';

  @override
  String get uiHostPermission =>
      'En el dispositivo de destino, abre Osmium y permite el control remoto en «Ajustes - Seguridad».';

  @override
  String get uiDeviceUnavailable =>
      'El dispositivo de destino está sin conexión.';

  @override
  String get uiWakeHint =>
      'Comprueba que el ordenador de destino esté encendido y tenga la sesión de Osmium iniciada o elige «Encender a distancia» para activarlo.';

  @override
  String get uiExtendDisplay => 'Pantalla extendida';

  @override
  String get uiDeviceCode => 'Código de dispositivo';

  @override
  String get uiViewMode => 'Modo de visualización';

  @override
  String get uiCopyCode => 'Copiar ID del dispositivo';

  @override
  String uiRemoveDevice(String name) {
    return '¿Quitar «$name» de la lista de dispositivos de la cuenta?';
  }

  @override
  String get uiMoreTools => 'Más herramientas';

  @override
  String get uiMyAccount => 'Mi cuenta';

  @override
  String get uiNotSignedIn => 'No has iniciado sesión';

  @override
  String get uiLoginOsmium => 'Iniciar sesión en Osmium';

  @override
  String get uiSignInSync => 'Inicia sesión para sincronizar dispositivos';

  @override
  String get uiLayoutWorkshop => 'Taller de controles';

  @override
  String get uiManage => 'Gestionar';

  @override
  String get uiChangeName => 'Cambiar nombre';

  @override
  String get uiAccountSecurity => 'Cuenta y seguridad';

  @override
  String get uiSettings => 'Ajustes';

  @override
  String get uiEncryptHelp =>
      'Al activarlo, el audio, el vídeo y las acciones del teclado y el ratón se cifrarán de extremo a extremo. Para usar tu propio servidor, elige';

  @override
  String get uiConfigureAddress => 'Configurar dirección del servidor';

  @override
  String get uiOffline => 'Sin conexión';

  @override
  String get uiControlled => 'En control remoto';

  @override
  String get uiOnline => 'En línea';

  @override
  String uiPrivacyScreen(String name) {
    return 'Pantalla de privacidad activada - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Conexión cifrada de extremo a extremo - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Sin cifrado de extremo a extremo - $name';
  }

  @override
  String get uiRotate => 'Girar pantalla';

  @override
  String get uiEnableMapping => 'Activar asignación de botones';

  @override
  String get uiPinchTip =>
      'Pellizca con dos dedos para ajustar el zoom y deslízalos para desplazarte.';

  @override
  String get uiVirtualMouse => 'Ratón virtual';

  @override
  String get uiFileTransfer => 'Transferencia de archivos';

  @override
  String uiSwitchedLayout(String name) {
    return 'Se ha cambiado a «$name»';
  }

  @override
  String get uiLayouts => 'Configuraciones de controles';

  @override
  String get uiBuiltIn => 'Configuraciones oficiales';

  @override
  String get uiMine => 'Mis configuraciones';

  @override
  String get uiSearch => 'Buscar';

  @override
  String get uiImportLayout => 'Importar';

  @override
  String get uiNewLayout => 'Crear';

  @override
  String get uiLayoutSearch => 'Buscar por nombre de configuración';

  @override
  String get uiNoMatch => 'No se han encontrado configuraciones que coincidan.';

  @override
  String get uiEmptyLayouts =>
      'Aún no hay configuraciones personalizadas. Toca «Crear» o «Importar» arriba a la derecha.';

  @override
  String get uiCombo => 'Modo de combinación de teclas';

  @override
  String get uiDirectFailed => 'Error de conexión directa';

  @override
  String get uiPunchFailed => 'Error de perforación de NAT para P2P';

  @override
  String get uiDirectPunchFailed => 'Han fallado la conexión directa y la P2P.';

  @override
  String get uiRelayTimeout =>
      'Tiempo agotado al conectar con el servidor de retransmisión en la nube';

  @override
  String get uiRelayFailed =>
      'Error al conectar con el servidor de retransmisión en la nube';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Error de conexión ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Quedan $seconds s para que se agote el tiempo';
  }

  @override
  String get uiRequestRelay => 'Solicitando retransmisión en la nube';

  @override
  String get uiWaitRelay =>
      'Esperando al otro dispositivo en el servidor de retransmisión';
}

class AppLocalizationsEsMx extends AppLocalizationsEs {
  AppLocalizationsEsMx() : super('es_MX');

  @override
  String get serverPlanCert => 'Certificado no confiable';

  @override
  String get serverPlanHostMismatch =>
      'El dominio no coincide con el del certificado';

  @override
  String get serverPlanCertHelp =>
      'No se puede verificar el certificado del servidor (error -5). Es posible que la red escolar, de la empresa o el wifi público lo haya reemplazado. Inicia sesión en la red y revisa la hora del sistema y la configuración del proxy, o usa una red de confianza.';

  @override
  String get serverPlanMismatchHelp =>
      'El certificado del servidor no coincide con el dominio (error -5). Es posible que una página de acceso a la red, como la de un campus, haya interceptado la conexión. Inicia sesión en la red y revisa la configuración de DNS y del proxy, o usa una red de confianza.';

  @override
  String get serverPlanPortalHelp =>
      'Inicia sesión en esta red desde la configuración de red del sistema y vuelve a intentarlo.';

  @override
  String get serverPlanNetworkHelp =>
      'No se puede conectar con el servidor. Vuelve a intentarlo o cambia de ruta.';

  @override
  String get serverPlanTryAgain => 'Volver a intentar';

  @override
  String get serverPlanRestricted => 'Esta red podría tener restricciones';

  @override
  String get serverPlanRestrictedBody =>
      'Es posible que la aceleración internacional no esté disponible en esta red. Inicia sesión en la red o consulta al administrador.';

  @override
  String get serverPlanUnsafe =>
      'No se puede confirmar que la conexión sea segura. Revisa la hora del sistema y la configuración de certificados, o usa una red de confianza.';

  @override
  String get serverPlanVerify =>
      'No se puede verificar la respuesta del servidor';

  @override
  String get serverPlanRegionMismatch =>
      'Las salidas de red de IPv4 e IPv6 están en regiones distintas.';

  @override
  String get serverPlanLimited => 'Modo de red restringida';

  @override
  String get serverPlanRules => 'Copiar dominio de conexión directa';

  @override
  String get serverPlanClosed => 'Cerrar';

  @override
  String get serverPlanUnknownDelay => 'Sin datos';

  @override
  String get networkTestOpen => 'Iniciar diagnóstico';

  @override
  String get networkTestTesting => 'Diagnosticando la red';

  @override
  String get networkTestComplete => 'Diagnóstico completado';

  @override
  String get networkTestRelaysRunning => 'Probando nodos de retransmisión';

  @override
  String get networkTestChecks => 'Pruebas de diagnóstico';

  @override
  String get networkTestRetry => 'Repetir diagnóstico';

  @override
  String get networkTestCopy => 'Copiar registro';

  @override
  String get networkTestCopied => 'Copiado';

  @override
  String get networkTestCopyFailed =>
      'Error al copiar. Selecciona el registro y cópialo manualmente.';

  @override
  String get networkTestExpandAll => 'Expandir todo';

  @override
  String get networkTestCollapseAll => 'Contraer todo';

  @override
  String get networkTestExpand => 'Expandir registro';

  @override
  String get networkTestCollapse => 'Contraer registro';

  @override
  String get networkTestProblems =>
      'Se detectaron problemas en algunas pruebas';

  @override
  String get networkTestHelp =>
      'Expande las pruebas que fallaron para ver los detalles. Revisa la configuración de red o del proxy y vuelve a intentarlo.';

  @override
  String get networkTestRelayHelp =>
      'La conexión con algunos nodos de retransmisión es inestable. Expande un nodo para ver los detalles.';

  @override
  String get networkTestAccess => 'Acceso a la red y permisos';

  @override
  String get networkTestSignal => 'Intensidad de la señal';

  @override
  String get networkTestDns => 'Resolución DNS';

  @override
  String get networkTestSecurity => 'Conexión segura';

  @override
  String get networkTestMainlandLatency =>
      'Aceleración en China continental - Latencia';

  @override
  String get networkTestInternationalLatency =>
      'Aceleración internacional - Latencia';

  @override
  String get networkTestMainlandHealth =>
      'Aceleración en China continental - Estado del servicio';

  @override
  String get networkTestInternationalHealth =>
      'Aceleración internacional - Estado del servicio';

  @override
  String get networkTestRelays => 'Nodos de retransmisión candidatos';

  @override
  String get networkTestAllRelays => 'Nodos de retransmisión de todo el mundo';

  @override
  String get networkTestRunGlobal => 'Probar nodos de todo el mundo';

  @override
  String get networkTestRunCandidates => 'Probar solo los nodos candidatos';

  @override
  String get networkTestCandidate => 'Candidato';

  @override
  String get networkTestStop => 'Detener prueba';

  @override
  String get networkTestStopped => 'Detenido';

  @override
  String get networkTestConnected => 'Conectado';

  @override
  String get networkTestOffline => 'Sin Internet';

  @override
  String get networkTestPortal => 'La red requiere autenticación';

  @override
  String get networkTestDenied => 'Sin permiso de acceso a la red';

  @override
  String get networkTestUnknown => 'El sistema no proporciona este dato';

  @override
  String get networkTestUnknownRegion => 'Región desconocida';

  @override
  String get networkTestWired => 'No aplica';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Aprobado en parte';

  @override
  String get networkTestFailed => 'Error';

  @override
  String get networkTestCertificate => 'Problema con el certificado (-5)';

  @override
  String get networkTestAvailable => 'Disponible';

  @override
  String get networkTestUnavailable => 'No disponible';

  @override
  String get networkTestNoReport => 'Estado no recibido';

  @override
  String get networkTestRunning => 'Probando';

  @override
  String get networkTestDisconnected => 'Sin conexión con el servidor';

  @override
  String get networkTestLogin => 'Inicia sesión primero.';

  @override
  String get networkTestBusy => 'Vuelve a intentarlo más tarde.';

  @override
  String get networkTestTimeout => 'Tiempo agotado';

  @override
  String get networkTestNoNodes => 'No hay nodos disponibles para la prueba.';

  @override
  String get networkTestNodeOffline => 'Desconectado';

  @override
  String get networkTestIneligible => 'Prueba no disponible';

  @override
  String get networkTestPaused => 'En pausa';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'barras';

  @override
  String get networkTestReachable => 'Accesible';

  @override
  String get networkTestLoginHelp =>
      'Inicia sesión antes de probar los nodos de todo el mundo.';

  @override
  String get networkTestDisconnectedHelp =>
      'No se pueden obtener los nodos de retransmisión. Conéctate al servidor y vuelve a intentarlo.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Elegir ruta de servicio';

  @override
  String get serverPlanSubtitle =>
      'Ambas rutas comparten la cuenta y la lista de dispositivos. Puedes cambiar de ruta en Configuración.';

  @override
  String get serverPlanOptimized => 'Aceleración en China continental';

  @override
  String get serverPlanInternational => 'Aceleración internacional';

  @override
  String get serverPlanOptimizedDetail =>
      'Disponible en todo el mundo y optimizada para China continental, Hong Kong y Macao.';

  @override
  String get serverPlanInternationalDetail =>
      'Optimizada para Taiwán y otras zonas de Asia-Pacífico, el oeste de EE. UU. y Europa.';

  @override
  String get serverPlanSelect => 'Usar esta ruta';

  @override
  String get serverPlanCurrent => 'En uso';

  @override
  String get serverPlanChange => 'Cambiar de ruta';

  @override
  String get serverPlanCustom => 'Dirección personalizada';

  @override
  String get serverPlanCustomTitle => 'Servidor personalizado';

  @override
  String get serverPlanPrivateWarning =>
      'Un tercero administra este servidor. Usa una cuenta independiente y no uses la contraseña de tu cuenta oficial.';

  @override
  String get serverPlanIdentityError =>
      'No se puede confirmar la identidad del servidor. Revisa la dirección y la hora del sistema o comunícate con el administrador para verificar la versión y la clave del servidor.';

  @override
  String get serverPlanOpenVerification =>
      'Completar la verificación humana en el navegador';

  @override
  String get serverPlanUseHttps => 'Usar HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP no cifra los datos de acceso. Otras personas de la red podrían leer o modificar la contraseña, los códigos de verificación y los datos del dispositivo. Úsalo solo en redes de confianza y nunca ingreses la contraseña de tu cuenta oficial.';

  @override
  String get serverPlanCustomHint =>
      'Ingresa el dominio o la dirección de tu servidor. También puedes indicar el puerto.';

  @override
  String get serverPlanInvalidAddress =>
      'Revisa la dirección y el puerto del servidor. Los servidores oficiales solo admiten HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Región de acceso a la CDN';

  @override
  String get serverPlanEdgeCandidate => 'Nodos candidatos de la CDN';

  @override
  String get serverPlanEdgeIndirect =>
      'La ruta actual no proporciona direcciones públicas de nodos.';

  @override
  String get serverPlanEdgeUnverified =>
      'Error al verificar los nodos de la CDN. Vuelve a intentarlo.';

  @override
  String get serverPlanPingNoReply => 'Sin respuesta';

  @override
  String get serverPlanMetricUnavailable => 'Sin medición';

  @override
  String get serverPlanResponse => 'Respuesta de la API';

  @override
  String get serverPlanChecking => 'Comparando rutas';

  @override
  String get serverPlanCheckingShort => 'Conectando';

  @override
  String get serverPlanRetry => 'Volver a comparar';

  @override
  String get serverPlanDetails => 'Diagnóstico de red';

  @override
  String get serverPlanHide => 'Contraer diagnóstico';

  @override
  String get serverPlanCopy => 'Copiar resultados';

  @override
  String get serverPlanCopied => 'Copiado';

  @override
  String get serverPlanSamples => 'Solicitudes exitosas';

  @override
  String get serverPlanFirst => 'Primera respuesta';

  @override
  String get serverPlanLocal => 'Región de la red actual';

  @override
  String get serverPlanGateway => 'Región de salida de la ruta';

  @override
  String get serverPlanMainland => 'China continental';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong o Macao';

  @override
  String get serverPlanTaiwan => 'Taiwán';

  @override
  String get serverPlanOther => 'Otras regiones';

  @override
  String get serverPlanUnknown => 'Desconocido';

  @override
  String get serverPlanDns => 'Error de resolución de dominio';

  @override
  String get serverPlanTimeout => 'Tiempo de conexión agotado';

  @override
  String get serverPlanTls =>
      'Problema con el certificado o la conexión segura';

  @override
  String get serverPlanRedirect =>
      'Es posible que tengas que iniciar sesión en la red';

  @override
  String get serverPlanDenied => 'Solicitud restringida';

  @override
  String get serverPlanService => 'Servicio no disponible temporalmente';

  @override
  String get serverPlanNetwork => 'Error de conexión';

  @override
  String get serverPlanInvalid => 'Respuesta inesperada';

  @override
  String get serverPlanOffline =>
      'No se puede conectar por ninguna de las dos rutas. Puedes volver a intentarlo o guardar tu selección de momento.';

  @override
  String get serverPlanSplit =>
      'Las dos rutas salen por regiones distintas. Puede que el proxy divida el tráfico.';

  @override
  String get serverPlanWarnIntl =>
      '¿Quieres usar la aceleración internacional de todos modos?';

  @override
  String get serverPlanWarnIntlBody =>
      'Si usas la aceleración internacional en China continental, el inicio de sesión puede ser más lento y la conexión, inestable.';

  @override
  String get serverPlanWarnProxy =>
      'Es posible que la conexión use una ruta indirecta';

  @override
  String get serverPlanWarnProxyBody =>
      'Esta ruta puede pasar por el extranjero. Si usas un proxy con enrutamiento selectivo, configura la conexión directa para api.osmium.org.cn y vuelve a intentarlo.';

  @override
  String get serverPlanWarnSlow => 'Esta ruta tarda en responder';

  @override
  String get serverPlanWarnSlowBody =>
      'Es posible que el inicio de sesión o la carga de la lista de dispositivos tarden más.';

  @override
  String get serverPlanWarnUnavailable =>
      'Conexión no disponible temporalmente';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Puedes cambiar de ruta o guardar tu selección y volver a intentarlo más tarde.';

  @override
  String get serverPlanProceed => 'Seguir usando esta ruta';

  @override
  String get serverPlanBack => 'Volver a elegir';

  @override
  String get serverPlanCancel => 'Cancelar';

  @override
  String get serverPlanSaveError =>
      'Error al guardar la configuración de la ruta. Vuelve a intentarlo.';

  @override
  String get serverPlanBusy =>
      'Finaliza el control remoto antes de cambiar de ruta.';

  @override
  String get serverPlanSummary => 'Ruta de servicio';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Modo de ventana flotante';

  @override
  String get remoteFloatPermission =>
      'Permitir la ventana flotante de control remoto';

  @override
  String get remoteFloatPermissionHint =>
      'En la configuración del sistema, permite que Osmium se muestre sobre otras apps. En la ventana flotante puedes tocar, arrastrar, mantener presionado para hacer clic derecho y desplazarte con dos dedos. Toca la esquina superior derecha para regresar a pantalla completa.';

  @override
  String get remoteFloatOpenSettings => 'Ir a Configuración';

  @override
  String get remoteFloatDenied =>
      'No se otorgó permiso para la ventana flotante. El control remoto sigue en pantalla completa.';

  @override
  String get remoteFloatFailed =>
      'No se puede abrir la ventana flotante. El control remoto sigue en pantalla completa.';

  @override
  String get sessionSignOut => 'Cerrar sesión en el sistema al terminar';

  @override
  String get sessionSignOutConfirm =>
      'A partir de esta sesión, Osmium intentará cerrar la sesión de la cuenta del sistema en esta computadora cada vez que termine el control remoto. Los programas abiertos se cerrarán y podrías perder los cambios sin guardar. ¿Activar esta opción?';

  @override
  String get sessionSignOutUnavailable =>
      'Esta conexión no permite cerrar sesión en el sistema al terminar.';

  @override
  String get sessionSignOutPending =>
      'Espera la confirmación de la computadora remota antes de desconectarte.';

  @override
  String get sessionSignOutHint =>
      'Solo se aplica a esta computadora. Al cerrar sesión se cerrarán los programas abiertos.';

  @override
  String get cloudProviderLabel => 'Servicios en la nube de';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'y';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Llave de seguridad física';

  @override
  String get hardwareKeyCreate => 'Agregar llave de seguridad física';

  @override
  String get hardwareKeySignIn =>
      'Iniciar sesión con llave de seguridad física';

  @override
  String get hardwareKeyPick => 'Elegir llave de seguridad física';

  @override
  String get hardwareKeyLabel => 'Nombre de la clave';

  @override
  String get hardwareKeyCreateHelp =>
      'Ingresa la contraseña de inicio de sesión y sigue las indicaciones del sistema para crear una clave en este dispositivo.';

  @override
  String get hardwareKeyNoLocal =>
      'No hay claves disponibles en este dispositivo. Inicia sesión con otro método y agrega una llave de seguridad física en Cuenta y seguridad.';

  @override
  String get hardwareKeyFailed =>
      'Verificación con llave física incompleta. Revisa que el dispositivo sea compatible y tenga configurado el bloqueo de pantalla o usa otro método de inicio de sesión.';

  @override
  String get hardwareKeyAdded =>
      'Llave de seguridad física agregada. Ya puedes usarla para el inicio de sesión rápido.';

  @override
  String get hardwareKeyNameLimit =>
      'Ingresa un nombre de clave de hasta 40 caracteres.';

  @override
  String get termAdmin => 'Solicitar permisos de administrador';

  @override
  String get termAdminHost =>
      'Solicitar permisos de administrador en la terminal actual';

  @override
  String get termAdminPrompt =>
      'Quien controla este equipo solicita permisos de administrador en la terminal actual. Permítelo solo si confías en esa persona. También se necesita autorización del sistema. Escribe exit para regresar a la terminal normal.';

  @override
  String get termAdminInfo =>
      'Seguirás en la misma terminal después de la autorización. En Windows, confirma el permiso del sistema en la computadora remota. En macOS y Linux, sigue las indicaciones de la terminal. Escribe exit para regresar a la terminal normal.';

  @override
  String get termAdminDenied =>
      'El sistema no concedió permiso o el otro dispositivo no admite esta operación.';

  @override
  String get termAdminRequested =>
      'Autorización solicitada. Sigue las indicaciones del sistema.';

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
  String get termList => 'Lista de terminales';

  @override
  String get termLocal => 'Terminal local';

  @override
  String get termNew => 'Nueva terminal';

  @override
  String get termRefresh => 'Actualizar';

  @override
  String get termOpen => 'Abrir';

  @override
  String get termDetach => 'Mantener abierta y regresar';

  @override
  String get termTerminate => 'Finalizar';

  @override
  String get termEndConfirm =>
      'Se cerrará la terminal y se detendrán de inmediato todas las tareas en ejecución. No podrás recuperarlas.';

  @override
  String get termCancel => 'Cancelar';

  @override
  String get termOK => 'Aceptar';

  @override
  String get termEmpty => 'No hay terminales';

  @override
  String get termLoading => 'Obteniendo lista de terminales';

  @override
  String get termDefault => 'Terminal predeterminada';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Símbolo del sistema';

  @override
  String get termShell => 'Shell del sistema';

  @override
  String get termGit => 'Terminal de Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'En uso';

  @override
  String get termIdle => 'Abierta en segundo plano';

  @override
  String get termUnavailable =>
      'Terminal no disponible. Verifica que el cifrado y el control de entrada estén activados.';

  @override
  String get termDenied =>
      'El dispositivo remoto no autorizó esta operación de la terminal.';

  @override
  String get termBusy =>
      'La terminal está en uso o se alcanzó el límite de terminales.';

  @override
  String get termWait => 'Esperando confirmación del dispositivo remoto';

  @override
  String get termEnded => 'Esta terminal se desconectó.';

  @override
  String get termTimeout =>
      'Tiempo de confirmación agotado. Vuelve a intentarlo.';

  @override
  String get termOld =>
      'La versión remota solo admite una conexión por terminal. Al cerrar la ventana se cerrará esta terminal.';

  @override
  String get termIdleTime => 'Tiempo de inactividad de la terminal';

  @override
  String get termIdleInfo =>
      'Después de desconectarte, ¿cuánto tiempo puede permanecer inactiva la terminal antes de cerrarse? Elige entre 1 y 10080 minutos. El valor predeterminado es 1440.';

  @override
  String get termMinutes => 'minutos';

  @override
  String get termHours => 'horas';

  @override
  String get termSeconds => 'segundos';

  @override
  String get termRetained =>
      'Tiempo de inactividad antes del cierre automático después de desconectarse';

  @override
  String get termElapsed => 'Tiempo en ejecución';

  @override
  String get termLeft => 'Restante';

  @override
  String get termManage => 'Administrar terminales';

  @override
  String get termBack => 'Volver a la lista';

  @override
  String get termKeys => 'Acciones rápidas';

  @override
  String get termCopy => 'Copiar selección';

  @override
  String get termPaste => 'Pegar';

  @override
  String get termPasteConfirm =>
      'El portapapeles contiene saltos de línea o caracteres de control. Al pegar, podrían ejecutarse comandos de inmediato. ¿Quieres continuar?';

  @override
  String get termClear => 'Limpiar pantalla';

  @override
  String get termInterrupt => 'Interrumpir';

  @override
  String get termUp => 'Comando anterior';

  @override
  String get termDown => 'Comando siguiente';

  @override
  String get termFind => 'Buscar';

  @override
  String get termZoomIn => 'Aumentar tamaño de fuente';

  @override
  String get termZoomOut => 'Reducir tamaño de fuente';

  @override
  String get termResetFont => 'Restablecer tamaño de fuente';

  @override
  String get termKeyboard => 'Teclado';

  @override
  String get termExpired => 'La terminal se cerró. Actualiza la lista.';

  @override
  String get termDefaultInfo =>
      'Usar PowerShell si está disponible y cmd en caso contrario.';

  @override
  String get termQuick => 'Teclas frecuentes';

  @override
  String get termAuth =>
      '¿Permitir que la otra persona administre las terminales de esta computadora? Al desconectarse, seguirán en ejecución hasta que se agote el tiempo de inactividad. Solo los dispositivos autenticados de la misma cuenta podrán volver a conectarse sin confirmación.';

  @override
  String get termLocalInfo =>
      'Administra las terminales que siguen abiertas en esta computadora. Al finalizarlas, se detendrán las tareas en ejecución.';

  @override
  String get termMore => 'Más acciones';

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
  String get termEnter => 'Entrar';

  @override
  String get termSwitch => 'Cambiar de terminal';

  @override
  String get termTooLong =>
      'El contenido supera los 128 KiB. Pégalo por partes.';

  @override
  String get termSession => 'Sesiones de terminal';

  @override
  String get termLocalOnly => 'Administra las terminales en esta computadora.';

  @override
  String get inkMode => 'Anotaciones';

  @override
  String get inkPencil => 'Lápiz';

  @override
  String get inkWatercolor => 'Pincel de acuarela';

  @override
  String get inkCrayon => 'Crayón';

  @override
  String get inkArrow => 'Flecha';

  @override
  String get inkRectangle => 'Rectángulo';

  @override
  String get inkOval => 'Elipse';

  @override
  String get inkErase => 'Borrador';

  @override
  String get inkUndo => 'Deshacer';

  @override
  String get inkRedo => 'Rehacer';

  @override
  String get inkColor => 'Color';

  @override
  String get inkWidth => 'Grosor';

  @override
  String get inkClear => 'Borrar todas las anotaciones';

  @override
  String get inkClose => 'Finalizar anotaciones';

  @override
  String get inkShared => 'Visibles en el dispositivo remoto';

  @override
  String get inkPrivate => 'Solo visibles para mí';

  @override
  String get inkThrough => 'Permitir clics a través de las anotaciones';

  @override
  String get inkDraw => 'Seguir dibujando';

  @override
  String get inkMove => 'Mover barra de herramientas';

  @override
  String get inkTools => 'Pinceles y formas';

  @override
  String get inkLocalOnly =>
      'Por ahora las anotaciones solo se ven en este dispositivo.';

  @override
  String get steamAccount => 'Iniciar sesión o cambiar de cuenta de Steam';

  @override
  String get steamSwitch => 'Elegir cuenta e iniciar';

  @override
  String get steamGuest =>
      'Se abrirá el selector de cuentas de Steam en la computadora de destino. Si hace falta y Steam está inactivo, se reiniciará. Inicia sesión temporalmente solo en computadoras de confianza. Selecciona “Agregar cuenta”, desmarca “Recordarme” y escanea el código QR con la app de Steam en tu celular. Desconectar el control remoto no cierra la sesión de Steam. Ciérrala manualmente antes de terminar.';

  @override
  String get steamLibrary => 'Biblioteca de Steam';

  @override
  String get steamLibraryHint =>
      'Ver los juegos y programas de Steam instalados en dispositivos Windows';

  @override
  String get steamSearch => 'Buscar por nombre o ID de app de Steam';

  @override
  String get steamRefresh => 'Volver a buscar';

  @override
  String get steamInstalled => 'Instalado';

  @override
  String get steamAdded => 'Agregado';

  @override
  String get steamSelect => 'Elegir app';

  @override
  String get steamAdd => 'Agregar al inicio rápido';

  @override
  String get steamEmpty => 'No se encontraron apps instaladas que coincidan.';

  @override
  String get steamPartial =>
      'No se puede acceder a algunas bibliotecas. Se muestran las demás apps.';

  @override
  String get steamMissing =>
      'No se encontró Steam. Instálalo primero en la computadora de destino.';

  @override
  String get steamGameMissing =>
      'La app no está en la computadora de destino. Vuelve a buscar en la biblioteca de Steam.';

  @override
  String get steamOfflineHost =>
      'El dispositivo está desconectado. No se puede leer la biblioteca de Steam.';

  @override
  String get steamNotSupported =>
      'Actualiza Osmium en la computadora Windows de destino a una versión compatible con la biblioteca de Steam.';

  @override
  String get steamUnavailable =>
      'No se pueden leer los datos de Steam. Vuelve a intentarlo más tarde.';

  @override
  String get steamDisabled =>
      'Activa el inicio rápido en la computadora Windows de destino y verifica que hayas iniciado sesión con la misma cuenta.';

  @override
  String get steamBusy =>
      'Hay un programa en ejecución o actualizándose en Steam. Ciérralo o espera a que termine la actualización en la computadora de destino antes de cambiar de modo.';

  @override
  String get steamRestart =>
      'No se puede cambiar de modo de forma segura. Sal de Steam normalmente en la computadora de destino y vuelve a intentarlo.';

  @override
  String get accountPickerTitle => 'Cambiar de cuenta';

  @override
  String get accountPickerAdd => 'Agregar cuenta';

  @override
  String get accountPickerCurrent => 'Cuenta actual';

  @override
  String get accountPickerSwitch => 'Cambiar';

  @override
  String get accountPickerRemove => 'Quitar de este dispositivo';

  @override
  String get accountPickerForget =>
      'Si la quitas, tendrás que volver a iniciar sesión. Se conservarán la cuenta y los datos de la nube.';

  @override
  String get accountPickerFailed =>
      'No se puede verificar la cuenta o guardar los datos de inicio de sesión. Vuelve a intentarlo más tarde.';

  @override
  String get accountPickerBusy =>
      'Finaliza primero el control remoto o la operación de cuenta en curso.';

  @override
  String get accountPickerExpired =>
      'La sesión ya no es válida. Vuelve a iniciar sesión.';

  @override
  String get accountPickerNoEmail => 'Sin correo vinculado';

  @override
  String get accountPickerEmpty =>
      'No hay otras cuentas guardadas en este dispositivo.';

  @override
  String get terminalCommandEditor => 'Editar comando';

  @override
  String get terminalSelectText => 'Seleccionar texto';

  @override
  String get terminalSelectEverything => 'Seleccionar todo';

  @override
  String get terminalEditHint =>
      'Escribe un comando y presiona Entrar para enviarlo';

  @override
  String get terminalCutText => 'Cortar';

  @override
  String get quickAppNew => 'Agregar app';

  @override
  String get quickAppHint =>
      'Elige una computadora en línea de la misma cuenta para agregar programas. Mantén presionado un icono para eliminar el acceso directo.';

  @override
  String get quickAppPickDevice => 'Elegir computadora de destino';

  @override
  String get quickAppNoDevices =>
      'Inicia sesión en la computadora con la misma cuenta, activa el inicio rápido y mantenla en línea.';

  @override
  String get quickAppBrowser => 'Elegir programa para iniciar';

  @override
  String get quickAppPath => 'Ingresa la ruta del archivo o de la carpeta';

  @override
  String get quickAppVerify => 'Verificar ruta';

  @override
  String get quickAppRoot => 'Todas las ubicaciones';

  @override
  String get quickAppUp => 'Subir un nivel';

  @override
  String get quickAppNoFiles => 'No hay apps que se puedan elegir aquí.';

  @override
  String get quickAppLabel => 'Nombre del acceso directo';

  @override
  String get quickAppLabelLimit => 'Ingresa entre 1 y 80 caracteres.';

  @override
  String get quickAppFailed =>
      'No se puede leer la app de destino. Revisa la ruta y los permisos del dispositivo.';

  @override
  String get quickAppSaveFailed =>
      'Error al guardar. Revisa si ya agregaste la app.';

  @override
  String get quickAppRemoveTitle => 'Eliminar acceso directo';

  @override
  String get quickAppRemoveNote =>
      'Solo se eliminará el acceso directo de la cuenta. La app seguirá en la computadora.';

  @override
  String get quickAppRemoved => 'Acceso directo eliminado';

  @override
  String get quickAppDeleteError =>
      'No se puede eliminar el acceso directo. Vuelve a intentarlo más tarde.';

  @override
  String get quickAppSaved => 'Acceso directo agregado';

  @override
  String get steamOfflineUnavailable =>
      'No se pudo confirmar que Steam esté en modo sin conexión. Inicia sesión en la computadora de destino y completa las actualizaciones del juego.';

  @override
  String get steamInvalidClient =>
      'No se pudo verificar la firma de Valve en el cliente de Steam. Se canceló el inicio.';

  @override
  String get steamTitle => 'Modo de inicio de Steam';

  @override
  String get steamGlobal => 'Modo de inicio global';

  @override
  String get steamSpecific => 'Modo de inicio de esta app';

  @override
  String get steamInherit => 'Usar la configuración global';

  @override
  String get steamAsk => 'Preguntar siempre';

  @override
  String get steamOnline => 'Iniciar en línea';

  @override
  String get steamOffline => 'Iniciar sin conexión';

  @override
  String get steamRemember => 'Recordar la elección para esta app';

  @override
  String get steamNote =>
      'Cambiar de modo puede requerir reiniciar Steam. Para iniciar sin conexión, inicia sesión y completa las actualizaciones antes. Algunas apps requieren verificación en línea de todos modos.';

  @override
  String get steamPolicyHint =>
      'Se comparte entre todos los dispositivos de la cuenta. La configuración de cada app tiene prioridad sobre la global.';

  @override
  String get steamSettings => 'Configuración de inicio de Steam';

  @override
  String get steamOverrides => 'Apps con configuración propia';

  @override
  String get steamSaveFailed =>
      'No se puede sincronizar la configuración de inicio de Steam. Vuelve a intentarlo más tarde.';

  @override
  String get steamChoose => 'Elegir modo de inicio';

  @override
  String get steamConfirm => 'Confirmar';

  @override
  String get steamCancel => 'Cancelar';

  @override
  String get steamBack => 'Regresar';

  @override
  String get steamNext => 'Página siguiente';

  @override
  String get steamPrevious => 'Página anterior';

  @override
  String get steamManage => 'Administrar';

  @override
  String get steamLaunch => 'Iniciar';

  @override
  String get steamPublisher => 'Distribuidor';

  @override
  String get steamVersion => 'Versión del archivo';

  @override
  String get steamBuild => 'Número de compilación de Steam';

  @override
  String get steamSize => 'Tamaño de la instalación';

  @override
  String get steamId => 'ID de la app';

  @override
  String get steamAbout => 'Descripción';

  @override
  String get steamCommunity => 'Centro de la comunidad';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Abrir Workshop en Steam';

  @override
  String get steamNoWorkshop => 'Esta app no es compatible con Steam Workshop.';

  @override
  String get steamNoDescription =>
      'La descripción de la tienda no está disponible. Puedes intentar iniciar la app.';

  @override
  String get steamUnknown => 'Sin datos';

  @override
  String get steamAuthHint =>
      'Si necesitas iniciar sesión o elegir una opción de inicio, hazlo en la ventana de Steam de la computadora de destino.';

  @override
  String get steamTarget => 'Computadora de destino';

  @override
  String get steamNoHost =>
      'No hay computadoras Windows en línea con el inicio rápido activado.';

  @override
  String get steamLoading => 'Leyendo la biblioteca de Steam';

  @override
  String get steamOpenError =>
      'No se puede abrir el vínculo. Vuelve a intentarlo más tarde.';

  @override
  String get steamDetails => 'Ver detalles';

  @override
  String get steamAlreadyAdded =>
      'Esta app ya está en el inicio rápido de esta computadora.';

  @override
  String get steamSaved => 'Guardado';

  @override
  String get crashReporting =>
      'Enviar reportes de errores y cierres inesperados';

  @override
  String get crashReportingHint =>
      'Al iniciar sesión, se envían al administrador el UID de la cuenta, el método de inicio de sesión, el texto original de la excepción, la pila de llamadas y el entorno de ejecución. Al desactivar esta opción se borran los reportes pendientes.';

  @override
  String get crashReportingFailed =>
      'No se puede guardar la configuración de reportes. Revisa los permisos de almacenamiento local.';

  @override
  String get factorPassword => 'Contraseña de inicio de sesión';

  @override
  String get factorOtp => 'Código de 6 dígitos de la app de autenticación';

  @override
  String get factorFailed =>
      'Verificación incompleta. Vuelve a intentarlo más tarde.';

  @override
  String get factorPhoneTitle => 'Confirmar inicio de sesión en el celular';

  @override
  String get factorPhoneDenied => 'Inicio de sesión rechazado.';

  @override
  String get factorPhoneExpired =>
      'La solicitud de confirmación venció. Vuelve a iniciar sesión.';

  @override
  String get factorPhoneDisable => 'Desactivar confirmación en el celular';

  @override
  String get factorPhoneDisabled => 'Confirmación en el celular desactivada.';

  @override
  String get factorPhoneConfirm => 'Confirmar';

  @override
  String get factorPhoneSeconds => 'Tiempo restante';

  @override
  String get factorPhoneUseCode => 'Usar la app de autenticación';

  @override
  String get hardwareKeyCancel => 'Cancelar';

  @override
  String get factorPhoneRequest => '¿Eres tú quien está iniciando sesión?';

  @override
  String get factorPhoneEnter =>
      'Ingresa solo los 6 dígitos que aparecen en la computadora o la página web donde estás iniciando sesión. Si no eres tú, rechaza la solicitud.';

  @override
  String get factorPhoneDevice => 'Dispositivo de inicio de sesión';

  @override
  String get factorPhoneAddress => 'IP de origen';

  @override
  String get factorPhoneMethod => 'Método de inicio de sesión';

  @override
  String get factorPhoneCode => '6 dígitos de la página de inicio de sesión';

  @override
  String get factorPhoneApprove => 'Confirmar inicio de sesión';

  @override
  String get factorPhoneReject => 'Rechazar';

  @override
  String get factorPhoneApproved => 'Inicio de sesión confirmado.';

  @override
  String get factorPhoneAwaiting =>
      'Nueva solicitud de confirmación de inicio de sesión. Abre Osmium para revisarla.';

  @override
  String get factorPhoneOther => 'Otras formas de iniciar sesión';

  @override
  String get factorPhonePair => 'Vincular este dispositivo';

  @override
  String get factorPhoneReplace => 'Confirmar en este dispositivo';

  @override
  String get factorPhonePaired =>
      'Dispositivo vinculado. Ya puedes confirmar aquí el inicio de sesión en la app de escritorio o la web para computadora.';

  @override
  String get factorPhoneNotPaired =>
      'Después de vincularlo, podrás confirmar en este celular el inicio de sesión en la app de escritorio y la web para computadora. Para iniciar sesión en el celular necesitarás otro método de verificación en dos pasos.';

  @override
  String get factorPhonePairedElsewhere =>
      'Otro celular recibe las solicitudes de inicio de sesión. Si usas este, el anterior se desvinculará de inmediato.';

  @override
  String get factorPhoneNeedsTotp =>
      'Configura primero la app de autenticación. La confirmación en el celular solo puede usarse como método adicional de verificación en dos pasos.';

  @override
  String get factorTotpSetup => 'Configurar app de autenticación';

  @override
  String get factorTotpHelp =>
      'Agrega la siguiente clave a la app de autenticación e ingresa el código de 6 dígitos que genere. No compartas la clave.';

  @override
  String get factorTotpReady =>
      'App de autenticación activada. Espera al siguiente código antes de vincular este dispositivo.';

  @override
  String get factorPasswordNeeded =>
      'Primero crea una contraseña de inicio de sesión para la cuenta.';

  @override
  String get factorPhoneCheck => 'Ver solicitudes pendientes';

  @override
  String get factorPhoneNone =>
      'No hay solicitudes de inicio de sesión pendientes.';

  @override
  String get factorPhoneWrong =>
      'Los números no coinciden. Revísalos de nuevo. Si te equivocas 3 veces seguidas, se rechazará el inicio de sesión.';

  @override
  String get factorEmailSend => 'Recibir código por correo';

  @override
  String get factorEmailCode => 'Código de verificación por correo';

  @override
  String get factorEmailSent =>
      'Ingresa el código de 6 dígitos del siguiente correo';

  @override
  String get factorEmailRetry => 'Reenviar código por correo';

  @override
  String get factorEmailWrong => 'El código del correo no es válido o venció.';

  @override
  String get factorEmailExisting => 'Usar el código que ya recibí por correo';

  @override
  String get feedbackTitle => 'Reportar un problema';

  @override
  String get feedbackSuggest => 'Sugerir una función';

  @override
  String get feedbackNew => 'Escribir un comentario';

  @override
  String get feedbackMine => 'Mis comentarios';

  @override
  String get feedbackUpdate => 'Agregar detalles a la publicación original';

  @override
  String get feedbackUpload => 'Subir y continuar';

  @override
  String get feedbackLatest => 'Subir el último registro';

  @override
  String get feedbackLocal =>
      'Registros locales de control remoto (hasta 6, 10 MB en total)';

  @override
  String get feedbackHint =>
      'Al continuar, se subirán los registros completos de las sesiones seleccionadas. Solo tú y los administradores podrán verlos. Se ocultarán las IP públicas y se conservarán las IP privadas y el resto del contenido. En la página de comentarios podrás revisarlos antes de adjuntarlos a una publicación nueva o existente.';

  @override
  String get feedbackSizeExceeded =>
      'La selección supera los 10 MB. Selecciona menos registros y vuelve a intentarlo.';

  @override
  String get feedbackLegacy => 'Registro antiguo, cuenta sin verificar';

  @override
  String get feedbackHost => 'Dispositivo controlado';

  @override
  String get feedbackController => 'Dispositivo de control';

  @override
  String get feedbackEmpty =>
      'No hay registros de control remoto disponibles en este dispositivo. Puedes escribir un comentario directamente.';

  @override
  String get feedbackManual =>
      'Puedes iniciar sesión en Osmium desde la página de comentarios. Para adjuntar registros locales, inicia sesión primero en el servidor oficial desde la app.';

  @override
  String get feedbackOpenFailed =>
      'No se puede abrir la página de comentarios. Vuelve a intentarlo o inicia sesión manualmente para enviar un comentario sin registros.';

  @override
  String get feedbackWeb => 'Iniciar sesión manualmente';

  @override
  String get feedbackReadFailed =>
      'No se pueden leer los registros locales. Puedes escribir tu comentario directamente.';

  @override
  String get feedbackStartHint =>
      'Activa la opción y reproduce el problema una vez. Al finalizar el control remoto podrás elegir aquí los registros locales.';

  @override
  String get touchRipples => 'Ondas al tocar';

  @override
  String get switchMapping => 'Cambiar configuración de controles';

  @override
  String get inputModeHelp =>
      'El modo estándar no necesita controladores. Si la app no responde, prueba el modo de controlador HID (HIDMaestro) o el modo de compatibilidad USB (USBIP-WIN2). Primero permite e instala el controlador correspondiente en la computadora remota.';

  @override
  String get layoutShareEmail => 'Compartir por correo';

  @override
  String get layoutCopyCode => 'Copiar código de configuración';

  @override
  String get layoutCodeInfo =>
      'Se subirá una copia privada que no aparecerá en la tienda. El código es válido durante 7 días y solo puede canjearlo otra cuenta una vez.';

  @override
  String get layoutCodeCopied =>
      'Código de configuración copiado. Válido durante 7 días.';

  @override
  String get layoutCodeImport => 'Ingresa el código de configuración';

  @override
  String get layoutCodeInvalid =>
      'El código no es válido, venció o ya se canjeó.';

  @override
  String get superScreen => 'Superpantalla';

  @override
  String get superScreenStart => 'Activar Superpantalla';

  @override
  String get superScreenAdjust => 'Ajustar Superpantalla';

  @override
  String get superScreenExit => 'Salir de Superpantalla';

  @override
  String get superScreenHint =>
      'Solo se usará la pantalla virtual. La pantalla física de la computadora remota quedará en negro y podría encenderse brevemente al cambiar la configuración. Al salir o desconectarse se restaurará la distribución original. Solo para dispositivos de la misma cuenta. Admite de 30 a 240 Hz y hasta 144 Hz en 4K.';

  @override
  String get superScreenLocal => 'Pantalla de este dispositivo';

  @override
  String get superScreenPreset =>
      'Elige una configuración predefinida o personalízala a continuación';

  @override
  String get superScreenInvalid =>
      'Ingresa dimensiones pares de 320 a 3840 píxeles. El lado corto admite hasta 2160. Usa de 30 a 240 Hz sin superar la tasa de píxeles de 4K a 144 Hz.';

  @override
  String get superScreenWidth => 'Ancho';

  @override
  String get superScreenHeight => 'Alto';

  @override
  String get superScreenHz => 'Frecuencia de actualización';

  @override
  String get superScreenDriver =>
      'Primero instala el controlador de pantalla virtual en la configuración de la computadora remota.';

  @override
  String get superScreenPending => 'Cambiando de pantalla…';

  @override
  String get superScreenReady => 'Superpantalla activada';

  @override
  String get superScreenRemoved => 'Pantalla original restaurada';

  @override
  String get superScreenFailed =>
      'Error al cambiar de modo de Superpantalla. Revisa la configuración de pantalla de la computadora remota.';

  @override
  String get superScreenRestricted =>
      'Solo para la misma cuenta. Desbloquea la computadora remota y sal de los demás modos de pantalla virtual.';

  @override
  String get superScreenTimeout =>
      'La computadora remota aún no confirma el cambio. Revisa el estado de la pantalla.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Mis dispositivos';

  @override
  String get tabLaunch => 'Inicio rápido';

  @override
  String get tabConnect => 'Asistencia remota';

  @override
  String get tabMe => 'Mi perfil';

  @override
  String get actionCancel => 'Cancelar';

  @override
  String get actionConfirm => 'Aceptar';

  @override
  String get actionClose => 'Cerrar';

  @override
  String get actionApply => 'Aplicar';

  @override
  String get actionRetry => 'Volver a intentar';

  @override
  String get actionDelete => 'Eliminar';

  @override
  String get actionSave => 'Guardar';

  @override
  String get actionCopy => 'Copiar';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get languageSystem => 'Usar la configuración del sistema';

  @override
  String get serverUnreachableTitle => 'No se puede conectar con el servidor';

  @override
  String get touchLayoutTitle => 'Controles táctiles';

  @override
  String get showButtons => 'Mostrar botones';

  @override
  String get hideButtons => 'Ocultar botones';

  @override
  String get gameMode => 'Girar con la mano derecha';

  @override
  String get dragLayout => 'Arrastrar diseño';

  @override
  String get newPreset => 'Nueva configuración';

  @override
  String get deletePreset => 'Eliminar configuración actual';

  @override
  String get emptyPreset =>
      'Esta configuración aún no tiene botones. Toca el botón de abajo para agregarlos.';

  @override
  String get addButton => 'Agregar botón';

  @override
  String get presetName => 'Nombre de la configuración';

  @override
  String get name => 'Nombre';

  @override
  String get size => 'Tamaño';

  @override
  String get opacity => 'Transparencia';

  @override
  String get defaultPreset => 'Predeterminado';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Duplicar configuración actual';

  @override
  String get builtInPresetNotice =>
      'No puedes eliminar las configuraciones predefinidas. Haz una copia para modificarlas.';

  @override
  String get presetNumberPrefix => 'Configuración ';

  @override
  String get copyPresetShort => 'Copiar configuración';

  @override
  String get deletePresetShort => 'Eliminar configuración';

  @override
  String get exportConfig => 'Exportar configuración';

  @override
  String get importConfig => 'Importar configuración';

  @override
  String get sessionDebugMode => 'Modo de depuración';

  @override
  String get sessionDebugModeHint =>
      'Al activarlo, los datos de diagnóstico de las sesiones remotas se registran y guardan automáticamente en este dispositivo.';

  @override
  String get sessionDebugLogs => 'Registros de depuración remota';

  @override
  String get sessionDebugLogsHint =>
      'Ver, compartir o eliminar registros de sesión guardados';

  @override
  String get sessionDebugLogsEmpty => 'No hay registros de depuración remota.';

  @override
  String get sessionDebugLogsLoadFailed =>
      'No se pueden leer los registros de depuración remota.';

  @override
  String get sessionDebugLogShare => 'Compartir registro';

  @override
  String get sessionDebugLogShareFailed =>
      'No se puede abrir el menú de compartir del sistema.';

  @override
  String get sessionDebugLogDelete => 'Eliminar registro';

  @override
  String get sessionDebugLogDeleteFailed =>
      'No se puede eliminar este registro.';

  @override
  String get exportDialogTitle => 'Guardar configuración de controles';

  @override
  String get importDialogTitle =>
      'Elegir archivo de configuración de controles';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Configuración exportada';

  @override
  String get importSuccess => 'Configuración importada';

  @override
  String get exportFailed => 'Error al exportar la configuración';

  @override
  String get importFailed => 'Error al importar. Formato de archivo no válido.';

  @override
  String get editButton => 'Editar botón';

  @override
  String get changeBinding => 'Cambiar botón';

  @override
  String get horizontalPosition => 'Posición horizontal';

  @override
  String get verticalPosition => 'Posición vertical';

  @override
  String get deleteButton => 'Eliminar botón';

  @override
  String get placementHint =>
      'Cierra el panel y arrastra los botones para colocarlos. Cuando termines, toca “Aplicar” a un lado.';

  @override
  String get editPictureButtons => 'Editar botones en pantalla';

  @override
  String get dragToReposition =>
      'Arrastra los botones por la pantalla para colocarlos.';

  @override
  String get volume => 'Volumen';

  @override
  String get muted => 'Silenciar';

  @override
  String get lookSpeed => 'Velocidad de deslizamiento';

  @override
  String get lookSensitivity => 'Sensibilidad al deslizar';

  @override
  String get sprintShift => 'Combinar palanca con Mayús';

  @override
  String get stickAsWheel => 'Usar la palanca como rueda del mouse';

  @override
  String get tapAsTouch => 'Modo táctil';

  @override
  String get tapAsMouse => 'Modo de mouse';

  @override
  String get middleKey => 'Botón central';

  @override
  String get wheelKey => 'Rueda de desplazamiento';

  @override
  String get pickKey => 'Elegir tecla';

  @override
  String get singleKey => 'Tecla individual';

  @override
  String get comboKey => 'Combinación de teclas';

  @override
  String get touchComboHint =>
      'Elige las teclas en el orden en que se enviarán.';

  @override
  String get touchKeysAll => 'Todas las teclas';

  @override
  String get touchKeysMain => 'Teclado principal';

  @override
  String get touchKeysModifiers => 'Teclas modificadoras';

  @override
  String get touchKeysSymbols => 'Teclas de símbolos';

  @override
  String get touchKeysNavigation => 'Navegación y edición';

  @override
  String get touchKeysFunction => 'Teclas de función F1-F24';

  @override
  String get touchKeysNumpad => 'Teclado numérico';

  @override
  String get touchKeysMedia => 'Multimedia';

  @override
  String get touchKeysBrowser => 'Navegador';

  @override
  String get touchKeysInputMethod => 'Método de entrada';

  @override
  String get touchKeysExtra => 'Teclas especiales';

  @override
  String get mouseX1 => 'Botón lateral X1 del mouse';

  @override
  String get mouseX2 => 'Botón lateral X2 del mouse';

  @override
  String get mouse => 'Mouse';

  @override
  String get joystick => 'Palanca';

  @override
  String get mouseLeft => 'Botón izquierdo del mouse';

  @override
  String get mouseMiddle => 'Botón central del mouse';

  @override
  String get mouseRight => 'Botón derecho del mouse';

  @override
  String get touchWheelUp => 'Rueda hacia arriba';

  @override
  String get touchWheelDown => 'Rueda hacia abajo';

  @override
  String get touchToggleButtons => 'Mostrar u ocultar botones';

  @override
  String get shortMouseLeft => 'Botón izquierdo';

  @override
  String get shortMouseMiddle => 'Botón central';

  @override
  String get shortMouseRight => 'Botón derecho';

  @override
  String get unbound => 'Sin vincular';

  @override
  String get keys => 'Controles';

  @override
  String get screenRatio => 'Relación de aspecto';

  @override
  String get displayModeFit => 'Ajustar';

  @override
  String get displayModeStretch => 'Estirar';

  @override
  String get displayModeOriginal => 'Original';

  @override
  String get unableToOpenTheDownloadLink =>
      'No se puede abrir el vínculo de descarga.';

  @override
  String get enterThe9DigitDeviceCode =>
      'Ingresa el código de dispositivo de 9 dígitos.';

  @override
  String get str9DigitDeviceCode => 'Código de dispositivo de 9 dígitos';

  @override
  String get accessPassword => 'Contraseña de acceso';

  @override
  String get noPassword => 'Sin contraseña';

  @override
  String get endToEndEncryptionIsOn => 'Cifrado de extremo a extremo activado';

  @override
  String get endToEndEncryptionIsOff =>
      'Cifrado de extremo a extremo desactivado';

  @override
  String get connectNow => 'Iniciar control remoto';

  @override
  String get recentConnections => 'Conexiones recientes';

  @override
  String get viewOnly => 'Solo vista';

  @override
  String get startViewing => 'Comenzar a ver';

  @override
  String get hostInputNotAllowed =>
      'El dispositivo de destino aún no permite el control con teclado y mouse.';

  @override
  String get deleteRecord => 'Eliminar registro';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Verificando la conexión del dispositivo de destino, los permisos y la carpeta del programa…';

  @override
  String get canTLaunch => 'No se puede iniciar';

  @override
  String get pullToRefresh => 'Desliza hacia abajo para actualizar';

  @override
  String get releaseToRefresh => 'Suelta para actualizar';

  @override
  String get refreshing => 'Actualizando…';

  @override
  String get refreshed => 'Actualizado';

  @override
  String get signInToUseQuickLaunch =>
      'Inicia sesión para usar el inicio rápido';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Inicia sesión con la misma cuenta para abrir con un toque los juegos o programas agregados en la computadora. Cuando la ventana esté lista, se iniciará el control remoto.';

  @override
  String get signIn => 'Ir al inicio de sesión';

  @override
  String get noQuickLaunchAppsYet => 'No hay programas de inicio rápido.';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Elige una computadora en línea con el inicio rápido activado y agrega los programas que quieras abrir.';

  @override
  String get refreshList => 'Actualizar lista';

  @override
  String get quickLaunch => 'Inicio rápido';

  @override
  String get gotIt => 'Entendido';

  @override
  String get importantNotice => 'Aviso importante';

  @override
  String get announcement => 'Aviso del sistema';

  @override
  String get pleaseReadThisAnnouncement => 'Lee el aviso';

  @override
  String get gotIt2 => 'Entendido';

  @override
  String get wirelessExtendedDisplay => 'Pantalla extendida inalámbrica';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Al desconectarte, el monitor virtual se eliminará automáticamente de la computadora.';

  @override
  String get decline => 'Rechazar';

  @override
  String get useAsExtendedDisplay => 'Usar como pantalla extendida';

  @override
  String get aNewVersionIsAvailable => 'Hay una nueva versión disponible.';

  @override
  String get downloadIpa => 'Descargar IPA';

  @override
  String get downloadApk => 'Descargar APK';

  @override
  String get downloadHap => 'Descargar HAP';

  @override
  String get exportReceivedFile => 'Exportar archivos recibidos';

  @override
  String get noReceivedFiles => 'No hay archivos recibidos.';

  @override
  String get receivedFileSaved => 'Archivo guardado';

  @override
  String get receivedFileExportFailed =>
      'Error al guardar el archivo. Vuelve a intentarlo.';

  @override
  String get copied => 'Copiado';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'La verificación ya no es válida. Vuelve a intentarlo.';

  @override
  String get verificationExpired => 'La verificación ya no es válida.';

  @override
  String get securityCheck => 'Verificación de seguridad';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Escanea el código QR de inicio de sesión o vinculación por red local de Osmium en la computadora.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Permite el acceso a la cámara para escanear códigos QR.';

  @override
  String get canTStartTheCamera => 'No se puede iniciar la cámara.';

  @override
  String get qrSignUpFailed => 'Error al registrarse con código QR';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Error al iniciar la verificación de seguridad';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'No se puede confirmar el inicio de sesión. Vuelve a escanear el código.';

  @override
  String get signInConfirmationFailed =>
      'Error al confirmar el inicio de sesión';

  @override
  String get qrSignIn => 'Iniciar sesión con código QR';

  @override
  String get verifyingTheQrCode => 'Verificando código QR…';

  @override
  String get externalScan => 'Escanear con otra app';

  @override
  String get signInIp => 'IP de inicio de sesión';

  @override
  String get location => 'Ubicación de la IP';

  @override
  String get unknownLocation => 'Ubicación desconocida';

  @override
  String get signInTime => 'Hora de inicio de sesión';

  @override
  String get deviceCode => 'Código de dispositivo';

  @override
  String get confirmSignIn => 'Confirmar inicio de sesión';

  @override
  String get cancelSignIn => 'Cancelar inicio de sesión';

  @override
  String get signInConfirmed => 'Inicio de sesión confirmado';

  @override
  String get qrSignInFailed => 'Error al iniciar sesión con código QR';

  @override
  String get back => 'Regresar';

  @override
  String launchingName(Object name) {
    return 'Iniciando $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Cerrar ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version ya está disponible';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Confirmar inicio de sesión ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device solicita usar este dispositivo como pantalla extendida inalámbrica de Windows.\n\nPantalla: $width × $height a $refreshRate Hz\nAl desconectarte, el monitor virtual se eliminará automáticamente de la computadora.';
  }

  @override
  String get extDisplayPresetNative => 'Nativa';

  @override
  String get extDisplayPresetComfortable => 'Escala cómoda';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Nitidez';

  @override
  String get extDisplayRefreshCapLabel => 'Límite de FPS';

  @override
  String get extDisplayRefreshAuto => 'Nativa';

  @override
  String get extDisplayOrientationLabel => 'Orientación';

  @override
  String get extDisplayOrientationFollow =>
      'Seguir orientación del dispositivo';

  @override
  String get extDisplayPureDisplayMode =>
      'Solo vista (evitar toques accidentales)';

  @override
  String get extDisplayPureDisplayShort => 'Evitar toques accidentales';

  @override
  String get extDisplayRotate => 'Girar';

  @override
  String get extDisplayReconnecting =>
      'Cambiando la configuración de la segunda pantalla...';

  @override
  String get extDisplayLaunchTitle => 'Pantalla extendida inalámbrica';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Usar este dispositivo como pantalla extendida inalámbrica de $device.\n\nSalida: $width × $height a $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Conectar ahora';

  @override
  String get extDisplaySpecSummary => 'Segunda pantalla virtual';

  @override
  String get restart => 'Reiniciar';

  @override
  String get powerOff => 'Cerrar';

  @override
  String get preset => 'Configuración';

  @override
  String copySuffix(Object name) {
    return 'Copia de $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count botones';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total en escucha';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Local :$port';
  }

  @override
  String get controls => 'Acciones';

  @override
  String get display => 'Pantalla';

  @override
  String get audioTransfer => 'Sonido y transmisión';

  @override
  String get system => 'Sistema';

  @override
  String get endSession => 'Salir del control remoto';

  @override
  String get portrait => 'Vertical';

  @override
  String get landscape => 'Horizontal';

  @override
  String get sound => 'Sonido';

  @override
  String get refreshPicture => 'Actualizar imagen';

  @override
  String get screenTouch => 'Control táctil de pantalla';

  @override
  String get mousePointer => 'Puntero del mouse';

  @override
  String get pointerSpeed => 'Velocidad del puntero';

  @override
  String get pointerSize => 'Tamaño del puntero';

  @override
  String get pointerSizeSource => 'Origen del tamaño';

  @override
  String get pointerSizeHost => 'Tamaño remoto';

  @override
  String get pointerSizeController => 'Tamaño local';

  @override
  String get magnifier => 'Lupa';

  @override
  String get bottomMouseBar => 'Barra inferior del mouse';

  @override
  String get pinchToZoom => 'Zoom con dos dedos';

  @override
  String get autoShowKeyboard => 'Abrir automáticamente el teclado de pantalla';

  @override
  String get physicalKeyboardShortcuts =>
      'Métodos abreviados del teclado físico';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Actívalo en la configuración de accesibilidad del sistema para enviar métodos abreviados como Win+R cuando la pantalla remota tenga el foco.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Envía las pulsaciones del teclado externo cuando la pantalla remota tiene el foco. iOS administra los métodos abreviados reservados del sistema.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Activada';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'No se puede abrir la configuración de accesibilidad del sistema.';

  @override
  String get commandKeyMapping => 'Asignar Comando a Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Asignar también en dispositivos Mac';

  @override
  String get altCapsLockAsAltTab => 'Asignar Alt+Bloq Mayús a Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Con un teclado físico, envía Alt+Bloq Mayús como Alt+Tab al dispositivo remoto para que el sistema local no intercepte Alt+Tab.';

  @override
  String get captureExternalMouse => 'Capturar mouse externo';

  @override
  String get externalMouseSensitivity => 'Sensibilidad del mouse externo';

  @override
  String get externalScrollSensitivity =>
      'Sensibilidad de desplazamiento del mouse externo';

  @override
  String get ime => 'Método de entrada';

  @override
  String get phoneIme => 'Teclado del celular';

  @override
  String get floatingKeyboard => 'Teclado flotante';

  @override
  String get keyboardShortcuts => 'Métodos abreviados';

  @override
  String get expandFloatingKeyboard => 'Expandir teclado flotante';

  @override
  String get collapseFloatingKeyboard => 'Contraer teclado flotante';

  @override
  String get closeKeyboard => 'Cerrar teclado';

  @override
  String get sendDraftText => 'Enviar texto';

  @override
  String get pcKeyboard => 'Teclado de la computadora';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Escala de pantalla de Windows';

  @override
  String get hostDisplayScaleFailed =>
      'No se puede cambiar la escala de pantalla de Windows.';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows aún no confirma el cambio de escala.';

  @override
  String get streamResolution => 'Resolución de transmisión';

  @override
  String get followHostDisplay => 'Usar el valor del dispositivo remoto';

  @override
  String get followControllerDisplay =>
      'Usar el valor del dispositivo de control';

  @override
  String get frameRate => 'Cuadros por segundo';

  @override
  String get autoBitrate => 'Tasa de bits automática';

  @override
  String get harmonyKeyboardHint =>
      'Envía las pulsaciones del teclado externo cuando la pantalla remota tiene el foco. HarmonyOS administra los métodos abreviados reservados del sistema.';

  @override
  String get harmonySdrHint => 'Muestra la pantalla remota en SDR.';

  @override
  String get androidHdrToneMapping =>
      'El dispositivo remoto adapta los tonos de la imagen HDR y Android la muestra en SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Error al decodificar YUV 4:4:4. Esta sesión usará 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'La transmisión está configurada a $requested fps y supera el límite de $limit fps del equipo Windows remoto.';
  }

  @override
  String get unlock500MbpsCap => 'Permitir hasta 500 Mbps';

  @override
  String get bitrate => 'Tasa de bits';

  @override
  String get off => 'No';

  @override
  String get compact => 'Bás.';

  @override
  String get standard => 'Est.';

  @override
  String get detailed => 'Det.';

  @override
  String get microphone => 'Micrófono';

  @override
  String get micPlaybackHint =>
      'Al activarlo, tu voz podría oírse en el dispositivo remoto.';

  @override
  String get virtualAudioDevice => 'Tarjeta de sonido virtual';

  @override
  String get inputBackend => 'Modo de teclado y mouse';

  @override
  String get inputSystem => 'Modo estándar';

  @override
  String get inputDriver => 'Modo de compatibilidad USB';

  @override
  String get inputHidMaestro => 'Modo de controlador HID';

  @override
  String get inputHidMaestroDisabled =>
      'Activa HIDMaestro como administrador en el dispositivo Windows remoto y vuelve a conectarte.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro no está disponible. Se cambió a USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Activa “Permitir el uso del controlador de teclado y mouse virtuales” en la configuración del dispositivo remoto y vuelve a conectarte.';

  @override
  String get inputDriverRestricted =>
      'Este escritorio no admite la entrada mediante controlador. Se activó el modo estándar.';

  @override
  String get inputDriverMissing =>
      'USBIP-WIN2 no está instalado en el dispositivo remoto.';

  @override
  String get inputDriverPreparing => 'Conectando teclado y mouse virtuales…';

  @override
  String get inputDriverUnavailable =>
      'Error al conectar el controlador. Se activó el modo estándar. Vuelve a elegir el controlador para intentarlo de nuevo.';

  @override
  String get sendClipboard => 'Enviar portapapeles';

  @override
  String get sendFile => 'Enviar archivos';

  @override
  String get portMapping => 'Mapeo de puertos';

  @override
  String get privacyScreen => 'Pantalla de privacidad';

  @override
  String get taskManager => 'Administrador de tareas';

  @override
  String get lock => 'Bloquear pantalla';

  @override
  String get lockPin => 'Desbloqueo automático con PIN';

  @override
  String get lockPinHint =>
      'El PIN numérico de Windows Hello de esta computadora se guarda cifrado solo en este dispositivo. En la próxima conexión se completará una vez si la computadora está bloqueada y se seleccionó el inicio de sesión con PIN.';

  @override
  String get lockPinEnabled =>
      'Activado. El PIN solo se guarda cifrado en este dispositivo. Ingresa otro PIN para reemplazarlo o elimínalo para desactivar el desbloqueo automático.';

  @override
  String get lockPinPaused =>
      'No se pudo confirmar el último desbloqueo. El autocompletado está en pausa. Revisa el PIN y vuelve a guardarlo o elimina la copia local.';

  @override
  String get lockPinDigits => 'Ingresa un PIN de 4 a 127 dígitos';

  @override
  String get lockPinSave => 'Guardar y activar';

  @override
  String get lockPinManual =>
      'No se puede confirmar el desbloqueo automático. Inicia sesión manualmente y revisa la configuración del PIN.';

  @override
  String get lockPinNotReady =>
      'Selecciona el inicio de sesión con PIN en la computadora remota y verifica que el servicio de entrada del sistema esté activado.';

  @override
  String get lockPinStorageError =>
      'No se puede acceder al almacenamiento cifrado local. Revisa la configuración del PIN.';

  @override
  String get lockPinSaved =>
      'PIN guardado y cifrado en este dispositivo. Se usará en la próxima conexión.';

  @override
  String get lockPinRemoved => 'PIN local eliminado.';

  @override
  String get restartHost => 'Reiniciar equipo';

  @override
  String get shutDown => 'Apagar';

  @override
  String get remoteHost => 'Equipo remoto';

  @override
  String get failed => 'Error';

  @override
  String get completed => 'Completado';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Solo se escucha en 127.0.0.1 de este dispositivo. El dispositivo remoto se conecta a la dirección de destino.';

  @override
  String get addRule => 'Nueva regla';

  @override
  String get startAll => 'Iniciar todo';

  @override
  String get stopAll => 'Detener todo';

  @override
  String get rules => 'Reglas';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Aún no hay reglas. Agrega una para redirigir un puerto local a una dirección del dispositivo remoto.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'El puerto local debe estar entre 1 y 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'El puerto de destino debe estar entre 1 y 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'La dirección de destino no es una IP ni un dominio válido.';

  @override
  String get newPortMapping => 'Nuevo mapeo de puertos';

  @override
  String get editPortMapping => 'Editar mapeo de puertos';

  @override
  String get localPort => 'Puerto local';

  @override
  String get eG8080 => 'Por ejemplo, 8080';

  @override
  String get targetAddress => 'Dirección de destino';

  @override
  String get targetPort => 'Puerto de destino';

  @override
  String get eG80 => 'Por ejemplo, 80';

  @override
  String get nameOptional => 'Nombre (opcional)';

  @override
  String get eGHomeDashboard => 'Por ejemplo, panel de la intranet';

  @override
  String get keyboard => 'Teclado';

  @override
  String get desktop => 'Mostrar escritorio';

  @override
  String get taskView => 'Mostrar todas las ventanas';

  @override
  String get dragging => 'Arrastrando';

  @override
  String get drag => 'Arrastrar';

  @override
  String get currentKey => 'Botón actual';

  @override
  String get edit => 'Editar';

  @override
  String get layout => 'Configurar';

  @override
  String get pending => 'Pendiente';

  @override
  String get hide => 'Contraer';

  @override
  String get pendingText => 'Pendiente de envío';

  @override
  String get waitingForTheFirstFrame => 'Esperando el primer cuadro';

  @override
  String get connectionLost => 'Conexión interrumpida';

  @override
  String get reconnect => 'Volver a conectar';

  @override
  String get resumeInterruptedSession =>
      'Recuperar la última conexión interrumpida';

  @override
  String get reconnectingNetwork =>
      'Se perdió la conexión de red. Reconectando…';

  @override
  String get waitForPairedLan =>
      'Esperando a que el dispositivo vinculado vuelva a la red local…';

  @override
  String get showNetworkQualityWarnings =>
      'Mostrar advertencias de calidad de red';

  @override
  String get dismissNetworkWarning => 'No volver a avisar en esta sesión';

  @override
  String get weakNetworkNotice =>
      'Red inestable. La imagen y los controles podrían sufrir retrasos.';

  @override
  String failureTitle(Object title) {
    return 'Error en “$title”';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'El encendido y apagado remotos no están activados en “$device”. Actívalos en Configuración → Encendido y apagado remotos en esa computadora y verifica que Wake-on-LAN esté activado en el BIOS de la tarjeta madre.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'Aún no se obtiene la dirección MAC del adaptador de red de “$device”. Activa el encendido y apagado remotos mientras la computadora esté en línea.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '¿Reiniciar “$device” de forma remota? Se forzará el reinicio de la computadora en unos 3 segundos. Podrías perder el trabajo sin guardar.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '¿Apagar “$device” de forma remota? Se forzará el apagado de la computadora en unos 3 segundos. Podrías perder el trabajo sin guardar.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Desconectado';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Bajo control remoto';
  }

  @override
  String get onlineFirst => 'En línea primero';

  @override
  String get wake => 'Encender de forma remota';

  @override
  String get restart2 => 'Reiniciar de forma remota';

  @override
  String get shutDown2 => 'Apagar de forma remota';

  @override
  String get completeYourAccountSecurity =>
      'Completa los datos de seguridad de tu cuenta';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Vincula tu correo y crea una contraseña en “Mi perfil” para usar el encendido y apagado remotos.';

  @override
  String get remotePowerIsOff => 'Control remoto de energía desactivado';

  @override
  String get canTWakeTheDevice => 'No se puede encender de forma remota';

  @override
  String get computerConnection => 'Conexión a una computadora';

  @override
  String get connectWithDeviceCode => 'Conectar con código de dispositivo';

  @override
  String get searchDevices => 'Buscar dispositivos';

  @override
  String get finishAccountSetup => 'Completa tu cuenta';

  @override
  String get off2 => 'Desactivada';

  @override
  String get noMac => 'Sin MAC';

  @override
  String get remoteControl => 'Control remoto';

  @override
  String get useAsExtendedDisplay2 => 'Usar como pantalla extendida';

  @override
  String get wakeWakeOnLan => 'Encender de forma remota (Wake-on-LAN)';

  @override
  String get rename => 'Cambiar nombre';

  @override
  String get copyDeviceCode => 'Copiar código de dispositivo';

  @override
  String get forceDisconnect => 'Forzar desconexión del control remoto';

  @override
  String get removeDevice => 'Quitar dispositivo';

  @override
  String get renameDevice => 'Cambiar nombre del dispositivo';

  @override
  String get deviceName => 'Nombre del dispositivo';

  @override
  String get confirmRemoteRestart => 'Confirmar reinicio remoto';

  @override
  String get remoteUpdate => 'Actualización remota';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '¿Quieres que $device busque e instale la última versión disponible? El dispositivo se desconectará temporalmente durante la actualización.';
  }

  @override
  String get remoteUpdateStarted =>
      'El dispositivo remoto inició la actualización.';

  @override
  String get remoteUpdateCurrent =>
      'El dispositivo remoto ya tiene la última versión disponible.';

  @override
  String get remoteUpdateBusy =>
      'El dispositivo remoto está en uso. Vuelve a intentarlo cuando esté libre.';

  @override
  String get remoteUpdateUnavailable =>
      'El dispositivo remoto está desconectado o aún no admite actualizaciones remotas.';

  @override
  String get remoteUpdateUnconfirmed =>
      'No se recibió confirmación del dispositivo remoto. Revisa su estado más tarde.';

  @override
  String get remoteUpdateFailed =>
      'No se pudo iniciar la actualización remota. Vuelve a intentarlo más tarde.';

  @override
  String get confirmRemoteShutdown => 'Confirmar apagado remoto';

  @override
  String get restartNow => 'Reiniciar ahora';

  @override
  String get shutDownNow => 'Apagar ahora';

  @override
  String get remotePower => 'Control remoto de energía';

  @override
  String get allDevices => 'Todos los dispositivos';

  @override
  String get onlineDevices => 'Dispositivos en línea';

  @override
  String get list => 'Lista';

  @override
  String get grid => 'Cuadrícula';

  @override
  String get view => 'Vista';

  @override
  String get powerOn => 'Encender';

  @override
  String get more => 'Más';

  @override
  String get signIn2 => 'Iniciar sesión en la cuenta';

  @override
  String get noDevicesYet => 'No hay dispositivos.';

  @override
  String get noMatchingDevices => 'No hay dispositivos que coincidan.';

  @override
  String get resetFilters => 'Restablecer filtros';

  @override
  String get str6DigitAuthenticatorCode => 'Código de un solo uso de 6 dígitos';

  @override
  String get str6DigitEmailCode => 'Código de 6 dígitos del correo';

  @override
  String get back2 => 'Atrás';

  @override
  String get next => 'Siguiente';

  @override
  String get thePasswordsDonTMatch => 'Las contraseñas no coinciden.';

  @override
  String get twoStepVerification => 'Verificación en dos pasos';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Se agotó el tiempo de la verificación en dos pasos. Vuelve a iniciar sesión.';

  @override
  String get primaryEmail => 'Correo principal';

  @override
  String get signInWithALoginKey =>
      'Iniciar sesión con una clave de inicio de sesión';

  @override
  String get recoveryEmail => 'Correo de recuperación';

  @override
  String get otherSignInOptions => 'Otras formas de iniciar sesión';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Código de un solo uso incorrecto. Vuelve a intentarlo.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Error al iniciar sesión. Vuelve a intentarlo.';

  @override
  String get sending => 'Enviando…';

  @override
  String get couldnTSend => 'Error de envío';

  @override
  String get sendCode => 'Solicitar código';

  @override
  String get password => 'Contraseña';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Contraseña restablecida. Inicia sesión con la nueva contraseña.';

  @override
  String get passwordMustBe8To128Characters =>
      'La contraseña debe tener entre 8 y 128 caracteres.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'No hay conexión con el servidor y no puedes iniciar sesión. Revisa la red y vuelve a intentarlo.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'La cuenta tiene activada la 2FA. Ingresa el código de 6 dígitos de la app de autenticación.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Recuperar cuenta';

  @override
  String get submitting => 'Enviando…';

  @override
  String get newPassword8128Characters => 'Nueva contraseña (8-128 caracteres)';

  @override
  String get canTSignIn => '¿No puedes iniciar sesión?';

  @override
  String get displayName => 'Apodo';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'No se pudo abrir el navegador. Revisa la configuración del navegador predeterminado del sistema.';

  @override
  String get lookupFailed => 'Error de búsqueda';

  @override
  String get lookingUp => 'Consultando…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Este servidor aún no admite registros.';

  @override
  String get signUp => 'Registrarse';

  @override
  String get signUpFailed => 'Error de registro';

  @override
  String get signUpAndSignIn => 'Registrarse e iniciar sesión';

  @override
  String get signIn3 => 'Iniciar sesión';

  @override
  String get signingIn => 'Iniciando sesión…';

  @override
  String get signInFailed => 'Error de inicio de sesión';

  @override
  String get loginKey => 'Clave de inicio de sesión';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'La clave de inicio de sesión no es válida o se eliminó.';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Autorización de inicio de sesión incompleta. Vuelve a intentarlo.';

  @override
  String get confirmFullEmail => 'Confirmar dirección de correo completa';

  @override
  String get confirmNewPassword => 'Confirmar nueva contraseña';

  @override
  String get getCode => 'Solicitar';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Ingresa el código de un solo uso de 6 dígitos.';

  @override
  String get enterThe6DigitEmailCode =>
      'Ingresa el código de 6 dígitos del correo.';

  @override
  String get enterYourFullEmail => 'Ingresa la dirección de correo completa.';

  @override
  String get enterAValidEmailAddress =>
      'Ingresa una dirección de correo válida.';

  @override
  String get enterAValidEmail => 'Ingresa un correo válido.';

  @override
  String get enterYourLoginKey => 'Ingresa la clave de inicio de sesión.';

  @override
  String get enterYourEmailAndPassword => 'Ingresa tu correo y contraseña.';

  @override
  String get enterTheEmailCode =>
      'Ingresa el código de verificación del correo.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Ingresa la clave de inicio de sesión que creaste para acceder rápidamente a tu cuenta.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Ingresa el correo de tu cuenta o el de recuperación.';

  @override
  String get email => 'Correo';

  @override
  String get emailAddress => 'Dirección de correo';

  @override
  String get resend => 'Solicitar otro código';

  @override
  String get reopen => 'Volver a abrir';

  @override
  String get resetPassword => 'Restablecer contraseña';

  @override
  String get passwordResetFailed => 'Error al restablecer la contraseña';

  @override
  String get verifying => 'Verificando…';

  @override
  String get verifyToContinue => 'Acción después de verificar';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'La verificación venció. Vuelve a intentarlo.';

  @override
  String get verifyAndSignIn => 'Verificar e iniciar sesión';

  @override
  String get code => 'Código de verificación';

  @override
  String get verifyEmail => 'Verificar correo electrónico';

  @override
  String signInWithProvider(Object provider) {
    return 'Iniciar sesión con $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autoriza el inicio de sesión con $provider en el navegador. Regresarás a Osmium automáticamente.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Enviar a $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Ingresa el código de 6 dígitos de $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Este servidor aún no publica una versión para iOS.';

  @override
  String get checkFailedPleaseTryAgain =>
      'Error al verificar. Vuelve a intentarlo.';

  @override
  String get youReOnTheLatestVersion => 'Ya tienes la última versión';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Error al iniciar la vinculación. Vuelve a intentarlo.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Vinculación de cuenta incompleta. Vuelve a intentarlo.';

  @override
  String get couldnTUnlinkTheAccount => 'Error al desvincular';

  @override
  String get couldnTReadTheSelectedImage =>
      'No se puede leer la imagen seleccionada.';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Error al procesar la imagen. Elige otra.';

  @override
  String get couldnTUpdateTheAvatar => 'Error al actualizar la foto de perfil';

  @override
  String get avatarUploadFailed => 'Error al subir la foto de perfil';

  @override
  String get couldnTRemoveTheAvatar => 'Error al quitar la foto de perfil';

  @override
  String get enterADisplayName => 'Ingresa un apodo.';

  @override
  String get couldnTChangeTheDisplayName => 'Error al cambiar el apodo';

  @override
  String get enterYourCurrentPassword => 'Ingresa la contraseña actual.';

  @override
  String get enterYourCurrentFullEmail =>
      'Ingresa tu dirección de correo actual completa.';

  @override
  String get enterAValidNewEmail =>
      'Ingresa una nueva dirección de correo válida.';

  @override
  String get enterTheCode => 'Ingresa el código de verificación.';

  @override
  String get couldnTBindTheEmail => 'Error al vincular el correo';

  @override
  String get couldnTChangeTheEmail => 'Error al cambiar el correo';

  @override
  String get couldnTSetThePassword => 'Error al crear la contraseña';

  @override
  String get couldnTGetTheLoginKey =>
      'Error al obtener la clave de inicio de sesión';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Error al quitar la clave de inicio de sesión';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Vincula tu correo antes de crear una clave de inicio de sesión.';

  @override
  String get couldnTSendTheCode => 'Error al enviar el código de verificación';

  @override
  String get couldnTCreateTheLoginKey =>
      'Error al crear la clave de inicio de sesión';

  @override
  String get enterYourCurrentPassword2 =>
      'Ingresa la contraseña de inicio de sesión actual.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Ingresa una dirección de correo de recuperación válida.';

  @override
  String get recoveryEmailRemoved => 'Correo de recuperación eliminado';

  @override
  String get recoveryEmailUpdated => 'Correo de recuperación actualizado';

  @override
  String get operationFailed => 'Error en la operación';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Ingresa una dirección de servidor válida o deja el campo vacío para usar el servidor oficial predeterminado.';

  @override
  String get thisDevice => 'Local';

  @override
  String get thisDeviceSCode => 'Código de este dispositivo';

  @override
  String get thisDeviceSName => 'Nombre de este dispositivo';

  @override
  String get control => 'Controles';

  @override
  String get defaultControlMode => 'Método de control predeterminado';

  @override
  String get screenTouch2 => 'Toque directo';

  @override
  String get precisionMouse => 'Mouse de precisión';

  @override
  String get precisionMouseAcceleration => 'Aceleración del mouse';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Aceleración predeterminada del mouse de precisión';

  @override
  String get precisionMagnifier => 'Lupa de precisión';

  @override
  String get precisionMouseBottomBar => 'Barra inferior del mouse de precisión';

  @override
  String get haptics => 'Respuesta háptica';

  @override
  String get picturePerformance => 'Imagen y rendimiento';

  @override
  String get maxStreamResolution => 'Resolución máxima de transmisión';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Permitir tasas de bits altas (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'El límite predeterminado es de 150 Mbps. Al activar esta opción sube a 500 Mbps.';

  @override
  String get codec => 'Formato de codificación';

  @override
  String get remoteAudio => 'Audio remoto';

  @override
  String get connectionMode => 'Método de conexión';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'El modo automático elige la ruta según la calidad de la conexión a Internet. Las rutas de red local y las elegidas manualmente no cambian de forma automática.';

  @override
  String get punchOnly => 'Solo P2P por perforación de NAT';

  @override
  String get directOnly => 'Solo conexión directa';

  @override
  String get relayOnly => 'Solo retransmisión';

  @override
  String get sessionUseRelay => 'Usar retransmisión';

  @override
  String get sessionUseRelayHint =>
      'Cambia esta sesión a una conexión por retransmisión.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Cambiar automáticamente a retransmisión durante la sesión';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Con la selección automática de ruta, la conexión directa por Internet pasará a retransmisión si persisten la latencia alta, la pérdida de paquetes o los cortes. Las rutas de red local y las elegidas manualmente no cambiarán.';

  @override
  String get sessionLanDirectOnlyHint => 'Red local no disponible';

  @override
  String get sessionRelaySwitching => 'Conectando al servidor de retransmisión';

  @override
  String get sessionRelaySwitched => 'Retransmisión activa';

  @override
  String get sessionRelaySwitchFailed =>
      'Retransmisión no disponible por ahora. Se mantiene la conexión actual.';

  @override
  String get sessionDirectSwitching => 'Intentando una conexión directa';

  @override
  String get sessionDirectSwitched => 'Conexión directa activa';

  @override
  String get sessionDirectSwitchFailed =>
      'Conexión directa no disponible por ahora. Se mantiene la retransmisión.';

  @override
  String get bypassLocalProxy => 'Omitir el proxy local';

  @override
  String get bypassLocalProxyHint =>
      'La conexión directa por red local da prioridad al wifi o a la red cableada. Si sigues sin poder conectarte, permite el acceso a la red local en la VPN.';

  @override
  String get ipv6Direct => 'Conexión directa por IPv6';

  @override
  String get ipv6DirectHint =>
      'Para usar IPv6 en nuevas conexiones directas, actívalo en ambos dispositivos. La opción predeterminada es P2P por IPv4. En la red local siempre se usa IPv4.';

  @override
  String get conservativePunching => 'Modo conservador de perforación de NAT';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Si el router suele presentar cortes o pausas, activa esta opción para reducir las comprobaciones P2P simultáneas.';

  @override
  String get clipboardSync => 'Sincronización del portapapeles';

  @override
  String get serverAddress => 'Dirección del servidor';

  @override
  String get showControllerOnlyDevices =>
      'Mostrar dispositivos que solo pueden controlar otros';

  @override
  String get showControllerOnlyDevicesHint =>
      'Incluye en la lista de dispositivos controlables los celulares, las tabletas y los clientes web que solo pueden iniciar el control remoto.';

  @override
  String get defaultOfficialServer => 'Servidor oficial predeterminado';

  @override
  String get securityAppearance => 'Seguridad y apariencia';

  @override
  String get endToEndEncryption => 'Cifrado de extremo a extremo';

  @override
  String get performanceOverlay => 'Panel flotante de rendimiento';

  @override
  String get lockOsdPosition => 'Bloquear posición del OSD';

  @override
  String get networkOsd => 'OSD del estado de la red';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Señalización $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Retransmisión $protocol';
  }

  @override
  String get networkOsdTitle => 'Estado de la red';

  @override
  String get networkOsdSize => 'Tamaño del OSD del estado de la red';

  @override
  String get networkOsdSmall => 'Pequeño';

  @override
  String get networkOsdMedium => 'Mediano';

  @override
  String get networkOsdLarge => 'Grande';

  @override
  String networkOsdBitrate(String value) {
    return 'Tasa de bits: $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Pérdida: $value%';
  }

  @override
  String get viewDetailedStats => 'Ver estadísticas detalladas';

  @override
  String get statNetworkLatency => 'Latencia de red';

  @override
  String get statFrameLatency => 'Latencia de cuadros';

  @override
  String get statFrameRate => 'Cuadros por segundo';

  @override
  String get statBandwidth => 'Uso de ancho de banda';

  @override
  String get statPacketLoss => 'Pérdida de paquetes';

  @override
  String get statConnectionTime => 'Tiempo de conexión';

  @override
  String get statTransportChannel => 'Canal de transmisión';

  @override
  String get statEncryptedChannel => 'Canal cifrado';

  @override
  String get statSignalProtocol => 'Protocolo de señalización';

  @override
  String get statRelayProtocol => 'Protocolo de retransmisión';

  @override
  String get statHostIp => 'IP del dispositivo controlado';

  @override
  String get statClientIp => 'IP del dispositivo de control';

  @override
  String get statClientVersion => 'Versión del cliente';

  @override
  String get statClientSystem => 'Sistema del cliente';

  @override
  String get statResolution => 'Resolución';

  @override
  String get statCodecMode => 'Modo de codificación';

  @override
  String get statColorFormat => 'Formato de color';

  @override
  String get statDecoder => 'Método de decodificación';

  @override
  String get statHardwareDecode => 'Decodificación por hardware';

  @override
  String get statRouteLanDirect => 'UDP directo por red local';

  @override
  String get statRouteIpv6Direct => 'UDP directo por IPv6';

  @override
  String get statRouteP2pDirect => 'UDP P2P directo';

  @override
  String get statRouteRelay => 'Retransmisión en la nube';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Retransmisión en la nube ($location)';
  }

  @override
  String get compact2 => 'Compacto';

  @override
  String get standard2 => 'Estándar';

  @override
  String get detailed2 => 'Detallado';

  @override
  String get appearance => 'Apariencia';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Oscuro';

  @override
  String get about => 'Acerca de';

  @override
  String get aboutGithubRepository => 'Código fuente en GitHub';

  @override
  String get aboutGithubContributors => 'Colaboradores de GitHub';

  @override
  String get aboutViewContributors => 'Ver lista completa en GitHub';

  @override
  String get aboutVersion => 'Número de versión';

  @override
  String get aboutBuildHash => 'Hash de Git de la compilación';

  @override
  String get aboutBuildInfoUnavailable => 'No disponible';

  @override
  String get aboutOpenSourceLicenses => 'Licencias de código abierto';

  @override
  String get aboutLinkFailed => 'No se puede abrir el vínculo.';

  @override
  String get checkForUpdates => 'Buscar actualizaciones';

  @override
  String get checking => 'Verificando…';

  @override
  String get signOut => 'Cerrar sesión';

  @override
  String get restoreTheDefaultServer =>
      'Restaurar servidor oficial predeterminado';

  @override
  String get changeDisplayName => 'Cambiar apodo';

  @override
  String get saving => 'Guardando…';

  @override
  String get bindEmail => 'Vincular correo';

  @override
  String get changeEmail => 'Cambiar correo vinculado';

  @override
  String get currentEmail => 'Correo actual';

  @override
  String get currentPassword => 'Contraseña actual';

  @override
  String get newEmail => 'Nuevo correo';

  @override
  String get confirm => 'Confirmar';

  @override
  String get setSignInPassword => 'Crear contraseña de inicio de sesión';

  @override
  String get confirmEmail => 'Confirmar correo';

  @override
  String get emailCode => 'Código de verificación por correo';

  @override
  String get emailCodeSpamHint =>
      'Si solicitaste el código y no recibiste el mensaje, revisa la carpeta de correo no deseado.';

  @override
  String get signInPassword8128Characters =>
      'Contraseña de inicio de sesión (8-128 caracteres)';

  @override
  String get confirmSignInPassword =>
      'Confirmar contraseña de inicio de sesión';

  @override
  String get exit => 'Salir';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Después de la autorización, regresarás automáticamente a la app y se completará la vinculación.';

  @override
  String get unlinkAccount => 'Desvincular cuenta';

  @override
  String get working => 'Procesando…';

  @override
  String get unlink => 'Desvincular';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'La clave permite iniciar sesión sin contraseña. Si tu cuenta tiene activada la verificación en dos pasos, tendrás que completarla.';

  @override
  String get noLoginKeysYet => 'Aún no creas claves de inicio de sesión.';

  @override
  String get newKey => 'Nueva clave';

  @override
  String get remove => 'Quitar';

  @override
  String get createLoginKey => 'Crear clave de inicio de sesión';

  @override
  String get keyNameOptional => 'Nombre de la clave (opcional)';

  @override
  String get creating => 'Creando…';

  @override
  String get create => 'Crear';

  @override
  String get loginKeyCreated => 'Clave de inicio de sesión creada';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'La clave solo se mostrará esta vez. Cópiala ahora y guárdala en un lugar seguro. No podrás volver a verla después de cerrar esta ventana.';

  @override
  String get copyKey => 'Copiar clave';

  @override
  String get iVeSavedIt => 'Ya la guardé';

  @override
  String get manageRecoveryEmail => 'Administrar correo de recuperación';

  @override
  String get addRecoveryEmail => 'Agregar correo de recuperación';

  @override
  String get change => 'Cambiar';

  @override
  String get newRecoveryEmail => 'Nuevo correo de recuperación';

  @override
  String get remove2 => 'Confirmar eliminación';

  @override
  String get osmiumUser => 'Usuario de Osmium';

  @override
  String get noEmailBound => 'Sin correo vinculado';

  @override
  String get incomplete => 'Por completar';

  @override
  String get locked => 'Bloqueada';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Para proteger tu cuenta, vincula tu correo y crea una contraseña. Así podrás usar el encendido y apagado remotos y modificar tu perfil.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Para proteger tu cuenta, crea una contraseña. Así podrás usar el encendido y apagado remotos y modificar tu perfil.';

  @override
  String get changeAvatar => 'Cambiar foto de perfil';

  @override
  String get avatarTitle => 'Foto de perfil';

  @override
  String get downloadAvatar => 'Descargar foto de perfil';

  @override
  String get avatarSaved => 'Foto de perfil guardada';

  @override
  String get avatarSaveFailed =>
      'Error al guardar la foto de perfil. Vuelve a intentarlo.';

  @override
  String get removeAvatarConfirm =>
      '¿Quitar la foto de perfil actual y restaurar la predeterminada?';

  @override
  String get noAvatar => 'Sin foto de perfil';

  @override
  String get avatarProfileRequired =>
      'Vincula tu correo y crea una contraseña para cambiar la foto de perfil.';

  @override
  String get passwordRequired => 'Primero crea una contraseña';

  @override
  String get completeYourAccount => 'Completa primero los datos de tu cuenta.';

  @override
  String get removeAvatar => 'Quitar foto de perfil';

  @override
  String get notSet => 'Sin configurar';

  @override
  String get bindAnEmailFirst => 'Primero vincula tu correo';

  @override
  String get linkedPlatforms => 'Cuentas de terceros vinculadas';

  @override
  String get tapToRetry => 'Toca para volver a intentarlo';

  @override
  String get loading => 'Cargando…';

  @override
  String get googleAccount => 'Cuenta de Google';

  @override
  String get appleAccount => 'Cuenta de Apple';

  @override
  String get appleSignIn => 'Iniciar sesión con Apple';

  @override
  String get microsoftAccount => 'Cuenta de Microsoft';

  @override
  String get githubAccount => 'Cuenta de GitHub';

  @override
  String get qqAccount => 'Cuenta de QQ';

  @override
  String get wechatAccount => 'Cuenta de WeChat';

  @override
  String get linked => 'Vinculada';

  @override
  String get link => 'Vincular ahora';

  @override
  String newVersionAvailable(Object version) {
    return 'Nueva versión disponible: $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Cuenta de $provider vinculada. Ya puedes iniciar sesión con $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Cuenta de $provider desvinculada';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Correo actual: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Vincular cuenta de $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Autoriza la cuenta de $provider en el navegador que se abrió.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '¿Desvincular la cuenta de $provider? Ya no podrás usar $provider para iniciar sesión en esta cuenta.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Último uso: $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Correo de recuperación actual: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Deja el campo vacío para usar el servidor oficial predeterminado ($url). Puedes ingresar una dirección HTTPS o un dominio.';
  }

  @override
  String get auto => 'Automático';

  @override
  String get audioTransfer2 => 'Audio y transmisión';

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
    return 'Espera $wait antes de volver a cambiar el nombre.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Espera $wait antes de volver a cambiar la foto de perfil.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Solo puedes cambiar el correo una vez cada 24 horas. Vuelve a intentarlo dentro de $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Espera $wait antes de cambiar el correo de recuperación.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Solo puedes restablecer la contraseña una vez cada 24 horas. Vuelve a intentarlo dentro de $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Error de conexión de red: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Error de solicitud ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Error en el control remoto de energía ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'Se alcanzó el límite de registros de hoy.';

  @override
  String get displayNameChangeCooldown =>
      'Acabas de cambiar el nombre. Vuelve a intentarlo más tarde.';

  @override
  String get avatarChangeCooldown =>
      'Acabas de cambiar la foto de perfil. Vuelve a intentarlo más tarde.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Solo puedes cambiar el correo una vez cada 24 horas. Vuelve a intentarlo más tarde.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Solo puedes cambiar el correo de recuperación una vez cada 24 horas.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Solo puedes restablecer la contraseña una vez cada 24 horas. Vuelve a intentarlo más tarde.';

  @override
  String get enterAValidEmailAddress2 =>
      'Ingresa una dirección de correo electrónico válida.';

  @override
  String get theEmailAddressesDonTMatch =>
      'Las direcciones de correo no coinciden.';

  @override
  String get noRecoveryEmailSet =>
      'No hay ningún correo de recuperación configurado.';

  @override
  String get thisEmailIsAlreadyInUse =>
      'La dirección de correo ya está en uso.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'El correo de recuperación debe ser distinto del principal.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Demasiados intentos con un correo incorrecto. Vuelve a intentarlo más tarde.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'La contraseña debe ser distinta del nombre de usuario y del correo.';

  @override
  String get enterAValidDisplayName => 'Ingresa un nombre de usuario válido.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'La foto de perfil no es válida o supera el tamaño máximo.';

  @override
  String get incorrectEmailOrPassword => 'Correo o contraseña incorrectos.';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Esta dirección de correo ya está registrada.';

  @override
  String get noAccountFoundForThisEmail =>
      'No hay ninguna cuenta asociada a este correo.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Cuenta bloqueada. Desbloquéala primero.';

  @override
  String get theCodeExpiredRequestANewOne => 'El código venció. Solicita otro.';

  @override
  String get incorrectCode => 'Código de verificación incorrecto';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Demasiados códigos incorrectos. Solicita otro.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Se enviaron demasiados códigos. Vuelve a intentarlo más tarde.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'El servidor aún no tiene configurado el envío de códigos por correo.';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Error al enviar el correo con el código. Vuelve a intentarlo más tarde.';

  @override
  String get mailRejected =>
      'El servidor de destino rechazó el mensaje. Revisa la dirección de correo o elige otro método de verificación.';

  @override
  String get errorCodeReference => 'Tabla de códigos de error';

  @override
  String get errorCodeReferenceOpen => 'Ver tabla';

  @override
  String get errorCodeReferenceUnavailable =>
      'No se puede leer la tabla local de códigos de error.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Se agotó el tiempo de respuesta del servidor de correo. Vuelve a intentarlo más tarde.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Demasiadas solicitudes. Vuelve a intentarlo más tarde.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Servicio no disponible. Vuelve a intentarlo más tarde.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Antes de continuar, vincula tu correo y crea una contraseña de inicio de sesión.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Esta cuenta ya tiene una contraseña de inicio de sesión.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Esta cuenta ya está vinculada a otra cuenta de Osmium.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Esta cuenta ya está vinculada a esa plataforma.';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Método de inicio de sesión no compatible';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Se agotó el tiempo para autorizar el inicio de sesión. Vuelve a intentarlo.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Método de inicio de sesión no disponible. Vuelve a intentarlo más tarde o inicia sesión con tu correo.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Alcanzaste el límite de 10 claves de inicio de sesión.';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Esta versión del cliente se desactivó. Actualiza a la última versión.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Conflicto de ID de dispositivo. Vuelve a intentarlo.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'La sesión ya no es válida. Vuelve a iniciar sesión.';

  @override
  String get verificationFailed => 'Error de verificación';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'No se puede conectar con el servicio de cuentas. Revisa la red y vuelve a intentarlo.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorización incompleta. Vuelve a intentarlo.';

  @override
  String get notSignedIn => 'Sin sesión iniciada';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Error al obtener los datos de las cuentas externas vinculadas';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Error al desvincular. Vuelve a intentarlo.';

  @override
  String get yourSignInCredentialsExpired =>
      'Las credenciales de inicio de sesión ya no son válidas.';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'El código QR venció. Actualízalo en la computadora y vuelve a escanearlo.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'El código QR de inicio de sesión no existe o ya no es válido.';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Error al verificar la firma del código QR';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'El estado del código QR cambió. Vuelve a escanearlo.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Revisa los datos de inicio de sesión antes de confirmar.';

  @override
  String get thisSignInRequestWasCancelled =>
      'Solicitud de inicio de sesión cancelada';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Cuenta bloqueada. No se puede autorizar el inicio de sesión con código QR.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Demasiados intentos. Vuelve a intentarlo más tarde.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Inicia sesión en tu cuenta de Osmium.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Solicitud rechazada por un dominio de verificación no válido.';

  @override
  String get couldnTLoadTheAccount => 'Error al obtener los datos de la cuenta';

  @override
  String get couldnTUpdateTheProfile => 'Error al actualizar el perfil';

  @override
  String get couldnTFindTheAccount => 'Error al buscar la cuenta';

  @override
  String get couldnTUpdateTheEmail => 'Error al actualizar el correo';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Error al actualizar el correo de recuperación';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Error al quitar el correo de recuperación';

  @override
  String get couldnTLoadTheDeviceList =>
      'Error al obtener la lista de dispositivos';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Error al obtener la lista de inicio rápido';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'El encendido y apagado remotos están desactivados en la computadora de destino.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'El dispositivo de destino aún no admite el encendido y apagado remotos o no se ha recibido la dirección MAC del adaptador de red.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Demasiadas operaciones de energía. Espera unos segundos y vuelve a intentarlo.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'La computadora de destino está desconectada. No se puede apagar ni reiniciar.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'No se puede controlar la energía de este dispositivo de forma remota.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Cuenta bloqueada. El control remoto de energía no está disponible.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Vincula tu correo y crea una contraseña en “Mi perfil” para usar el encendido y apagado remotos.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Solo los dispositivos con sesión iniciada en la misma cuenta pueden controlar la computadora de destino.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Sesión no válida o sin permiso para controlar este dispositivo.';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Inicia sesión con la misma cuenta para usar el control remoto de energía.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Faltan las credenciales de inicio de sesión. Vuelve a intentarlo.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Para iniciar el control remoto debes haber iniciado sesión con una cuenta activa y sin restricciones. El dispositivo controlado no necesita iniciar sesión.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Por el número de sesiones remotas de hoy, debes confirmar que eres una persona antes de continuar.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'La cuenta tiene activado el bloqueo de seguridad. Desbloquéala primero.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'La cuenta del dispositivo remoto te bloqueó. No puedes iniciar el control remoto.';

  @override
  String get theTargetDeviceIsOffline =>
      'El dispositivo de destino está desconectado.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'El control remoto está desactivado en el dispositivo de destino.';

  @override
  String get incompatibleRemoteVersions =>
      'Las versiones de Osmium de los dos dispositivos son incompatibles. Actualiza Osmium en ambos y vuelve a intentarlo.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'No puedes conectar este dispositivo consigo mismo.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'La configuración de cifrado no coincide. Activa o desactiva el cifrado de la transmisión en ambos dispositivos.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Código de control remoto incorrecto. La otra persona rechazó el acceso.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Otro dispositivo ya controla el dispositivo de destino de forma remota.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'La otra persona rechazó la conexión.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Instala el controlador de pantalla extendida virtual en la computadora y vuelve a intentarlo.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'La computadora no pudo crear la pantalla extendida virtual. Vuelve a intentarlo.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'La pantalla extendida inalámbrica solo está disponible para dispositivos de la misma cuenta.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'El dispositivo de destino no admite la pantalla extendida inalámbrica. Solo está disponible en computadoras Windows.';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'La computadora no pudo iniciar la transmisión de la pantalla extendida.';

  @override
  String get theHostDeclinedTheConnection =>
      'El equipo de destino rechazó la conexión.';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'No se puede cargar el componente de control remoto. Vuelve a abrir Osmium e inténtalo de nuevo.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'No se puede conectar con el servidor. Revisa la red y vuelve a intentarlo.';

  @override
  String get contactingTheHost => 'Contactando al equipo de destino';

  @override
  String get keyGenerationFailed => 'Error al generar la clave';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Se perdió la conexión con el servidor. Vuelve a intentarlo.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Se agotó el tiempo de conexión. Verifica que el dispositivo de destino esté en línea.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'La configuración de cifrado no coincide. Activa o desactiva la transmisión cifrada tanto en el equipo remoto como en el dispositivo de control.';

  @override
  String get verifyingTheSecurityKey => 'Verificando la clave de seguridad';

  @override
  String get invalidAccessCode => 'Código de acceso no válido';

  @override
  String get keyNegotiationFailed => 'Error en la negociación de claves';

  @override
  String get probingForADirectConnection => 'Verificando la conexión directa';

  @override
  String get failedToInitializeTheTransport =>
      'Error al iniciar la transmisión por red';

  @override
  String get establishingADirectConnection => 'Estableciendo conexión directa';

  @override
  String get connectingToTheCloudRelay =>
      'Conectando al servidor de retransmisión en la nube';

  @override
  String get cloudRelayConnectionFailed =>
      'Error al conectar con el servidor de retransmisión en la nube';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Fallaron la conexión directa y la retransmisión en la nube.';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Iniciando decodificación por hardware de baja latencia';

  @override
  String get streamAuthenticationFailed =>
      'Error de autenticación de la transmisión';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'No se puede mostrar la pantalla remota. Vuelve a conectarte.';

  @override
  String get failedToStartTheDecoder =>
      'Error al iniciar la sesión de decodificación';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Pantalla extendida inalámbrica conectada';

  @override
  String get connected => 'Conectado';

  @override
  String get refreshingSignInState => 'Actualizando el estado de la sesión';

  @override
  String get securityCheckCancelled => 'Verificación humana cancelada';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Error al cambiar el estado de silencio del dispositivo remoto. Vuelve a intentarlo.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Error al montar el dispositivo de audio virtual remoto. Vuelve a intentarlo.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'No se puede activar porque el controlador de audio virtual remoto no está listo.';

  @override
  String get theHostEndedTheSession =>
      'El dispositivo remoto cerró la conexión.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Error al iniciar la captura de pantalla en el dispositivo remoto';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'La codificación por hardware no está disponible en el dispositivo remoto. Usa la codificación automática o revisa el controlador de la tarjeta gráfica.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'El dispositivo remoto no admite la configuración de codificación actual.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Error al iniciar el codificador de video del dispositivo remoto';

  @override
  String get grantMicrophoneAccess => 'Permite el acceso al micrófono.';

  @override
  String get canTStartTheMicrophone => 'No se puede iniciar el micrófono.';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Conecta un mouse externo compatible con la captura del puntero.';

  @override
  String get clipboardIsEmpty => 'El portapapeles está vacío.';

  @override
  String get theRemoteSessionEnded => 'La sesión remota terminó.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'La carpeta no existe en la computadora de destino. Revisa la ruta.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'No hay ningún ejecutable válido en la carpeta de destino.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'El programa se cerró antes de que se abriera la ventana.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'Se agotó el tiempo de espera para que la ventana pasara al primer plano. Revisa el estado de la computadora de destino.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Hay otra sesión remota en curso en la computadora de destino. Vuelve a intentarlo más tarde.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'No tienes permiso para acceder a esa carpeta en la computadora de destino.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'La computadora de destino está desconectada. No se puede verificar ni iniciar el programa.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'El dispositivo de destino no pertenece a tu cuenta. No puedes realizar esta acción.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'El inicio rápido está desactivado en la computadora de destino.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'La computadora de destino no permite el control remoto.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'No puedes controlar este dispositivo de forma remota desde aquí.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Inicia sesión con la misma cuenta antes de usar el inicio rápido.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Error de inicio. Revisa la red y el estado de la computadora de destino y vuelve a intentarlo.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'No se puede conectar con el servidor en este momento. Vuelve a intentarlo más tarde.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Verificación correcta. Iniciando el programa y esperando a que aparezca en primer plano…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'No se puede conectar con el servidor en este momento. Vuelve a intentarlo más tarde.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Programa en primer plano. Iniciando control remoto…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'El control remoto de energía solo está disponible para computadoras de la misma cuenta.';

  @override
  String get remotePowerActionFailed => 'Error en el control remoto de energía';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Demasiados intentos. Espera $seconds segundos antes de volver a intentarlo.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Volviendo a intentar la conexión directa ($attempt de $max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Servidor de retransmisión lleno. Lugar $position de $total en la fila.';
  }

  @override
  String connectionError(Object error) {
    return 'Problema de conexión: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'Archivos guardados en OsmiumReceived de “Archivos”: $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'Archivos recibidos: $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'El dispositivo remoto no admite la codificación $codec por hardware o no puede iniciarla. Cambia de formato o usa la codificación automática.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'El dispositivo remoto no admite el modo de codificación $codec actual.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Error al iniciar el codificador de video $codec del dispositivo remoto';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Cambiando al monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Conexión rechazada - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '“$name” ya está en línea. No hace falta activarlo.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Señal de encendido enviada a “$name” por la red local y con ayuda de $count dispositivos en línea. Espera entre 15 y 60 segundos.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Señal de encendido enviada a “$name” por la red local. Si está en otra red wifi o local, se necesita una computadora en línea de la misma cuenta en la red de destino.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Comando de reinicio enviado a “$name”. La computadora se reiniciará en unos $seconds segundos.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Comando de apagado enviado a “$name”. La computadora se apagará en unos $seconds segundos.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Ingresa una dirección y un puerto válidos.';

  @override
  String get thisRuleIsAlreadyInUse => 'Esta regla está en uso.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'El otro dispositivo no admite el mapeo de puertos o el canal de transmisión no está disponible.';

  @override
  String get theHostRejectedThisMapping =>
      'El dispositivo remoto rechazó este mapeo.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'El dispositivo remoto no puede activar este mapeo por ahora.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'El puerto local está en uso o no admite la escucha.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Tiempo agotado al esperar la confirmación del dispositivo remoto.';

  @override
  String get chat => 'Burbuja';

  @override
  String get radial => 'Disco';

  @override
  String get mic => 'Mic';

  @override
  String get menu => 'Menú';

  @override
  String get thirdPerson => 'Tercera persona';

  @override
  String get crouch => 'Agacharse';

  @override
  String get prone => 'Pecho a tierra';

  @override
  String get jump => 'Saltar';

  @override
  String get engineIsnTReady => 'Motor no disponible todavía';

  @override
  String get theHostRefusedTheTransfer =>
      'El equipo remoto rechazó la recepción.';

  @override
  String get transferTimedOut => 'Tiempo de transferencia agotado';

  @override
  String fileTooLarge(int maxMb) {
    return 'Archivo demasiado grande (máximo $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'No se puede leer el archivo seleccionado.';

  @override
  String get hostDisabledFileTransfer =>
      'La transferencia de archivos está desactivada en el dispositivo remoto.';

  @override
  String get receiverFailedToSaveFile =>
      'El dispositivo receptor no pudo guardar el archivo.';

  @override
  String get grantStorageAccess => 'Permite el acceso a los archivos.';

  @override
  String get sessionEnded => 'Sesión finalizada';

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
    return 'Puedes guardar hasta $limit configuraciones.';
  }

  @override
  String get touchLayoutTooLarge =>
      'Cada configuración puede ocupar hasta 16 KB.';

  @override
  String get touchLayoutButtonLimit =>
      'Cada configuración admite hasta 100 controles.';

  @override
  String get touchLayoutsOffline =>
      'No hay conexión con la nube. Puedes seguir usando las configuraciones guardadas en este dispositivo.';

  @override
  String get touchLayoutsConflict =>
      'Configuración más reciente sincronizada. Vuelve a aplicar los cambios.';

  @override
  String get touchLayoutsSaveFailed =>
      'Error al guardar la configuración. Vuelve a intentarlo.';

  @override
  String get touchLayoutsSync => 'Actualizar configuraciones de la nube';

  @override
  String get touchLayoutsOnDevice => 'Importar configuraciones locales';

  @override
  String get touchLayoutsMy => 'Mis configuraciones';

  @override
  String get touchLayoutsBuiltIn => 'Configuraciones integradas';

  @override
  String get touchLayoutsSearch => 'Buscar configuraciones';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit configuraciones';
  }

  @override
  String get touchLayoutsNone => 'No hay configuraciones que coincidan.';

  @override
  String get touchLayoutToggle => 'Toca para bloquear o soltar';

  @override
  String get touchLayoutAimDrag =>
      'Mantén presionado y arrastra para mover la cámara';

  @override
  String get touchButtonName => 'Nombre de la tecla';

  @override
  String get touchButtonReset => 'Restablecer valores predeterminados';

  @override
  String get touchRenamePreset => 'Cambiar nombre de configuración';

  @override
  String get touchButtonTextRejected =>
      'El texto de la tecla no pasó la revisión. Modifícalo y vuelve a intentarlo.';

  @override
  String get touchLayoutConfirmDelete => '¿Eliminar esta configuración?';

  @override
  String get touchLayoutSaved => 'Configuración guardada.';

  @override
  String get touchLayoutDeleted => 'Configuración eliminada.';

  @override
  String get touchEditorBlank => 'Nueva configuración en blanco';

  @override
  String get touchEditorCopyAndEdit => 'Crear una copia y editarla';

  @override
  String get touchEditorDiscard => '¿Descartar los cambios sin guardar?';

  @override
  String get touchEditorDiscardAction => 'Descartar cambios';

  @override
  String touchEditorNameLength(int max) {
    return 'Ingresa entre 1 y $max caracteres.';
  }

  @override
  String get touchToolbarMove => 'Arrastrar barra de herramientas';

  @override
  String get touchToolbarExpand => 'Expandir barra de herramientas';

  @override
  String get touchToolbarCollapse => 'Contraer barra de herramientas';

  @override
  String get layoutExchangeTitle => 'Plantillas de controles';

  @override
  String get layoutExchangeDetails => 'Detalles de la plantilla';

  @override
  String get layoutExchangePublisher => 'Autor';

  @override
  String get layoutExchangeComponents => 'Componentes de la plantilla';

  @override
  String get layoutExchangeLike => 'Me gusta';

  @override
  String get layoutExchangeUnlike => 'Quitar “Me gusta”';

  @override
  String get layoutExchangeFavorite => 'Agregar a favoritos';

  @override
  String get layoutExchangeUnfavorite => 'Quitar de favoritos';

  @override
  String get layoutExchangeFavoritesOnly => 'Solo favoritos';

  @override
  String get layoutExchangeUpdate => 'Actualizar plantilla';

  @override
  String get layoutExchangeUpdated => 'Plantilla actualizada.';

  @override
  String get layoutExchangeUpdateRejected =>
      'La actualización no se aprobó. Revisa el texto y vuelve a enviarla. Se conserva la versión anterior.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Agrega al menos un botón a la plantilla.';

  @override
  String get layoutExchangeInbox => 'Bandeja de entrada';

  @override
  String get layoutExchangeMarket => 'Tienda de plantillas';

  @override
  String get layoutExchangeMine => 'Historial de publicaciones';

  @override
  String get layoutExchangeShare => 'Compartir configuración';

  @override
  String get layoutExchangePublish => 'Publicar en la tienda';

  @override
  String get layoutExchangeRecipient => 'Correo de la cuenta del destinatario';

  @override
  String get layoutExchangeDescription => 'Descripción';

  @override
  String get layoutExchangeDescriptionLimit =>
      'La descripción admite hasta 300 caracteres.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Ingresa una dirección de correo válida.';

  @override
  String get layoutExchangeIcon => 'Elegir icono';

  @override
  String get layoutExchangeIconInvalid =>
      'Elige una imagen JPG o PNG de hasta 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Quitar icono';

  @override
  String get layoutExchangeAccept => 'Confirmar recepción';

  @override
  String get layoutExchangeAcceptPrompt =>
      '¿Aceptar esta plantilla de controles y agregarla a Mis plantillas?';

  @override
  String get layoutExchangeAdd => 'Agregar a Mis plantillas';

  @override
  String get layoutExchangeImported => 'Se agregó a Mis plantillas.';

  @override
  String get layoutExchangePublished => 'Publicada';

  @override
  String get layoutExchangeRejected => 'No aprobada';

  @override
  String get layoutExchangeDelete => 'Eliminar publicación';

  @override
  String get layoutExchangeDeleteConfirm =>
      '¿Eliminar la configuración enviada para su publicación?';

  @override
  String get layoutExchangeDeleted => 'Configuración pública eliminada.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Enviada. El destinatario puede verla en la bandeja de entrada del Taller de controles.';

  @override
  String get layoutExchangeShareLimit =>
      'Alcanzaste el límite diario de envíos. Vuelve a intentarlo mañana.';

  @override
  String get layoutExchangeMarketLimit =>
      'Alcanzaste el límite diario de 5 plantillas enviadas a la tienda.';

  @override
  String get layoutExchangeMore => 'Página siguiente';

  @override
  String get layoutExchangePrevious => 'Página anterior';

  @override
  String get layoutExchangeGame => 'Nombre oficial del juego';

  @override
  String get layoutExchangeGameRequired =>
      'Ingresa el nombre oficial del juego.';

  @override
  String get layoutExchangeGameFilter => 'Filtrar por juego';

  @override
  String get layoutExchangeAllGames => 'Todos los juegos';

  @override
  String get layoutExchangeSearch => 'Buscar por nombre o ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID de plantilla - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'En uso por $uses personas - Compartida con $shares personas';
  }

  @override
  String get extendedDisplayResolution => 'Resolución de la segunda pantalla';

  @override
  String get extendedDisplayCustomResolution => 'Resolución personalizada';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device solicita usar este dispositivo como pantalla extendida inalámbrica de Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Resolución nativa del celular: $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Ingresa valores pares en píxeles. Ancho de 320 a 8192 y alto de 320 a 4320.';

  @override
  String get extendedDisplayWidth => 'Ancho (píxeles)';

  @override
  String get extendedDisplayHeight => 'Alto (píxeles)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Aplicar y volver a conectar';

  @override
  String get extendedDisplayChange => 'Cambiar';

  @override
  String get layoutWorkshopCloudQuota => 'Cuota en la nube';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'En uso: $used/$limit - Disponibles: $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'Inicia sesión para ver tu cuota en la nube';

  @override
  String get layoutWorkshopQuotaLoading => 'Consultando cuota en la nube…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'Cuota en la nube no disponible';

  @override
  String get layoutWorkshopBuiltIn => 'Integrada en el sistema';

  @override
  String get layoutWorkshopOnCloud => 'En la nube';

  @override
  String get layoutWorkshopLocalOnly => 'Solo local';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'Pendiente de confirmar la carga';

  @override
  String get layoutWorkshopUploadToCloud => 'Subir a la nube';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Quitar de la nube';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'Podrás seguir usando la copia local en este dispositivo.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Eliminada de la nube. Se conserva la copia local.';

  @override
  String get clipboardInlineLimit =>
      'Límite de sincronización del portapapeles';

  @override
  String get clipboardInlineLimitDetails =>
      'Si se supera el límite, se avisará de que el contenido del portapapeles es demasiado grande.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Ingresa un número entero entre 1 y $maximum.';
  }

  @override
  String get clipboardSyncing => 'Sincronizando portapapeles';

  @override
  String get clipboardSynced => 'Portapapeles sincronizado';

  @override
  String get clipboardTooLargeToPaste =>
      'El contenido del portapapeles es demasiado grande para pegarlo.';

  @override
  String get clipboardTransferFailed => 'Portapapeles sin sincronizar';

  @override
  String get clipboardHostDenied =>
      'El dispositivo remoto no permite sincronizar el portapapeles.';

  @override
  String get clipboardTransferDisabled =>
      'Sincronización del portapapeles desactivada';

  @override
  String get themeColor => 'Color del tema';

  @override
  String get themeColorCustom => 'Color personalizado';

  @override
  String get themeColorReset => 'Restablecer valores predeterminados';

  @override
  String get themeColorHexHint => 'Color hexadecimal (por ejemplo, #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Ingresa un color hexadecimal de 6 dígitos, por ejemplo, #64748B.';

  @override
  String get themeColorPreview => 'Vista previa';

  @override
  String get themeColorTiffanyCream => 'Azul Tiffany y amarillo queso';

  @override
  String get themeColorMint => 'Verde menta';

  @override
  String get themeColorSkyBlue => 'Azul cielo';

  @override
  String get themeColorIndigo => 'Azul índigo';

  @override
  String get themeColorViolet => 'Morado nebulosa';

  @override
  String get themeColorSakura => 'Rosa cerezo';

  @override
  String get themeColorCoral => 'Rojo coral';

  @override
  String get themeColorAmber => 'Naranja ámbar';

  @override
  String get themeColorEmerald => 'Verde esmeralda';

  @override
  String get themeColorSlate => 'Gris pizarra';

  @override
  String get cropAvatarTitle => 'Recortar foto de perfil';

  @override
  String get cropAvatarHint =>
      'Arrastra o haz zoom con dos dedos para encuadrar la foto de perfil.';

  @override
  String get cropAvatarRotate => 'Girar';

  @override
  String get cropAvatarReset => 'Restablecer';

  @override
  String get cropAvatarCancel => 'Cancelar';

  @override
  String get cropAvatarConfirm => 'Confirmar y subir';

  @override
  String get editDeviceAnnotations => 'Notas y etiquetas de color';

  @override
  String get deviceNote => 'Nota del dispositivo';

  @override
  String get deviceTagColor => 'Color de la etiqueta';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Error al guardar. Vuelve a intentarlo más tarde.';

  @override
  String get deviceTagNone => 'Color predeterminado';

  @override
  String get deviceTagBlue => 'Azul';

  @override
  String get deviceTagGreen => 'Verde';

  @override
  String get deviceTagOrange => 'Naranja';

  @override
  String get deviceTagRed => 'Rojo';

  @override
  String get deviceTagPurple => 'Morado';

  @override
  String deviceNoteLimit(int limit) {
    return 'Máximo de $limit caracteres por nota';
  }

  @override
  String get messageCenter => 'Centro de mensajes';

  @override
  String get messageCenterUnread => 'Centro de mensajes, hay mensajes nuevos';

  @override
  String get messageCenterEmpty => 'No hay mensajes.';

  @override
  String get messageCenterLoadFailed =>
      'Error al cargar los mensajes. Vuelve a intentarlo.';

  @override
  String get messageCenterMore => 'Cargar más';

  @override
  String get avatarReviewPending => 'En revisión';

  @override
  String get avatarReviewApproved => 'Foto de perfil aprobada y actualizada.';

  @override
  String get avatarReviewRejected =>
      'La foto de perfil no pasó la revisión. Consulta el centro de mensajes.';

  @override
  String get avatarReviewUnavailable =>
      'La revisión de fotos de perfil no está disponible. Vuelve a subir la foto más tarde.';

  @override
  String get avatarReviewRejectedTitle => 'Foto de perfil no aprobada';

  @override
  String get layoutIconPending =>
      'Icono en revisión. Se publicará automáticamente cuando se apruebe.';

  @override
  String get layoutIconUnavailable =>
      'La revisión de iconos no está disponible. Vuelve a enviarlo más tarde.';

  @override
  String get layoutIconUpdateRejected =>
      'El nuevo icono no pasó la revisión. Se conserva la configuración original.';

  @override
  String get layoutIconRejectedTitle =>
      'Icono de la configuración de controles no aprobado';

  @override
  String get layoutIconRejectedBody =>
      'El icono que enviaste para la configuración de controles no se aprobó y los cambios no se publicaron. En el historial de publicaciones, elige un icono que cumpla las normas de la comunidad y vuelve a enviarlo.';

  @override
  String get avatarReviewRejectedBody =>
      'La foto que enviaste no se aprobó. Se conserva la anterior. Elige una imagen estática nítida que cumpla las normas de la comunidad y súbela desde la configuración de la cuenta.';

  @override
  String get layoutShareMessageTitle =>
      'Nueva configuración de controles recibida';

  @override
  String layoutShareMessageBody(String name) {
    return 'Compartieron contigo la configuración de controles “$name”.';
  }

  @override
  String get layoutShareGuide =>
      'Abre Mi perfil - Taller de controles - Bandeja de entrada. Selecciona la configuración, revisa los botones y toca Confirmar recepción. La invitación es válida durante 30 días a partir del envío.';

  @override
  String get layoutShareAccepted =>
      'Ya aceptaste esta configuración. Puedes verla en Mis configuraciones.';

  @override
  String get layoutShareSender => 'Compartido por';

  @override
  String get layoutShareMissingEmail => 'Sin correo vinculado';

  @override
  String get layoutShareDisclosure =>
      'Ingresa el correo vinculado a la cuenta del destinatario. Podrá ver tu nombre de usuario, tu foto de perfil y el correo de tu cuenta.';

  @override
  String get messageCenterDelete => 'Eliminar mensaje';

  @override
  String get messageCenterDeleteTitle =>
      '¿Eliminar este mensaje de forma permanente?';

  @override
  String get messageCenterDeleteBody =>
      'El mensaje se eliminará del centro de mensajes en la nube y de todos los dispositivos con sesión iniciada. No podrás recuperarlo.';

  @override
  String get messageCenterDeleteFailed =>
      'No se pudo eliminar el mensaje. Actualiza y vuelve a intentarlo.';

  @override
  String get messageCenterDeleteSignIn =>
      'Inicia sesión antes de eliminar mensajes.';

  @override
  String get messageCenterMarkAllRead => 'Marcar todo como leído';

  @override
  String get appBackground => 'Imagen de fondo';

  @override
  String get appBackgroundHint =>
      'Se guarda una copia local automáticamente. Al quitarla se conserva el original.';

  @override
  String get appBackgroundFile => 'Elegir imagen local';

  @override
  String get appBackgroundUrl => 'Usar vínculo de imagen';

  @override
  String get appBackgroundUrlHint =>
      'Ingresa un vínculo directo válido a una imagen. Se recomienda HTTPS.';

  @override
  String get appBackgroundImportError =>
      'No se puede cargar el fondo. Revisa la imagen o el vínculo. El archivo no debe superar los 64 MB.';

  @override
  String get appBackgroundRemoveError =>
      'No se puede eliminar la copia del fondo. Vuelve a intentarlo más tarde.';

  @override
  String get appBackgroundAccent => 'Extraer colores del fondo automáticamente';

  @override
  String get appBackgroundAccentHint =>
      'Ajusta el color del tema al cambiar la imagen de fondo.';

  @override
  String get appBackgroundNeutral =>
      'No se detectó un color dominante. Se conservará el color del tema actual.';

  @override
  String get signInToSyncDevices =>
      'Inicia sesión para sincronizar dispositivos y conectarte con un toque.';

  @override
  String get lanDevices => 'Dispositivos de la red local';

  @override
  String get lanTab => 'Red local';

  @override
  String get lanScanSettings => 'Escaneo y configuración';

  @override
  String get lanLayout => 'Ubicación de la lista de dispositivos';

  @override
  String get lanTabLayout => 'Pestaña independiente';

  @override
  String get lanHomeLayout => 'Acceso en la página de inicio';

  @override
  String get lanEmpty => 'Aún no hay computadoras vinculadas.';

  @override
  String get offlineDevices => 'Dispositivos desconectados';

  @override
  String get lanPairedTab => 'Vinculado. Conéctate desde “Red local”.';

  @override
  String get scanQrCode => 'Escanear';

  @override
  String get scanFromAlbum => 'Elegir de la galería';

  @override
  String get noQrCodeInImage => 'No se detectó ningún código QR en la imagen.';

  @override
  String get invalidQrCode => 'Código QR no válido o no autorizado';

  @override
  String get lanScanPair => 'Vincular con código QR';

  @override
  String get lanScanHint =>
      'Escanea el código de vinculación de una computadora de confianza.';

  @override
  String get lanAlreadyPaired =>
      'Vinculado. Ya puedes conectarte directamente.';

  @override
  String get lanPairSuccess => 'Vinculación completada';

  @override
  String get lanEntryHint =>
      'Puedes vincular dispositivos de la misma red sin iniciar sesión.';

  @override
  String get lanIntro =>
      'Activa primero el control por red local en la computadora. El celular solo puede iniciar conexiones.';

  @override
  String get lanSearch => 'Actualizar';

  @override
  String get lanScanning => 'Buscando computadoras…';

  @override
  String get lanNearby => 'Computadoras cercanas';

  @override
  String get lanSaved => 'Vinculado';

  @override
  String get lanOffline =>
      'Desconectado o con el control por red local desactivado';

  @override
  String get lanNoPeers =>
      'No se encontraron computadoras. Conéctate a la misma red o agrega una manualmente.';

  @override
  String get lanManual => 'Agregar manualmente';

  @override
  String get lanAddress => 'Dirección IPv4 local de la computadora';

  @override
  String get lanPort => 'Puerto';

  @override
  String get lanProbe => 'Buscar';

  @override
  String get lanPair => 'Vincular';

  @override
  String get lanVerify => 'Esperando confirmación de la computadora';

  @override
  String get lanVerifyHint =>
      'Verifica que ambos códigos coincidan y haz clic en Permitir en la computadora.';

  @override
  String get lanReject => 'Desvincular';

  @override
  String get lanForget => 'Desvincular';

  @override
  String get lanForgetHint =>
      'Tendrás que volver a vincularlos en la próxima conexión. Para revocar el permiso del celular, desvincúlalo también en la computadora.';

  @override
  String get lanControl => 'Conectar';

  @override
  String get lanUnavailable =>
      'La computadora no responde. Revisa la red, el permiso de acceso a la red local y la configuración de red local de la computadora.';

  @override
  String get lanInvalidAddress =>
      'Ingresa la dirección IPv4 y el puerto (1024 a 65535) de una computadora de la misma red local.';

  @override
  String get lanIdentityMismatch =>
      'El certificado del dispositivo no coincide. Se detuvo la conexión. Verifica la identidad de la computadora antes de volver a vincularla.';

  @override
  String get lanPairClosed =>
      'Permite vincular nuevos dispositivos en la computadora o actualiza Osmium en ella.';

  @override
  String get lanDenied => 'Vinculación rechazada o cancelada.';

  @override
  String get lanRevoked =>
      'Autorización revocada. Elimina la vinculación anterior y vuelve a vincular los dispositivos.';

  @override
  String get lanBusy =>
      'El dispositivo está ocupado. Vuelve a intentarlo más tarde.';

  @override
  String get lanPairingRateLimited =>
      'Demasiados intentos de vinculación. Vuelve a intentarlo más tarde.';

  @override
  String get lanInvalidPairingCode =>
      'El código QR ya no es válido. Vuelve a escanearlo.';

  @override
  String get lanFull =>
      'Se alcanzó el límite de dispositivos vinculados. Primero quita un dispositivo anterior.';

  @override
  String get lanStorage =>
      'No se pueden leer o guardar los datos de vinculación en este dispositivo.';

  @override
  String get lanMedia =>
      'No se puede establecer una conexión multimedia cifrada por la red local.';

  @override
  String get lanTimeout =>
      'Se agotó el tiempo de conexión por red local. Vuelve a intentarlo.';

  @override
  String get vpnConnectionWarning =>
      'La VPN está activa y puede afectar a la velocidad y la estabilidad de las conexiones P2P directas y por retransmisión. Te recomendamos desactivarla temporalmente durante el control remoto.';

  @override
  String get uiSigninExisting => '¿Ya tienes cuenta? Inicia sesión';

  @override
  String get uiSyncLoginIntro =>
      'Inicia sesión en Osmium\nSincroniza dispositivos y configuración de control remoto';

  @override
  String get uiRecentEmpty => 'No hay conexiones recientes.';

  @override
  String get uiPartnerConnect => 'Controlar el dispositivo de otra persona';

  @override
  String get uiPartnerIntro =>
      'Ingresa el ID y la contraseña de acceso del otro dispositivo para iniciar el control remoto.';

  @override
  String get uiPartnerId => 'ID del otro dispositivo';

  @override
  String get uiEnterPartnerId => 'Ingresa el ID del dispositivo';

  @override
  String get uiAccessOptional =>
      'Contraseña de acceso (opcional, no se pide para la misma cuenta)';

  @override
  String get uiEnterAccess => 'Ingresa la contraseña de acceso.';

  @override
  String get uiAvailableHosts => 'Dispositivos controlables';

  @override
  String get uiMissingDevice => 'El dispositivo no existe o se eliminó.';

  @override
  String get uiAccessDesktop => 'Abrir escritorio';

  @override
  String get uiHostUnsupported =>
      'Este dispositivo no admite el control remoto entrante.';

  @override
  String get uiDesktopOnly =>
      'No se pueden controlar celulares ni clientes web. Elige una computadora.';

  @override
  String get uiHostDisabled => 'Este dispositivo no permite el control remoto.';

  @override
  String get uiHostPermission =>
      'En el dispositivo de destino, abre Osmium y permite el control remoto en “Configuración - Seguridad”.';

  @override
  String get uiDeviceUnavailable =>
      'El dispositivo de destino está desconectado.';

  @override
  String get uiWakeHint =>
      'Verifica que la computadora de destino esté encendida y tenga la sesión de Osmium iniciada o elige “Encender de forma remota” para activarla.';

  @override
  String get uiExtendDisplay => 'Pantalla extendida';

  @override
  String get uiDeviceCode => 'Código de dispositivo';

  @override
  String get uiViewMode => 'Modo de vista';

  @override
  String get uiCopyCode => 'Copiar ID del dispositivo';

  @override
  String uiRemoveDevice(String name) {
    return '¿Quitar “$name” de la lista de dispositivos de la cuenta?';
  }

  @override
  String get uiMoreTools => 'Más herramientas';

  @override
  String get uiMyAccount => 'Mi cuenta';

  @override
  String get uiNotSignedIn => 'No has iniciado sesión';

  @override
  String get uiLoginOsmium => 'Iniciar sesión en Osmium';

  @override
  String get uiSignInSync => 'Inicia sesión para sincronizar dispositivos';

  @override
  String get uiLayoutWorkshop => 'Taller de controles';

  @override
  String get uiManage => 'Administrar';

  @override
  String get uiChangeName => 'Cambiar nombre';

  @override
  String get uiAccountSecurity => 'Cuenta y seguridad';

  @override
  String get uiSettings => 'Configuración';

  @override
  String get uiEncryptHelp =>
      'Al activarlo, el audio, el video y las acciones del teclado y el mouse se cifrarán de extremo a extremo. Para usar tu propio servidor, elige';

  @override
  String get uiConfigureAddress => 'Configurar dirección del servidor';

  @override
  String get uiOffline => 'Desconectado';

  @override
  String get uiControlled => 'Bajo control remoto';

  @override
  String get uiOnline => 'En línea';

  @override
  String uiPrivacyScreen(String name) {
    return 'Pantalla de privacidad activada - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Conexión cifrada de extremo a extremo - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Sin cifrado de extremo a extremo - $name';
  }

  @override
  String get uiRotate => 'Girar pantalla';

  @override
  String get uiEnableMapping => 'Activar asignación de botones';

  @override
  String get uiPinchTip =>
      'Junta o separa dos dedos para ajustar el zoom y deslízalos para desplazarte.';

  @override
  String get uiVirtualMouse => 'Mouse virtual';

  @override
  String get uiFileTransfer => 'Transferencia de archivos';

  @override
  String uiSwitchedLayout(String name) {
    return 'Se cambió a “$name”';
  }

  @override
  String get uiLayouts => 'Configuraciones de controles';

  @override
  String get uiBuiltIn => 'Configuraciones oficiales';

  @override
  String get uiMine => 'Mis configuraciones';

  @override
  String get uiSearch => 'Buscar';

  @override
  String get uiImportLayout => 'Importar';

  @override
  String get uiNewLayout => 'Crear';

  @override
  String get uiLayoutSearch => 'Buscar por nombre de configuración';

  @override
  String get uiNoMatch => 'No se encontraron configuraciones que coincidan.';

  @override
  String get uiEmptyLayouts =>
      'Aún no hay configuraciones personalizadas. Toca “Crear” o “Importar” arriba a la derecha.';

  @override
  String get uiCombo => 'Modo de combinación de teclas';

  @override
  String get uiDirectFailed => 'Error de conexión directa';

  @override
  String get uiPunchFailed => 'Error de perforación de NAT para P2P';

  @override
  String get uiDirectPunchFailed => 'Fallaron la conexión directa y la P2P.';

  @override
  String get uiRelayTimeout =>
      'Tiempo agotado al conectar con el servidor de retransmisión en la nube';

  @override
  String get uiRelayFailed =>
      'Error al conectar con el servidor de retransmisión en la nube';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Error de conexión ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Faltan $seconds s para que se agote el tiempo';
  }

  @override
  String get uiRequestRelay => 'Solicitando retransmisión en la nube';

  @override
  String get uiWaitRelay =>
      'Esperando al otro dispositivo en el servidor de retransmisión';
}
