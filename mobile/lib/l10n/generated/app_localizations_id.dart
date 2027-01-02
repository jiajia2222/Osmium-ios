import 'app_localizations.dart';

class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get serverPlanCert => 'Sertifikat tidak tepercaya';

  @override
  String get serverPlanHostMismatch => 'Domain sertifikat tidak cocok';

  @override
  String get serverPlanCertHelp =>
      'Sertifikat server tidak bisa diverifikasi (kesalahan -5). Jaringan kampus, kantor, atau Wi-Fi publik mungkin menggantinya. Masuk ke jaringan dan periksa waktu sistem serta pengaturan proxy, atau gunakan jaringan tepercaya.';

  @override
  String get serverPlanMismatchHelp =>
      'Sertifikat server tidak cocok dengan domain (kesalahan -5). Halaman masuk jaringan seperti jaringan kampus mungkin mencegat koneksi. Masuk ke jaringan dan periksa pengaturan DNS serta proxy, atau gunakan jaringan tepercaya.';

  @override
  String get serverPlanPortalHelp =>
      'Masuk ke jaringan ini melalui pengaturan jaringan sistem, lalu coba lagi.';

  @override
  String get serverPlanNetworkHelp =>
      'Tidak bisa terhubung ke server. Coba lagi atau ganti rute.';

  @override
  String get serverPlanTryAgain => 'Coba lagi';

  @override
  String get serverPlanRestricted => 'Jaringan ini mungkin dibatasi';

  @override
  String get serverPlanRestrictedBody =>
      'Akselerasi internasional mungkin tidak tersedia di jaringan ini. Masuk ke jaringan atau hubungi admin jaringan.';

  @override
  String get serverPlanUnsafe =>
      'Keamanan koneksi tidak bisa dipastikan. Periksa waktu sistem dan pengaturan sertifikat, atau gunakan jaringan tepercaya.';

  @override
  String get serverPlanVerify => 'Respons server tidak bisa diverifikasi';

  @override
  String get serverPlanRegionMismatch =>
      'Titik keluar jaringan IPv4 dan IPv6 berada di wilayah berbeda.';

  @override
  String get serverPlanLimited => 'Mode jaringan terbatas';

  @override
  String get serverPlanRules => 'Salin domain koneksi langsung';

  @override
  String get serverPlanClosed => 'Tutup';

  @override
  String get serverPlanUnknownDelay => 'Belum ada data';

  @override
  String get networkTestOpen => 'Mulai diagnostik';

  @override
  String get networkTestTesting => 'Mendiagnosis jaringan';

  @override
  String get networkTestComplete => 'Diagnostik selesai';

  @override
  String get networkTestRelaysRunning => 'Menguji simpul relai';

  @override
  String get networkTestChecks => 'Pemeriksaan diagnostik';

  @override
  String get networkTestRetry => 'Ulangi diagnostik';

  @override
  String get networkTestCopy => 'Salin log';

  @override
  String get networkTestCopied => 'Disalin';

  @override
  String get networkTestCopyFailed =>
      'Gagal menyalin. Pilih log dan salin secara manual.';

  @override
  String get networkTestExpandAll => 'Perluas semua';

  @override
  String get networkTestCollapseAll => 'Ciutkan semua';

  @override
  String get networkTestExpand => 'Perluas log';

  @override
  String get networkTestCollapse => 'Ciutkan log';

  @override
  String get networkTestProblems => 'Ada masalah pada beberapa pemeriksaan';

  @override
  String get networkTestHelp =>
      'Perluas pemeriksaan yang gagal untuk melihat detail. Periksa pengaturan jaringan atau proxy lalu coba lagi.';

  @override
  String get networkTestRelayHelp =>
      'Koneksi ke beberapa simpul relai tidak stabil. Perluas simpul untuk melihat detail.';

  @override
  String get networkTestAccess => 'Akses dan izin jaringan';

  @override
  String get networkTestSignal => 'Kekuatan sinyal';

  @override
  String get networkTestDns => 'Resolusi DNS';

  @override
  String get networkTestSecurity => 'Koneksi aman';

  @override
  String get networkTestMainlandLatency =>
      'Akselerasi Tiongkok daratan - Latensi';

  @override
  String get networkTestInternationalLatency =>
      'Akselerasi internasional - Latensi';

  @override
  String get networkTestMainlandHealth =>
      'Akselerasi Tiongkok daratan - Status layanan';

  @override
  String get networkTestInternationalHealth =>
      'Akselerasi internasional - Status layanan';

  @override
  String get networkTestRelays => 'Kandidat simpul relai';

  @override
  String get networkTestAllRelays => 'Simpul relai global';

  @override
  String get networkTestRunGlobal => 'Uji simpul global';

  @override
  String get networkTestRunCandidates => 'Uji simpul kandidat saja';

  @override
  String get networkTestCandidate => 'Kandidat';

  @override
  String get networkTestStop => 'Hentikan pengujian';

  @override
  String get networkTestStopped => 'Dihentikan';

  @override
  String get networkTestConnected => 'Terhubung';

  @override
  String get networkTestOffline => 'Tidak ada internet';

  @override
  String get networkTestPortal => 'Jaringan memerlukan autentikasi';

  @override
  String get networkTestDenied => 'Tidak ada izin akses jaringan';

  @override
  String get networkTestUnknown => 'Tidak disediakan sistem';

  @override
  String get networkTestUnknownRegion => 'Wilayah tidak diketahui';

  @override
  String get networkTestWired => 'Tidak berlaku';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Berhasil sebagian';

  @override
  String get networkTestFailed => 'Gagal';

  @override
  String get networkTestCertificate => 'Masalah sertifikat (-5)';

  @override
  String get networkTestAvailable => 'Tersedia';

  @override
  String get networkTestUnavailable => 'Tidak tersedia';

  @override
  String get networkTestNoReport => 'Status belum diterima';

  @override
  String get networkTestRunning => 'Sedang diuji';

  @override
  String get networkTestDisconnected => 'Tidak terhubung ke server';

  @override
  String get networkTestLogin => 'Masuk terlebih dahulu.';

  @override
  String get networkTestBusy => 'Coba lagi nanti.';

  @override
  String get networkTestTimeout => 'Waktu habis';

  @override
  String get networkTestNoNodes => 'Belum ada simpul yang bisa diuji.';

  @override
  String get networkTestNodeOffline => 'Offline';

  @override
  String get networkTestIneligible => 'Belum bisa diuji';

  @override
  String get networkTestPaused => 'Dijeda';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'bar';

  @override
  String get networkTestReachable => 'Bisa dijangkau';

  @override
  String get networkTestLoginHelp =>
      'Masuk terlebih dahulu untuk menguji simpul global.';

  @override
  String get networkTestDisconnectedHelp =>
      'Simpul relai tidak bisa dimuat. Hubungkan ke server lalu coba lagi.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Pilih rute layanan';

  @override
  String get serverPlanSubtitle =>
      'Kedua rute menggunakan akun dan daftar perangkat yang sama. Anda bisa beralih rute di Pengaturan.';

  @override
  String get serverPlanOptimized => 'Akselerasi Tiongkok daratan';

  @override
  String get serverPlanInternational => 'Akselerasi internasional';

  @override
  String get serverPlanOptimizedDetail =>
      'Tersedia di seluruh dunia, dioptimalkan untuk Tiongkok daratan, Hong Kong, dan Makau.';

  @override
  String get serverPlanInternationalDetail =>
      'Dioptimalkan untuk Taiwan dan wilayah Asia Pasifik lainnya, Amerika Serikat bagian barat, dan Eropa.';

  @override
  String get serverPlanSelect => 'Gunakan rute ini';

  @override
  String get serverPlanCurrent => 'Sedang digunakan';

  @override
  String get serverPlanChange => 'Ganti rute';

  @override
  String get serverPlanCustom => 'Alamat kustom';

  @override
  String get serverPlanCustomTitle => 'Server kustom';

  @override
  String get serverPlanPrivateWarning =>
      'Server ini dikelola pihak ketiga. Gunakan akun terpisah dan jangan gunakan kata sandi akun resmi.';

  @override
  String get serverPlanIdentityError =>
      'Identitas server tidak bisa dikonfirmasi. Periksa alamat dan waktu sistem atau hubungi admin untuk memastikan versi dan kunci server.';

  @override
  String get serverPlanOpenVerification =>
      'Selesaikan verifikasi manusia di browser';

  @override
  String get serverPlanUseHttps => 'Gunakan HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP tidak mengenkripsi informasi masuk. Orang lain di jaringan bisa membaca atau mengubah kata sandi, kode verifikasi, dan informasi perangkat. Gunakan hanya di jaringan tepercaya. Jangan pernah gunakan kata sandi akun resmi.';

  @override
  String get serverPlanCustomHint =>
      'Masukkan domain atau alamat server Anda. Port bisa ditentukan jika perlu.';

  @override
  String get serverPlanInvalidAddress =>
      'Periksa alamat dan port server. Server resmi hanya mendukung HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Wilayah akses CDN';

  @override
  String get serverPlanEdgeCandidate => 'Kandidat simpul CDN';

  @override
  String get serverPlanEdgeIndirect =>
      'Rute saat ini tidak menyediakan alamat publik simpul.';

  @override
  String get serverPlanEdgeUnverified =>
      'Verifikasi simpul CDN gagal. Coba lagi.';

  @override
  String get serverPlanPingNoReply => 'Tidak ada respons';

  @override
  String get serverPlanMetricUnavailable => 'Tidak terukur';

  @override
  String get serverPlanResponse => 'Respons API';

  @override
  String get serverPlanChecking => 'Membandingkan rute';

  @override
  String get serverPlanCheckingShort => 'Menghubungkan';

  @override
  String get serverPlanRetry => 'Bandingkan lagi';

  @override
  String get serverPlanDetails => 'Diagnostik jaringan';

  @override
  String get serverPlanHide => 'Ciutkan diagnostik';

  @override
  String get serverPlanCopy => 'Salin hasil';

  @override
  String get serverPlanCopied => 'Disalin';

  @override
  String get serverPlanSamples => 'Permintaan berhasil';

  @override
  String get serverPlanFirst => 'Respons pertama';

  @override
  String get serverPlanLocal => 'Wilayah jaringan saat ini';

  @override
  String get serverPlanGateway => 'Wilayah keluar rute';

  @override
  String get serverPlanMainland => 'Tiongkok daratan';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong atau Makau';

  @override
  String get serverPlanTaiwan => 'Taiwan';

  @override
  String get serverPlanOther => 'Wilayah lain';

  @override
  String get serverPlanUnknown => 'Tidak diketahui';

  @override
  String get serverPlanDns => 'Resolusi domain gagal';

  @override
  String get serverPlanTimeout => 'Waktu koneksi habis';

  @override
  String get serverPlanTls => 'Masalah sertifikat atau koneksi aman';

  @override
  String get serverPlanRedirect => 'Jaringan mungkin mengharuskan Anda masuk';

  @override
  String get serverPlanDenied => 'Permintaan dibatasi';

  @override
  String get serverPlanService => 'Layanan sementara tidak tersedia';

  @override
  String get serverPlanNetwork => 'Koneksi gagal';

  @override
  String get serverPlanInvalid => 'Respons tidak sesuai';

  @override
  String get serverPlanOffline =>
      'Kedua rute gagal terhubung. Anda bisa mencoba lagi atau menyimpan pilihan terlebih dahulu.';

  @override
  String get serverPlanSplit =>
      'Kedua rute keluar dari wilayah berbeda, mungkin karena pembagian lalu lintas oleh proxy.';

  @override
  String get serverPlanWarnIntl => 'Tetap gunakan akselerasi internasional?';

  @override
  String get serverPlanWarnIntlBody =>
      'Menggunakan akselerasi internasional di Tiongkok daratan bisa memperlambat proses masuk dan membuat koneksi tidak stabil.';

  @override
  String get serverPlanWarnProxy => 'Koneksi mungkin melalui rute memutar';

  @override
  String get serverPlanWarnProxyBody =>
      'Rute ini mungkin melewati luar negeri. Jika Anda menggunakan proxy dengan perutean terpisah, atur api.osmium.org.cn agar terhubung langsung lalu coba lagi.';

  @override
  String get serverPlanWarnSlow => 'Respons rute ini lambat';

  @override
  String get serverPlanWarnSlowBody =>
      'Proses masuk atau pemuatan daftar perangkat mungkin lebih lama.';

  @override
  String get serverPlanWarnUnavailable => 'Belum bisa terhubung';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Anda bisa beralih rute atau menyimpan pilihan dan mencoba lagi nanti.';

  @override
  String get serverPlanProceed => 'Tetap gunakan';

  @override
  String get serverPlanBack => 'Kembali memilih';

  @override
  String get serverPlanCancel => 'Batal';

  @override
  String get serverPlanSaveError =>
      'Pengaturan rute gagal disimpan. Coba lagi.';

  @override
  String get serverPlanBusy =>
      'Akhiri kendali jarak jauh sebelum beralih rute.';

  @override
  String get serverPlanSummary => 'Rute layanan';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Mode jendela mengambang';

  @override
  String get remoteFloatPermission =>
      'Izinkan jendela kendali jarak jauh mengambang';

  @override
  String get remoteFloatPermissionHint =>
      'Di pengaturan sistem, izinkan Osmium tampil di atas aplikasi lain. Pada jendela mengambang, Anda bisa mengetuk, menyeret, menekan lama untuk klik kanan, dan menggulir dengan dua jari. Ketuk sudut kanan atas untuk kembali ke layar penuh.';

  @override
  String get remoteFloatOpenSettings => 'Buka Pengaturan';

  @override
  String get remoteFloatDenied =>
      'Izin jendela mengambang tidak diberikan. Kendali jarak jauh tetap dalam layar penuh.';

  @override
  String get remoteFloatFailed =>
      'Jendela mengambang belum bisa dibuka. Kendali jarak jauh tetap dalam layar penuh.';

  @override
  String get sessionSignOut => 'Keluar dari akun sistem setelah selesai';

  @override
  String get sessionSignOutConfirm =>
      'Mulai sesi ini, Osmium akan mencoba mengeluarkan Anda dari akun sistem komputer ini setiap kali kendali jarak jauh berakhir. Program yang terbuka akan ditutup dan perubahan yang belum disimpan bisa hilang. Aktifkan?';

  @override
  String get sessionSignOutUnavailable =>
      'Koneksi ini tidak mendukung keluar dari akun sistem setelah sesi berakhir.';

  @override
  String get sessionSignOutPending =>
      'Tunggu konfirmasi komputer jarak jauh sebelum memutuskan koneksi.';

  @override
  String get sessionSignOutHint =>
      'Hanya berlaku untuk komputer ini. Program yang terbuka akan ditutup saat Anda keluar.';

  @override
  String get cloudProviderLabel => 'Layanan komputasi awan disediakan oleh';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'dan';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Kunci keamanan fisik';

  @override
  String get hardwareKeyCreate => 'Tambahkan kunci keamanan fisik';

  @override
  String get hardwareKeySignIn => 'Masuk dengan kunci keamanan fisik';

  @override
  String get hardwareKeyPick => 'Pilih kunci keamanan fisik';

  @override
  String get hardwareKeyLabel => 'Nama kunci';

  @override
  String get hardwareKeyCreateHelp =>
      'Masukkan kata sandi masuk lalu ikuti petunjuk sistem untuk membuat kunci di perangkat ini.';

  @override
  String get hardwareKeyNoLocal =>
      'Belum ada kunci di perangkat ini. Masuk dengan cara lain lalu tambahkan kunci keamanan fisik di Akun dan keamanan.';

  @override
  String get hardwareKeyFailed =>
      'Verifikasi kunci keamanan fisik belum selesai. Pastikan perangkat mendukungnya dan kunci layar sudah diatur, atau gunakan metode masuk lain.';

  @override
  String get hardwareKeyAdded =>
      'Kunci keamanan fisik ditambahkan. Kini Anda bisa memakainya untuk masuk cepat.';

  @override
  String get hardwareKeyNameLimit =>
      'Masukkan nama kunci maksimal 40 karakter.';

  @override
  String get termAdmin => 'Minta izin administrator';

  @override
  String get termAdminHost => 'Minta izin administrator di terminal saat ini';

  @override
  String get termAdminPrompt =>
      'Pengendali meminta hak administrator di terminal saat ini. Izinkan hanya jika Anda memercayainya. Otorisasi sistem tetap diperlukan. Ketik exit untuk kembali ke terminal biasa.';

  @override
  String get termAdminInfo =>
      'Anda akan tetap menggunakan terminal ini setelah otorisasi. Di Windows, konfirmasikan izin sistem pada komputer jarak jauh. Di macOS dan Linux, ikuti petunjuk terminal. Ketik exit untuk kembali ke terminal biasa.';

  @override
  String get termAdminDenied =>
      'Izin sistem belum diberikan atau perangkat lain tidak mendukung tindakan ini.';

  @override
  String get termAdminRequested => 'Otorisasi diminta. Ikuti petunjuk sistem.';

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
  String get termList => 'Daftar terminal';

  @override
  String get termLocal => 'Terminal lokal';

  @override
  String get termNew => 'Terminal baru';

  @override
  String get termRefresh => 'Muat ulang';

  @override
  String get termOpen => 'Buka';

  @override
  String get termDetach => 'Biarkan aktif dan kembali';

  @override
  String get termTerminate => 'Hentikan';

  @override
  String get termEndConfirm =>
      'Terminal dan tugas yang berjalan di dalamnya akan segera berakhir dan tidak bisa dipulihkan.';

  @override
  String get termCancel => 'Batal';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'Belum ada terminal';

  @override
  String get termLoading => 'Mengambil daftar terminal';

  @override
  String get termDefault => 'Terminal default';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Command Prompt';

  @override
  String get termShell => 'Shell sistem';

  @override
  String get termGit => 'Terminal Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'Sedang digunakan';

  @override
  String get termIdle => 'Tetap berjalan';

  @override
  String get termUnavailable =>
      'Terminal belum tersedia. Pastikan enkripsi dan kontrol input aktif.';

  @override
  String get termDenied =>
      'Perangkat jarak jauh tidak mengizinkan tindakan terminal ini.';

  @override
  String get termBusy =>
      'Terminal sedang digunakan atau batas jumlah terminal tercapai.';

  @override
  String get termWait => 'Menunggu konfirmasi perangkat jarak jauh';

  @override
  String get termEnded => 'Terminal ini terputus.';

  @override
  String get termTimeout => 'Waktu konfirmasi habis. Coba lagi.';

  @override
  String get termOld =>
      'Versi perangkat lain hanya mendukung satu koneksi per terminal. Menutup jendela akan mengakhiri terminal ini.';

  @override
  String get termIdleTime => 'Durasi terminal tidak aktif';

  @override
  String get termIdleInfo =>
      'Setelah koneksi terputus, berapa lama terminal boleh tidak aktif sebelum ditutup otomatis? Pilih 1 hingga 10080 menit. Nilai default 1440 menit.';

  @override
  String get termMinutes => 'menit';

  @override
  String get termHours => 'jam';

  @override
  String get termSeconds => 'detik';

  @override
  String get termRetained =>
      'Batas waktu tidak aktif sebelum ditutup otomatis setelah terputus';

  @override
  String get termElapsed => 'Durasi berjalan';

  @override
  String get termLeft => 'Tersisa';

  @override
  String get termManage => 'Kelola terminal';

  @override
  String get termBack => 'Kembali ke daftar';

  @override
  String get termKeys => 'Tindakan cepat';

  @override
  String get termCopy => 'Salin pilihan';

  @override
  String get termPaste => 'Tempel';

  @override
  String get termPasteConfirm =>
      'Papan klip berisi baris baru atau karakter kontrol. Menempelkannya bisa langsung menjalankan perintah. Lanjutkan?';

  @override
  String get termClear => 'Bersihkan layar';

  @override
  String get termInterrupt => 'Interupsi';

  @override
  String get termUp => 'Perintah sebelumnya';

  @override
  String get termDown => 'Perintah berikutnya';

  @override
  String get termFind => 'Cari';

  @override
  String get termZoomIn => 'Perbesar font';

  @override
  String get termZoomOut => 'Perkecil font';

  @override
  String get termResetFont => 'Pulihkan ukuran font';

  @override
  String get termKeyboard => 'Keyboard';

  @override
  String get termExpired => 'Terminal ini sudah ditutup. Muat ulang daftar.';

  @override
  String get termDefaultInfo =>
      'Utamakan PowerShell. Jika tidak tersedia, gunakan cmd.';

  @override
  String get termQuick => 'Tombol yang sering digunakan';

  @override
  String get termAuth =>
      'Izinkan pihak lain mengelola terminal komputer ini? Setelah koneksi terputus, terminal tetap berjalan hingga batas waktu tidak aktif. Hanya perangkat terautentikasi di akun yang sama yang bisa terhubung kembali tanpa konfirmasi.';

  @override
  String get termLocalInfo =>
      'Kelola terminal yang tetap aktif di komputer ini. Menghentikan terminal akan mengakhiri tugas yang berjalan di dalamnya.';

  @override
  String get termMore => 'Tindakan lainnya';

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
  String get termSwitch => 'Ganti terminal';

  @override
  String get termTooLong => 'Konten melebihi 128 KiB. Tempel secara bertahap.';

  @override
  String get termSession => 'Sesi terminal';

  @override
  String get termLocalOnly => 'Kelola terminal di komputer ini.';

  @override
  String get inkMode => 'Anotasi';

  @override
  String get inkPencil => 'Pensil';

  @override
  String get inkWatercolor => 'Kuas cat air';

  @override
  String get inkCrayon => 'Krayon';

  @override
  String get inkArrow => 'Panah';

  @override
  String get inkRectangle => 'Persegi panjang';

  @override
  String get inkOval => 'Elips';

  @override
  String get inkErase => 'Penghapus';

  @override
  String get inkUndo => 'Urungkan';

  @override
  String get inkRedo => 'Ulangi';

  @override
  String get inkColor => 'Warna';

  @override
  String get inkWidth => 'Ketebalan';

  @override
  String get inkClear => 'Hapus semua anotasi';

  @override
  String get inkClose => 'Akhiri anotasi';

  @override
  String get inkShared => 'Terlihat di perangkat jarak jauh';

  @override
  String get inkPrivate => 'Hanya terlihat oleh saya';

  @override
  String get inkThrough => 'Teruskan klik melalui anotasi';

  @override
  String get inkDraw => 'Lanjutkan menggambar';

  @override
  String get inkMove => 'Pindahkan bilah alat';

  @override
  String get inkTools => 'Kuas dan bentuk';

  @override
  String get inkLocalOnly =>
      'Untuk sementara, anotasi hanya terlihat di perangkat ini.';

  @override
  String get steamAccount => 'Masuk atau ganti akun Steam';

  @override
  String get steamSwitch => 'Pilih akun dan jalankan';

  @override
  String get steamGuest =>
      'Pemilih akun Steam akan dibuka di komputer tujuan. Bila perlu, Steam akan dimulai ulang saat tidak digunakan. Masuk sementara hanya di komputer tepercaya. Pilih “Tambahkan akun”, hapus centang “Ingat saya”, lalu pindai kode QR dengan aplikasi Steam di ponsel. Memutus kendali jarak jauh tidak mengeluarkan Anda dari Steam. Keluar secara manual sebelum mengakhiri sesi.';

  @override
  String get steamLibrary => 'Koleksi Steam';

  @override
  String get steamLibraryHint =>
      'Lihat game dan perangkat lunak Steam yang terinstal di perangkat Windows';

  @override
  String get steamSearch => 'Cari nama atau ID aplikasi Steam';

  @override
  String get steamRefresh => 'Pindai ulang';

  @override
  String get steamInstalled => 'Terinstal';

  @override
  String get steamAdded => 'Ditambahkan';

  @override
  String get steamSelect => 'Pilih aplikasi';

  @override
  String get steamAdd => 'Tambahkan ke peluncuran cepat';

  @override
  String get steamEmpty => 'Tidak ditemukan aplikasi terinstal yang cocok.';

  @override
  String get steamPartial =>
      'Sebagian koleksi tidak bisa diakses. Aplikasi lainnya ditampilkan.';

  @override
  String get steamMissing =>
      'Steam tidak ditemukan. Instal di komputer tujuan terlebih dahulu.';

  @override
  String get steamGameMissing =>
      'Aplikasi tidak ditemukan di komputer tujuan. Pindai ulang koleksi Steam.';

  @override
  String get steamOfflineHost =>
      'Perangkat sedang offline. Koleksi Steam belum bisa dibaca.';

  @override
  String get steamNotSupported =>
      'Perbarui Osmium di komputer Windows tujuan ke versi yang mendukung koleksi Steam.';

  @override
  String get steamUnavailable =>
      'Data Steam belum bisa dibaca. Coba lagi nanti.';

  @override
  String get steamDisabled =>
      'Aktifkan peluncuran cepat di komputer Windows tujuan dan pastikan akun yang digunakan sama.';

  @override
  String get steamBusy =>
      'Ada program yang berjalan atau sedang diperbarui di Steam. Tutup program atau tunggu pembaruan selesai di komputer tujuan sebelum mengganti mode.';

  @override
  String get steamRestart =>
      'Mode Steam tidak bisa diubah dengan aman. Keluar dari Steam seperti biasa di komputer tujuan lalu coba lagi.';

  @override
  String get accountPickerTitle => 'Ganti akun';

  @override
  String get accountPickerAdd => 'Tambahkan akun';

  @override
  String get accountPickerCurrent => 'Akun saat ini';

  @override
  String get accountPickerSwitch => 'Beralih';

  @override
  String get accountPickerRemove => 'Hapus dari perangkat ini';

  @override
  String get accountPickerForget =>
      'Anda perlu masuk lagi setelah akun dihapus dari perangkat ini. Akun dan data cloud tetap tersimpan.';

  @override
  String get accountPickerFailed =>
      'Akun tidak bisa diverifikasi atau informasi masuk tidak bisa disimpan. Coba lagi nanti.';

  @override
  String get accountPickerBusy =>
      'Akhiri kendali jarak jauh atau selesaikan tindakan akun yang sedang berlangsung.';

  @override
  String get accountPickerExpired => 'Sesi tidak lagi valid. Masuk lagi.';

  @override
  String get accountPickerNoEmail => 'Belum ada email tertaut';

  @override
  String get accountPickerEmpty =>
      'Tidak ada akun lain yang tersimpan di perangkat ini.';

  @override
  String get terminalCommandEditor => 'Edit perintah';

  @override
  String get terminalSelectText => 'Pilih teks';

  @override
  String get terminalSelectEverything => 'Pilih semua';

  @override
  String get terminalEditHint =>
      'Ketik perintah dan tekan Enter untuk mengirim';

  @override
  String get terminalCutText => 'Potong';

  @override
  String get quickAppNew => 'Tambahkan aplikasi';

  @override
  String get quickAppHint =>
      'Pilih komputer online di akun yang sama untuk menambahkan program. Tekan lama ikon untuk menghapus pintasan.';

  @override
  String get quickAppPickDevice => 'Pilih komputer tujuan';

  @override
  String get quickAppNoDevices =>
      'Masuk di komputer dengan akun yang sama, aktifkan peluncuran cepat dan pastikan komputer tetap online.';

  @override
  String get quickAppBrowser => 'Pilih program untuk dijalankan';

  @override
  String get quickAppPath => 'Masukkan jalur file atau folder';

  @override
  String get quickAppVerify => 'Verifikasi jalur';

  @override
  String get quickAppRoot => 'Semua lokasi';

  @override
  String get quickAppUp => 'Naik satu tingkat';

  @override
  String get quickAppNoFiles => 'Tidak ada aplikasi yang bisa dipilih di sini.';

  @override
  String get quickAppLabel => 'Nama pintasan';

  @override
  String get quickAppLabelLimit => 'Masukkan 1 hingga 80 karakter.';

  @override
  String get quickAppFailed =>
      'Aplikasi tujuan tidak bisa dibaca. Periksa jalur dan izin perangkat.';

  @override
  String get quickAppSaveFailed =>
      'Gagal menyimpan. Periksa apakah aplikasi sudah ditambahkan.';

  @override
  String get quickAppRemoveTitle => 'Hapus pintasan';

  @override
  String get quickAppRemoveNote =>
      'Hanya pintasan di akun yang dihapus. Aplikasi tetap ada di komputer.';

  @override
  String get quickAppRemoved => 'Pintasan dihapus';

  @override
  String get quickAppDeleteError =>
      'Pintasan tidak bisa dihapus. Coba lagi nanti.';

  @override
  String get quickAppSaved => 'Pintasan ditambahkan';

  @override
  String get steamOfflineUnavailable =>
      'Mode offline Steam belum terkonfirmasi. Masuk ke Steam di komputer tujuan dan selesaikan pembaruan game.';

  @override
  String get steamInvalidClient =>
      'Tanda tangan Valve pada klien Steam tidak bisa diverifikasi. Peluncuran dibatalkan.';

  @override
  String get steamTitle => 'Mode peluncuran Steam';

  @override
  String get steamGlobal => 'Mode peluncuran global';

  @override
  String get steamSpecific => 'Mode peluncuran aplikasi ini';

  @override
  String get steamInherit => 'Ikuti pengaturan global';

  @override
  String get steamAsk => 'Selalu tanyakan';

  @override
  String get steamOnline => 'Jalankan online';

  @override
  String get steamOffline => 'Jalankan offline';

  @override
  String get steamRemember => 'Ingat pilihan untuk aplikasi ini';

  @override
  String get steamNote =>
      'Berganti mode mungkin memerlukan Steam dimulai ulang. Untuk menjalankan secara offline, masuk dan selesaikan pembaruan terlebih dahulu. Beberapa aplikasi tetap memerlukan verifikasi online.';

  @override
  String get steamPolicyHint =>
      'Berlaku untuk semua perangkat di akun yang sama. Pengaturan setiap aplikasi diutamakan dibanding pengaturan global.';

  @override
  String get steamSettings => 'Pengaturan peluncuran Steam';

  @override
  String get steamOverrides => 'Aplikasi dengan pengaturan khusus';

  @override
  String get steamSaveFailed =>
      'Pengaturan peluncuran Steam tidak bisa disinkronkan. Coba lagi nanti.';

  @override
  String get steamChoose => 'Pilih mode peluncuran';

  @override
  String get steamConfirm => 'Konfirmasi';

  @override
  String get steamCancel => 'Batal';

  @override
  String get steamBack => 'Kembali';

  @override
  String get steamNext => 'Halaman berikutnya';

  @override
  String get steamPrevious => 'Halaman sebelumnya';

  @override
  String get steamManage => 'Kelola';

  @override
  String get steamLaunch => 'Jalankan';

  @override
  String get steamPublisher => 'Penerbit';

  @override
  String get steamVersion => 'Versi file';

  @override
  String get steamBuild => 'Nomor build Steam';

  @override
  String get steamSize => 'Ukuran instalasi';

  @override
  String get steamId => 'ID aplikasi';

  @override
  String get steamAbout => 'Deskripsi';

  @override
  String get steamCommunity => 'Hub komunitas';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Buka Workshop di Steam';

  @override
  String get steamNoWorkshop => 'Aplikasi ini tidak mendukung Steam Workshop.';

  @override
  String get steamNoDescription =>
      'Deskripsi toko belum tersedia. Anda tetap bisa mencoba menjalankan aplikasi.';

  @override
  String get steamUnknown => 'Belum ada data';

  @override
  String get steamAuthHint =>
      'Jika perlu masuk atau memilih opsi peluncuran, lakukan di jendela Steam pada komputer tujuan.';

  @override
  String get steamTarget => 'Komputer tujuan';

  @override
  String get steamNoHost =>
      'Tidak ada komputer Windows online dengan peluncuran cepat aktif.';

  @override
  String get steamLoading => 'Membaca koleksi Steam';

  @override
  String get steamOpenError => 'Tautan tidak bisa dibuka. Coba lagi nanti.';

  @override
  String get steamDetails => 'Lihat detail';

  @override
  String get steamAlreadyAdded =>
      'Aplikasi ini sudah ditambahkan ke peluncuran cepat komputer ini.';

  @override
  String get steamSaved => 'Disimpan';

  @override
  String get crashReporting => 'Kirim laporan kesalahan dan crash';

  @override
  String get crashReportingHint =>
      'Setelah Anda masuk, UID akun, metode masuk, teks asli pengecualian, tumpukan panggilan, dan lingkungan eksekusi dikirim ke admin. Menonaktifkan opsi ini akan menghapus laporan yang belum dikirim.';

  @override
  String get crashReportingFailed =>
      'Pengaturan laporan tidak bisa disimpan. Periksa izin penyimpanan lokal.';

  @override
  String get factorPassword => 'Kata sandi masuk';

  @override
  String get factorOtp => 'Kode 6 digit dari autentikator';

  @override
  String get factorFailed => 'Verifikasi belum selesai. Coba lagi nanti.';

  @override
  String get factorPhoneTitle => 'Konfirmasi masuk di ponsel';

  @override
  String get factorPhoneDenied => 'Permintaan masuk ditolak.';

  @override
  String get factorPhoneExpired =>
      'Permintaan konfirmasi kedaluwarsa. Mulai proses masuk lagi.';

  @override
  String get factorPhoneDisable => 'Nonaktifkan konfirmasi ponsel';

  @override
  String get factorPhoneDisabled => 'Konfirmasi ponsel dinonaktifkan.';

  @override
  String get factorPhoneConfirm => 'Konfirmasi';

  @override
  String get factorPhoneSeconds => 'Sisa waktu';

  @override
  String get factorPhoneUseCode => 'Gunakan autentikator';

  @override
  String get hardwareKeyCancel => 'Batal';

  @override
  String get factorPhoneRequest => 'Apakah Anda yang sedang masuk?';

  @override
  String get factorPhoneEnter =>
      'Masukkan hanya 6 digit yang ditampilkan di komputer atau halaman web tempat Anda sendiri sedang masuk. Jika bukan Anda, tolak permintaan ini.';

  @override
  String get factorPhoneDevice => 'Perangkat yang masuk';

  @override
  String get factorPhoneAddress => 'IP asal';

  @override
  String get factorPhoneMethod => 'Metode masuk';

  @override
  String get factorPhoneCode => '6 digit di halaman masuk';

  @override
  String get factorPhoneApprove => 'Konfirmasi masuk';

  @override
  String get factorPhoneReject => 'Tolak';

  @override
  String get factorPhoneApproved => 'Proses masuk dikonfirmasi.';

  @override
  String get factorPhoneAwaiting =>
      'Ada permintaan konfirmasi masuk baru. Buka Osmium untuk memeriksanya.';

  @override
  String get factorPhoneOther => 'Cara masuk lainnya';

  @override
  String get factorPhonePair => 'Tautkan perangkat ini';

  @override
  String get factorPhoneReplace => 'Beralih ke konfirmasi di perangkat ini';

  @override
  String get factorPhonePaired =>
      'Perangkat ditautkan. Anda bisa mengonfirmasi proses masuk aplikasi desktop atau web versi desktop di sini.';

  @override
  String get factorPhoneNotPaired =>
      'Setelah ditautkan, ponsel ini bisa digunakan untuk mengonfirmasi proses masuk aplikasi desktop dan web versi desktop. Untuk masuk di ponsel, Anda tetap memerlukan metode verifikasi dua langkah lain.';

  @override
  String get factorPhonePairedElsewhere =>
      'Ponsel lain sedang menerima permintaan masuk. Jika Anda beralih ke ponsel ini, tautan ponsel lama akan langsung dibatalkan.';

  @override
  String get factorPhoneNeedsTotp =>
      'Atur autentikator terlebih dahulu. Konfirmasi ponsel hanya bisa digunakan sebagai metode verifikasi dua langkah tambahan.';

  @override
  String get factorTotpSetup => 'Atur autentikator';

  @override
  String get factorTotpHelp =>
      'Tambahkan kunci penyiapan berikut ke autentikator lalu masukkan kode 6 digit yang dihasilkan. Jangan bagikan kunci ini.';

  @override
  String get factorTotpReady =>
      'Autentikator aktif. Tunggu kode berikutnya muncul sebelum menautkan perangkat ini.';

  @override
  String get factorPasswordNeeded =>
      'Atur kata sandi masuk akun terlebih dahulu.';

  @override
  String get factorPhoneCheck => 'Lihat permintaan tertunda';

  @override
  String get factorPhoneNone =>
      'Tidak ada permintaan masuk yang menunggu konfirmasi.';

  @override
  String get factorPhoneWrong =>
      'Angka tidak cocok. Periksa lagi. Permintaan masuk akan ditolak setelah 3 kesalahan berturut-turut.';

  @override
  String get factorEmailSend => 'Dapatkan kode melalui email';

  @override
  String get factorEmailCode => 'Kode verifikasi email';

  @override
  String get factorEmailSent => 'Masukkan kode 6 digit untuk email berikut';

  @override
  String get factorEmailRetry => 'Kirim ulang kode melalui email';

  @override
  String get factorEmailWrong =>
      'Kode email tidak valid atau sudah kedaluwarsa.';

  @override
  String get factorEmailExisting =>
      'Gunakan kode yang sudah diterima melalui email';

  @override
  String get feedbackTitle => 'Laporkan masalah';

  @override
  String get feedbackSuggest => 'Usulkan fitur';

  @override
  String get feedbackNew => 'Tulis masukan';

  @override
  String get feedbackMine => 'Masukan saya';

  @override
  String get feedbackUpdate => 'Tambahkan informasi ke postingan awal';

  @override
  String get feedbackUpload => 'Unggah dan lanjutkan';

  @override
  String get feedbackLatest => 'Unggah log terakhir';

  @override
  String get feedbackLocal =>
      'Log kendali jarak jauh lokal (maksimal 6, total 10 MB)';

  @override
  String get feedbackHint =>
      'Jika dilanjutkan, log lengkap sesi terpilih akan diunggah. Hanya Anda dan admin yang bisa melihatnya. IP publik akan disembunyikan, sedangkan IP lokal dan konten lainnya tetap disertakan. Tinjau log di halaman masukan sebelum melampirkannya ke postingan baru atau yang sudah ada.';

  @override
  String get feedbackSizeExceeded =>
      'Total log pilihan melebihi 10 MB. Kurangi jumlah log lalu coba lagi.';

  @override
  String get feedbackLegacy => 'Log lama, akun belum diverifikasi';

  @override
  String get feedbackHost => 'Perangkat yang dikendalikan';

  @override
  String get feedbackController => 'Perangkat pengendali';

  @override
  String get feedbackEmpty =>
      'Belum ada log kendali jarak jauh di perangkat ini. Anda bisa langsung menulis masukan.';

  @override
  String get feedbackManual =>
      'Anda bisa masuk ke akun Osmium di halaman masukan. Untuk melampirkan log lokal, masuk terlebih dahulu ke server resmi di aplikasi.';

  @override
  String get feedbackOpenFailed =>
      'Halaman masukan tidak bisa dibuka. Coba lagi atau masuk secara manual untuk mengirim masukan tanpa log.';

  @override
  String get feedbackWeb => 'Masuk secara manual';

  @override
  String get feedbackReadFailed =>
      'Log lokal tidak bisa dibaca. Anda tetap bisa langsung menulis masukan.';

  @override
  String get feedbackStartHint =>
      'Aktifkan opsi ini lalu ulangi langkah yang menimbulkan masalah sekali. Setelah kendali jarak jauh berakhir, pilih log lokal di sini.';

  @override
  String get touchRipples => 'Riak sentuhan';

  @override
  String get switchMapping => 'Ganti tata letak';

  @override
  String get inputModeHelp =>
      'Mode standar tidak memerlukan driver. Jika aplikasi tidak merespons, coba mode driver HID (HIDMaestro) atau mode kompatibilitas USB (USBIP-WIN2). Izinkan dan instal driver yang sesuai di komputer jarak jauh terlebih dahulu.';

  @override
  String get layoutShareEmail => 'Bagikan lewat email';

  @override
  String get layoutCopyCode => 'Salin kode tata letak';

  @override
  String get layoutCodeInfo =>
      'Salinan pribadi akan diunggah tanpa dipublikasikan di toko. Kode berlaku selama 7 hari dan hanya bisa diklaim oleh satu akun lain.';

  @override
  String get layoutCodeCopied => 'Kode tata letak disalin. Berlaku 7 hari.';

  @override
  String get layoutCodeImport => 'Masukkan kode tata letak';

  @override
  String get layoutCodeInvalid =>
      'Kode tidak valid, kedaluwarsa, atau sudah diklaim.';

  @override
  String get superScreen => 'Layar Super';

  @override
  String get superScreenStart => 'Aktifkan Layar Super';

  @override
  String get superScreenAdjust => 'Sesuaikan Layar Super';

  @override
  String get superScreenExit => 'Keluar dari Layar Super';

  @override
  String get superScreenHint =>
      'Hanya layar virtual yang digunakan. Layar fisik komputer jarak jauh akan menjadi hitam dan mungkin menyala sesaat saat pengaturan diubah. Tata letak awal dipulihkan saat Anda keluar atau koneksi terputus. Khusus perangkat dengan akun yang sama. Mendukung 30 hingga 240 Hz, maksimal 144 Hz untuk 4K.';

  @override
  String get superScreenLocal => 'Layar perangkat ini';

  @override
  String get superScreenPreset => 'Pilih prasetel atau sesuaikan di bawah';

  @override
  String get superScreenInvalid =>
      'Masukkan ukuran genap 320 hingga 3840 piksel, dengan sisi pendek maksimal 2160. Gunakan 30 hingga 240 Hz tanpa melebihi laju piksel 4K pada 144 Hz.';

  @override
  String get superScreenWidth => 'Lebar';

  @override
  String get superScreenHeight => 'Tinggi';

  @override
  String get superScreenHz => 'Laju refresh';

  @override
  String get superScreenDriver =>
      'Instal driver layar virtual di pengaturan komputer jarak jauh terlebih dahulu.';

  @override
  String get superScreenPending => 'Beralih layar…';

  @override
  String get superScreenReady => 'Layar Super aktif';

  @override
  String get superScreenRemoved => 'Layar awal dipulihkan';

  @override
  String get superScreenFailed =>
      'Gagal beralih ke Layar Super. Periksa pengaturan tampilan komputer jarak jauh.';

  @override
  String get superScreenRestricted =>
      'Khusus akun yang sama. Buka kunci komputer jarak jauh dan keluar dari mode layar virtual lainnya.';

  @override
  String get superScreenTimeout =>
      'Komputer jarak jauh belum mengonfirmasi. Periksa status layar.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Perangkat saya';

  @override
  String get tabLaunch => 'Mulai cepat';

  @override
  String get tabConnect => 'Bantuan jarak jauh';

  @override
  String get tabMe => 'Saya';

  @override
  String get actionCancel => 'Batal';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => 'Tutup';

  @override
  String get actionApply => 'Terapkan';

  @override
  String get actionRetry => 'Coba lagi';

  @override
  String get actionDelete => 'Hapus';

  @override
  String get actionSave => 'Simpan';

  @override
  String get actionCopy => 'Salin';

  @override
  String get settingsLanguage => 'Bahasa';

  @override
  String get languageSystem => 'Ikuti sistem';

  @override
  String get serverUnreachableTitle => 'Tidak bisa terhubung ke server';

  @override
  String get touchLayoutTitle => 'Kontrol layar sentuh';

  @override
  String get showButtons => 'Tampilkan tombol';

  @override
  String get hideButtons => 'Sembunyikan tombol';

  @override
  String get gameMode => 'Belok dengan tangan kanan';

  @override
  String get dragLayout => 'Seret tata letak';

  @override
  String get newPreset => 'Tata letak baru';

  @override
  String get deletePreset => 'Hapus tata letak saat ini';

  @override
  String get emptyPreset =>
      'Tata letak ini belum memiliki tombol. Ketuk tombol di bawah untuk menambahkannya.';

  @override
  String get addButton => 'Tambahkan tombol';

  @override
  String get presetName => 'Nama tata letak';

  @override
  String get name => 'Nama';

  @override
  String get size => 'Ukuran';

  @override
  String get opacity => 'Transparansi';

  @override
  String get defaultPreset => 'Default';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Salin tata letak saat ini';

  @override
  String get builtInPresetNotice =>
      'Prasetel bawaan tidak bisa dihapus. Buat salinan untuk mengeditnya.';

  @override
  String get presetNumberPrefix => 'Tata letak ';

  @override
  String get copyPresetShort => 'Salin tata letak';

  @override
  String get deletePresetShort => 'Hapus tata letak';

  @override
  String get exportConfig => 'Ekspor konfigurasi';

  @override
  String get importConfig => 'Impor konfigurasi';

  @override
  String get sessionDebugMode => 'Mode debug';

  @override
  String get sessionDebugModeHint =>
      'Jika diaktifkan, data diagnostik sesi jarak jauh otomatis dicatat dan disimpan di perangkat ini.';

  @override
  String get sessionDebugLogs => 'Log debug jarak jauh';

  @override
  String get sessionDebugLogsHint =>
      'Lihat, bagikan, atau hapus log sesi tersimpan';

  @override
  String get sessionDebugLogsEmpty => 'Belum ada log debug jarak jauh.';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Log debug jarak jauh tidak bisa dibaca.';

  @override
  String get sessionDebugLogShare => 'Bagikan log';

  @override
  String get sessionDebugLogShareFailed =>
      'Menu berbagi sistem tidak bisa dibuka.';

  @override
  String get sessionDebugLogDelete => 'Hapus log';

  @override
  String get sessionDebugLogDeleteFailed => 'Log ini tidak bisa dihapus.';

  @override
  String get exportDialogTitle => 'Simpan konfigurasi kontrol';

  @override
  String get importDialogTitle => 'Pilih file konfigurasi kontrol';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Konfigurasi diekspor';

  @override
  String get importSuccess => 'Konfigurasi diimpor';

  @override
  String get exportFailed => 'Ekspor konfigurasi gagal';

  @override
  String get importFailed => 'Impor gagal. Format file salah.';

  @override
  String get editButton => 'Edit tombol';

  @override
  String get changeBinding => 'Ganti tombol';

  @override
  String get horizontalPosition => 'Posisi horizontal';

  @override
  String get verticalPosition => 'Posisi vertikal';

  @override
  String get deleteButton => 'Hapus tombol';

  @override
  String get placementHint =>
      'Tutup panel dan seret tombol ke posisi yang diinginkan. Setelah selesai, ketuk “Terapkan” di samping.';

  @override
  String get editPictureButtons => 'Edit tombol di layar';

  @override
  String get dragToReposition =>
      'Seret tombol di layar untuk mengatur posisinya.';

  @override
  String get volume => 'Volume';

  @override
  String get muted => 'Bisukan';

  @override
  String get lookSpeed => 'Kecepatan geser';

  @override
  String get lookSensitivity => 'Sensitivitas geser';

  @override
  String get sprintShift => 'Gunakan Shift bersama stik';

  @override
  String get stickAsWheel => 'Gunakan stik sebagai roda gulir';

  @override
  String get tapAsTouch => 'Mode sentuh';

  @override
  String get tapAsMouse => 'Mode mouse';

  @override
  String get middleKey => 'Tombol tengah';

  @override
  String get wheelKey => 'Roda gulir';

  @override
  String get pickKey => 'Pilih tombol';

  @override
  String get singleKey => 'Tombol tunggal';

  @override
  String get comboKey => 'Kombinasi tombol';

  @override
  String get touchComboHint => 'Pilih tombol sesuai urutan pengiriman.';

  @override
  String get touchKeysAll => 'Semua tombol';

  @override
  String get touchKeysMain => 'Keyboard utama';

  @override
  String get touchKeysModifiers => 'Tombol pengubah';

  @override
  String get touchKeysSymbols => 'Tombol simbol';

  @override
  String get touchKeysNavigation => 'Navigasi dan pengeditan';

  @override
  String get touchKeysFunction => 'Tombol fungsi F1-F24';

  @override
  String get touchKeysNumpad => 'Keypad numerik';

  @override
  String get touchKeysMedia => 'Multimedia';

  @override
  String get touchKeysBrowser => 'Browser';

  @override
  String get touchKeysInputMethod => 'Metode input';

  @override
  String get touchKeysExtra => 'Tombol khusus';

  @override
  String get mouseX1 => 'Tombol samping mouse X1';

  @override
  String get mouseX2 => 'Tombol samping mouse X2';

  @override
  String get mouse => 'Mouse';

  @override
  String get joystick => 'Stik';

  @override
  String get mouseLeft => 'Tombol kiri mouse';

  @override
  String get mouseMiddle => 'Tombol tengah mouse';

  @override
  String get mouseRight => 'Tombol kanan mouse';

  @override
  String get touchWheelUp => 'Gulir ke atas';

  @override
  String get touchWheelDown => 'Gulir ke bawah';

  @override
  String get touchToggleButtons => 'Tampilkan atau sembunyikan tombol';

  @override
  String get shortMouseLeft => 'Tombol kiri';

  @override
  String get shortMouseMiddle => 'Tombol tengah';

  @override
  String get shortMouseRight => 'Tombol kanan';

  @override
  String get unbound => 'Belum tertaut';

  @override
  String get keys => 'Kontrol';

  @override
  String get screenRatio => 'Rasio aspek';

  @override
  String get displayModeFit => 'Sesuaikan';

  @override
  String get displayModeStretch => 'Regangkan';

  @override
  String get displayModeOriginal => 'Asli';

  @override
  String get unableToOpenTheDownloadLink => 'Tautan unduhan tidak bisa dibuka.';

  @override
  String get enterThe9DigitDeviceCode => 'Masukkan kode perangkat 9 digit.';

  @override
  String get str9DigitDeviceCode => 'Kode perangkat 9 digit';

  @override
  String get accessPassword => 'Kata sandi akses';

  @override
  String get noPassword => 'Tanpa kata sandi';

  @override
  String get endToEndEncryptionIsOn => 'Enkripsi menyeluruh aktif';

  @override
  String get endToEndEncryptionIsOff => 'Enkripsi menyeluruh nonaktif';

  @override
  String get connectNow => 'Mulai kendali jarak jauh';

  @override
  String get recentConnections => 'Koneksi terbaru';

  @override
  String get viewOnly => 'Hanya lihat';

  @override
  String get startViewing => 'Mulai melihat';

  @override
  String get hostInputNotAllowed =>
      'Perangkat tujuan belum mengizinkan kontrol keyboard dan mouse.';

  @override
  String get deleteRecord => 'Hapus catatan';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Memeriksa status online perangkat tujuan, izin, dan folder program…';

  @override
  String get canTLaunch => 'Tidak bisa dijalankan';

  @override
  String get pullToRefresh => 'Tarik ke bawah untuk memuat ulang';

  @override
  String get releaseToRefresh => 'Lepaskan untuk memuat ulang';

  @override
  String get refreshing => 'Memuat ulang…';

  @override
  String get refreshed => 'Dimuat ulang';

  @override
  String get signInToUseQuickLaunch =>
      'Masuk untuk menggunakan peluncuran cepat';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Masuk dengan akun yang sama untuk membuka game atau program yang ditambahkan di komputer dengan sekali ketuk. Kendali jarak jauh dimulai otomatis saat jendela siap.';

  @override
  String get signIn => 'Buka halaman masuk';

  @override
  String get noQuickLaunchAppsYet => 'Belum ada program peluncuran cepat.';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Pilih komputer online dengan peluncuran cepat aktif dan tambahkan program yang ingin dijalankan.';

  @override
  String get refreshList => 'Muat ulang daftar';

  @override
  String get quickLaunch => 'Mulai cepat';

  @override
  String get gotIt => 'Mengerti';

  @override
  String get importantNotice => 'Pengumuman penting';

  @override
  String get announcement => 'Pengumuman sistem';

  @override
  String get pleaseReadThisAnnouncement => 'Baca pengumuman';

  @override
  String get gotIt2 => 'Mengerti';

  @override
  String get wirelessExtendedDisplay => 'Layar tambahan nirkabel';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'Setelah koneksi diputus, monitor virtual ini otomatis dihapus dari komputer.';

  @override
  String get decline => 'Tolak';

  @override
  String get useAsExtendedDisplay => 'Konfirmasi sebagai layar tambahan';

  @override
  String get aNewVersionIsAvailable => 'Versi baru tersedia.';

  @override
  String get downloadIpa => 'Unduh IPA';

  @override
  String get downloadApk => 'Unduh APK';

  @override
  String get downloadHap => 'Unduh HAP';

  @override
  String get exportReceivedFile => 'Ekspor file yang diterima';

  @override
  String get noReceivedFiles => 'Belum ada file yang diterima.';

  @override
  String get receivedFileSaved => 'File disimpan';

  @override
  String get receivedFileExportFailed => 'File gagal disimpan. Coba lagi.';

  @override
  String get copied => 'Disalin';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'Verifikasi tidak lagi valid. Coba lagi.';

  @override
  String get verificationExpired => 'Verifikasi tidak lagi valid.';

  @override
  String get securityCheck => 'Verifikasi keamanan';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Pindai kode QR masuk atau penyandingan jaringan lokal di Osmium pada komputer.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'Izinkan akses kamera untuk memindai kode QR.';

  @override
  String get canTStartTheCamera => 'Kamera tidak bisa dijalankan.';

  @override
  String get qrSignUpFailed => 'Pendaftaran dengan kode QR gagal';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Verifikasi keamanan gagal dimulai';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Proses masuk tidak bisa dikonfirmasi. Pindai ulang kode.';

  @override
  String get signInConfirmationFailed => 'Konfirmasi masuk gagal';

  @override
  String get qrSignIn => 'Masuk dengan kode QR';

  @override
  String get verifyingTheQrCode => 'Memverifikasi kode QR…';

  @override
  String get externalScan => 'Pindai dengan aplikasi lain';

  @override
  String get signInIp => 'IP saat masuk';

  @override
  String get location => 'Lokasi IP';

  @override
  String get unknownLocation => 'Lokasi tidak diketahui';

  @override
  String get signInTime => 'Waktu masuk';

  @override
  String get deviceCode => 'Kode perangkat';

  @override
  String get confirmSignIn => 'Konfirmasi masuk';

  @override
  String get cancelSignIn => 'Batalkan proses masuk';

  @override
  String get signInConfirmed => 'Proses masuk dikonfirmasi';

  @override
  String get qrSignInFailed => 'Gagal masuk dengan kode QR';

  @override
  String get back => 'Kembali';

  @override
  String launchingName(Object name) {
    return 'Menjalankan $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Tutup ($seconds detik)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version telah dirilis';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Konfirmasi masuk ($seconds detik)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device meminta untuk menggunakan perangkat ini sebagai layar tambahan nirkabel Windows.\n\nSpesifikasi layar: $width × $height pada $refreshRate Hz\nSetelah koneksi diputus, monitor virtual otomatis dihapus dari komputer.';
  }

  @override
  String get extDisplayPresetNative => 'Asli';

  @override
  String get extDisplayPresetComfortable => 'Skala nyaman';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Ketajaman';

  @override
  String get extDisplayRefreshCapLabel => 'Batas laju frame';

  @override
  String get extDisplayRefreshAuto => 'Asli';

  @override
  String get extDisplayOrientationLabel => 'Orientasi';

  @override
  String get extDisplayOrientationFollow => 'Ikuti perangkat';

  @override
  String get extDisplayPureDisplayMode =>
      'Hanya tampilan (cegah sentuhan tak sengaja)';

  @override
  String get extDisplayPureDisplayShort => 'Cegah sentuhan tak sengaja';

  @override
  String get extDisplayRotate => 'Putar';

  @override
  String get extDisplayReconnecting => 'Mengubah spesifikasi layar kedua...';

  @override
  String get extDisplayLaunchTitle => 'Layar tambahan nirkabel';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Gunakan perangkat ini sebagai layar tambahan nirkabel untuk $device.\n\nSpesifikasi output: $width × $height pada $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Hubungkan sekarang';

  @override
  String get extDisplaySpecSummary => 'Layar kedua virtual';

  @override
  String get restart => 'Mulai ulang';

  @override
  String get powerOff => 'Tutup';

  @override
  String get preset => 'Tata letak';

  @override
  String copySuffix(Object name) {
    return 'Salinan $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count tombol';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total dipantau';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Lokal :$port';
  }

  @override
  String get controls => 'Tindakan';

  @override
  String get display => 'Tampilan';

  @override
  String get audioTransfer => 'Suara dan transmisi';

  @override
  String get system => 'Sistem';

  @override
  String get endSession => 'Keluar dari kendali jarak jauh';

  @override
  String get portrait => 'Potret';

  @override
  String get landscape => 'Lanskap';

  @override
  String get sound => 'Suara';

  @override
  String get refreshPicture => 'Segarkan gambar';

  @override
  String get screenTouch => 'Kontrol layar sentuh';

  @override
  String get mousePointer => 'Penunjuk mouse';

  @override
  String get pointerSpeed => 'Kecepatan penunjuk';

  @override
  String get pointerSize => 'Ukuran penunjuk';

  @override
  String get pointerSizeSource => 'Sumber ukuran';

  @override
  String get pointerSizeHost => 'Ukuran perangkat jarak jauh';

  @override
  String get pointerSizeController => 'Ukuran lokal';

  @override
  String get magnifier => 'Kaca pembesar';

  @override
  String get bottomMouseBar => 'Bilah mouse bawah';

  @override
  String get pinchToZoom => 'Zoom dua jari';

  @override
  String get autoShowKeyboard => 'Buka metode input otomatis';

  @override
  String get physicalKeyboardShortcuts => 'Pintasan keyboard fisik';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Aktifkan di pengaturan aksesibilitas sistem untuk meneruskan pintasan seperti Win+R saat layar jarak jauh mendapat fokus.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Teruskan input keyboard eksternal saat layar jarak jauh mendapat fokus. Pintasan yang dicadangkan iOS ditangani oleh sistem.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Aktif';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Pengaturan aksesibilitas sistem tidak bisa dibuka.';

  @override
  String get commandKeyMapping => 'Petakan Command ke Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Petakan juga di perangkat Mac';

  @override
  String get altCapsLockAsAltTab => 'Petakan Alt+CapsLock ke Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Saat memakai keyboard fisik, kirim Alt+CapsLock sebagai Alt+Tab ke perangkat jarak jauh agar sistem lokal tidak mencegat Alt+Tab.';

  @override
  String get captureExternalMouse => 'Tangkap mouse eksternal';

  @override
  String get externalMouseSensitivity => 'Sensitivitas mouse eksternal';

  @override
  String get externalScrollSensitivity => 'Sensitivitas gulir mouse eksternal';

  @override
  String get ime => 'Metode input';

  @override
  String get phoneIme => 'Keyboard ponsel';

  @override
  String get floatingKeyboard => 'Keyboard mengambang';

  @override
  String get keyboardShortcuts => 'Pintasan';

  @override
  String get expandFloatingKeyboard => 'Perluas keyboard mengambang';

  @override
  String get collapseFloatingKeyboard => 'Ciutkan keyboard mengambang';

  @override
  String get closeKeyboard => 'Tutup keyboard';

  @override
  String get sendDraftText => 'Kirim teks';

  @override
  String get pcKeyboard => 'Keyboard komputer';

  @override
  String get display2 => 'Monitor';

  @override
  String get hostDisplayScale => 'Skala tampilan Windows';

  @override
  String get hostDisplayScaleFailed =>
      'Skala tampilan Windows tidak bisa diubah.';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows belum mengonfirmasi perubahan skala tampilan.';

  @override
  String get streamResolution => 'Resolusi streaming';

  @override
  String get followHostDisplay => 'Ikuti perangkat jarak jauh';

  @override
  String get followControllerDisplay => 'Ikuti perangkat pengendali';

  @override
  String get frameRate => 'Laju frame';

  @override
  String get autoBitrate => 'Bitrate otomatis';

  @override
  String get harmonyKeyboardHint =>
      'Teruskan input keyboard eksternal saat layar jarak jauh mendapat fokus. Pintasan yang dicadangkan sistem ditangani HarmonyOS.';

  @override
  String get harmonySdrHint => 'Tampilkan layar jarak jauh dalam SDR.';

  @override
  String get androidHdrToneMapping =>
      'Perangkat jarak jauh memetakan rona gambar HDR dan Android menampilkannya dalam SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Dekode YUV 4:4:4 gagal. Sesi ini akan menggunakan 4:2:0.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'Laju frame streaming disetel ke $requested fps, melebihi batas $limit fps pada perangkat Windows jarak jauh.';
  }

  @override
  String get unlock500MbpsCap => 'Buka batas hingga 500 Mbps';

  @override
  String get bitrate => 'Bitrate';

  @override
  String get off => 'Nonaktif';

  @override
  String get compact => 'Ringkas';

  @override
  String get standard => 'Standar';

  @override
  String get detailed => 'Detail';

  @override
  String get microphone => 'Mikrofon';

  @override
  String get micPlaybackHint =>
      'Jika diaktifkan, suara Anda mungkin terdengar di perangkat jarak jauh.';

  @override
  String get virtualAudioDevice => 'Kartu suara virtual';

  @override
  String get inputBackend => 'Mode keyboard dan mouse';

  @override
  String get inputSystem => 'Mode standar';

  @override
  String get inputDriver => 'Mode kompatibilitas USB';

  @override
  String get inputHidMaestro => 'Mode driver HID';

  @override
  String get inputHidMaestroDisabled =>
      'Aktifkan HIDMaestro sebagai administrator di perangkat Windows jarak jauh lalu hubungkan kembali.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro tidak tersedia. Beralih ke USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Aktifkan “Izinkan penggunaan driver keyboard dan mouse virtual” di pengaturan perangkat jarak jauh lalu hubungkan kembali.';

  @override
  String get inputDriverRestricted =>
      'Desktop ini tidak mendukung input melalui driver. Beralih ke mode standar.';

  @override
  String get inputDriverMissing =>
      'USBIP-WIN2 belum diinstal di perangkat jarak jauh.';

  @override
  String get inputDriverPreparing =>
      'Menghubungkan keyboard dan mouse virtual…';

  @override
  String get inputDriverUnavailable =>
      'Driver gagal terhubung. Beralih ke mode standar. Pilih kembali driver untuk mencoba lagi.';

  @override
  String get sendClipboard => 'Kirim isi papan klip';

  @override
  String get sendFile => 'Kirim file';

  @override
  String get portMapping => 'Pemetaan port';

  @override
  String get privacyScreen => 'Layar privasi';

  @override
  String get taskManager => 'Pengelola Tugas';

  @override
  String get lock => 'Kunci layar';

  @override
  String get lockPin => 'Buka kunci otomatis dengan PIN';

  @override
  String get lockPinHint =>
      'PIN numerik Windows Hello komputer ini disimpan terenkripsi hanya di perangkat ini. Saat terhubung lagi, PIN akan diisi otomatis satu kali jika komputer terkunci dan opsi masuk dengan PIN dipilih.';

  @override
  String get lockPinEnabled =>
      'Aktif. PIN disimpan terenkripsi hanya di perangkat ini. Masukkan PIN baru untuk menggantinya atau hapus PIN untuk menghentikan buka kunci otomatis.';

  @override
  String get lockPinPaused =>
      'Buka kunci terakhir belum terkonfirmasi. Isi otomatis dijeda. Periksa dan simpan kembali PIN atau hapus salinan lokal.';

  @override
  String get lockPinDigits => 'Masukkan PIN 4 hingga 127 digit';

  @override
  String get lockPinSave => 'Simpan dan aktifkan';

  @override
  String get lockPinManual =>
      'Buka kunci otomatis tidak bisa dikonfirmasi. Masuk secara manual dan periksa pengaturan PIN.';

  @override
  String get lockPinNotReady =>
      'Pilih masuk dengan PIN di komputer jarak jauh dan pastikan layanan input sistem aktif.';

  @override
  String get lockPinStorageError =>
      'Penyimpanan lokal terenkripsi tidak bisa diakses. Periksa pengaturan PIN.';

  @override
  String get lockPinSaved =>
      'PIN disimpan terenkripsi di perangkat ini dan akan digunakan pada koneksi berikutnya.';

  @override
  String get lockPinRemoved => 'PIN yang disimpan di perangkat ini dihapus.';

  @override
  String get restartHost => 'Mulai ulang host';

  @override
  String get shutDown => 'Matikan';

  @override
  String get remoteHost => 'Host jarak jauh';

  @override
  String get failed => 'Gagal';

  @override
  String get completed => 'Selesai';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Hanya memantau 127.0.0.1 di perangkat ini. Perangkat jarak jauh terhubung ke alamat tujuan.';

  @override
  String get addRule => 'Aturan baru';

  @override
  String get startAll => 'Mulai semua';

  @override
  String get stopAll => 'Hentikan semua';

  @override
  String get rules => 'Aturan';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Belum ada aturan. Tambahkan aturan untuk meneruskan port lokal ke alamat perangkat jarak jauh.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'Port lokal harus antara 1 dan 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'Port tujuan harus antara 1 dan 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'Alamat tujuan bukan IP atau domain yang valid.';

  @override
  String get newPortMapping => 'Pemetaan port baru';

  @override
  String get editPortMapping => 'Edit pemetaan port';

  @override
  String get localPort => 'Port lokal';

  @override
  String get eG8080 => 'Misalnya 8080';

  @override
  String get targetAddress => 'Alamat tujuan';

  @override
  String get targetPort => 'Port tujuan';

  @override
  String get eG80 => 'Misalnya 80';

  @override
  String get nameOptional => 'Nama (opsional)';

  @override
  String get eGHomeDashboard => 'Misalnya panel intranet';

  @override
  String get keyboard => 'Keyboard';

  @override
  String get desktop => 'Tampilkan desktop';

  @override
  String get taskView => 'Tampilkan semua jendela';

  @override
  String get dragging => 'Sedang menyeret';

  @override
  String get drag => 'Seret';

  @override
  String get currentKey => 'Tombol saat ini';

  @override
  String get edit => 'Edit';

  @override
  String get layout => 'Konfigurasi';

  @override
  String get pending => 'Menunggu dikirim';

  @override
  String get hide => 'Ciutkan';

  @override
  String get pendingText => 'Konten yang akan dikirim';

  @override
  String get waitingForTheFirstFrame => 'Menunggu frame pertama';

  @override
  String get connectionLost => 'Koneksi terputus';

  @override
  String get reconnect => 'Hubungkan kembali';

  @override
  String get resumeInterruptedSession =>
      'Pulihkan koneksi terakhir yang terputus';

  @override
  String get reconnectingNetwork => 'Jaringan terputus. Menghubungkan kembali…';

  @override
  String get waitForPairedLan =>
      'Menunggu perangkat tersanding kembali ke jaringan lokal…';

  @override
  String get showNetworkQualityWarnings =>
      'Tampilkan peringatan kualitas jaringan';

  @override
  String get dismissNetworkWarning => 'Jangan ingatkan lagi dalam sesi ini';

  @override
  String get weakNetworkNotice =>
      'Jaringan tidak stabil. Gambar dan respons kontrol mungkin terlambat.';

  @override
  String failureTitle(Object title) {
    return '$title gagal';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'Kontrol daya jarak jauh belum aktif di “$device”. Aktifkan di Pengaturan → Kontrol daya jarak jauh pada komputer tersebut dan pastikan Wake-on-LAN aktif di BIOS motherboard.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'Alamat MAC adaptor jaringan “$device” belum diperoleh. Aktifkan kontrol daya jarak jauh saat komputer tujuan online.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return 'Mulai ulang “$device” dari jarak jauh? Komputer akan dimulai ulang secara paksa dalam sekitar 3 detik. Pekerjaan yang belum disimpan bisa hilang.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return 'Matikan “$device” dari jarak jauh? Komputer akan dimatikan secara paksa dalam sekitar 3 detik. Pekerjaan yang belum disimpan bisa hilang.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Offline';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Sedang dikendalikan';
  }

  @override
  String get onlineFirst => 'Utamakan yang online';

  @override
  String get wake => 'Nyalakan dari jarak jauh';

  @override
  String get restart2 => 'Mulai ulang dari jarak jauh';

  @override
  String get shutDown2 => 'Matikan dari jarak jauh';

  @override
  String get completeYourAccountSecurity => 'Lengkapi informasi keamanan akun';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Tautkan email dan atur kata sandi masuk di “Saya” untuk menggunakan kontrol daya jarak jauh.';

  @override
  String get remotePowerIsOff => 'Kontrol daya jarak jauh nonaktif';

  @override
  String get canTWakeTheDevice => 'Tidak bisa menyalakan dari jarak jauh';

  @override
  String get computerConnection => 'Koneksi komputer';

  @override
  String get connectWithDeviceCode => 'Hubungkan dengan kode perangkat';

  @override
  String get searchDevices => 'Cari perangkat';

  @override
  String get finishAccountSetup => 'Lengkapi akun';

  @override
  String get off2 => 'Belum aktif';

  @override
  String get noMac => 'Tanpa MAC';

  @override
  String get remoteControl => 'Kendali jarak jauh';

  @override
  String get useAsExtendedDisplay2 => 'Gunakan sebagai layar tambahan';

  @override
  String get wakeWakeOnLan => 'Nyalakan dari jarak jauh (Wake-on-LAN)';

  @override
  String get rename => 'Ganti nama';

  @override
  String get copyDeviceCode => 'Salin kode perangkat';

  @override
  String get forceDisconnect => 'Putus paksa kendali jarak jauh';

  @override
  String get removeDevice => 'Hapus perangkat';

  @override
  String get renameDevice => 'Ganti nama perangkat';

  @override
  String get deviceName => 'Nama perangkat';

  @override
  String get confirmRemoteRestart => 'Konfirmasi mulai ulang jarak jauh';

  @override
  String get remoteUpdate => 'Pembaruan jarak jauh';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Izinkan $device memeriksa dan menginstal versi terbaru yang tersedia? Perangkat akan offline sementara selama pembaruan.';
  }

  @override
  String get remoteUpdateStarted =>
      'Perangkat tujuan mulai memperbarui aplikasi.';

  @override
  String get remoteUpdateCurrent =>
      'Perangkat tujuan sudah menggunakan versi terbaru.';

  @override
  String get remoteUpdateBusy =>
      'Perangkat tujuan sedang digunakan. Coba lagi saat perangkat tidak digunakan.';

  @override
  String get remoteUpdateUnavailable =>
      'Perangkat tujuan sedang offline atau belum mendukung pembaruan jarak jauh.';

  @override
  String get remoteUpdateUnconfirmed =>
      'Belum ada konfirmasi dari perangkat tujuan. Periksa statusnya nanti.';

  @override
  String get remoteUpdateFailed =>
      'Pembaruan jarak jauh tidak bisa dimulai. Coba lagi nanti.';

  @override
  String get confirmRemoteShutdown => 'Konfirmasi pematian jarak jauh';

  @override
  String get restartNow => 'Mulai ulang sekarang';

  @override
  String get shutDownNow => 'Matikan sekarang';

  @override
  String get remotePower => 'Kontrol daya jarak jauh';

  @override
  String get allDevices => 'Semua perangkat';

  @override
  String get onlineDevices => 'Perangkat online';

  @override
  String get list => 'Daftar';

  @override
  String get grid => 'Kisi';

  @override
  String get view => 'Tampilan';

  @override
  String get powerOn => 'Nyalakan';

  @override
  String get more => 'Lainnya';

  @override
  String get signIn2 => 'Masuk ke akun';

  @override
  String get noDevicesYet => 'Belum ada perangkat.';

  @override
  String get noMatchingDevices => 'Tidak ada perangkat yang cocok.';

  @override
  String get resetFilters => 'Atur ulang filter';

  @override
  String get str6DigitAuthenticatorCode => 'Kode sekali pakai 6 digit';

  @override
  String get str6DigitEmailCode => 'Kode email 6 digit';

  @override
  String get back2 => 'Sebelumnya';

  @override
  String get next => 'Berikutnya';

  @override
  String get thePasswordsDonTMatch => 'Kata sandi tidak cocok.';

  @override
  String get twoStepVerification => 'Verifikasi dua langkah';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Waktu verifikasi dua langkah habis. Masuk lagi.';

  @override
  String get primaryEmail => 'Email utama';

  @override
  String get signInWithALoginKey => 'Masuk dengan kunci masuk';

  @override
  String get recoveryEmail => 'Email pemulihan';

  @override
  String get otherSignInOptions => 'Cara masuk lainnya';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Kode sekali pakai salah. Coba lagi.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Proses masuk gagal dimulai. Coba lagi.';

  @override
  String get sending => 'Mengirim…';

  @override
  String get couldnTSend => 'Gagal mengirim';

  @override
  String get sendCode => 'Minta kode';

  @override
  String get password => 'Kata sandi';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Kata sandi diatur ulang. Masuk dengan kata sandi baru.';

  @override
  String get passwordMustBe8To128Characters =>
      'Panjang kata sandi harus 8 hingga 128 karakter.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Tidak bisa masuk karena koneksi ke server gagal. Periksa jaringan lalu coba lagi.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      '2FA aktif di akun ini. Masukkan kode 6 digit dari autentikator.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Pulihkan akun';

  @override
  String get submitting => 'Mengirim…';

  @override
  String get newPassword8128Characters => 'Kata sandi baru (8-128 karakter)';

  @override
  String get canTSignIn => 'Tidak bisa masuk?';

  @override
  String get displayName => 'Nama panggilan';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Browser tidak bisa dibuka. Periksa pengaturan browser default sistem.';

  @override
  String get lookupFailed => 'Pencarian gagal';

  @override
  String get lookingUp => 'Memeriksa…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Pendaftaran belum dibuka di server ini.';

  @override
  String get signUp => 'Daftar';

  @override
  String get signUpFailed => 'Pendaftaran gagal';

  @override
  String get signUpAndSignIn => 'Daftar dan masuk';

  @override
  String get signIn3 => 'Masuk';

  @override
  String get signingIn => 'Sedang masuk…';

  @override
  String get signInFailed => 'Gagal masuk';

  @override
  String get loginKey => 'Kunci masuk';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'Kunci masuk tidak valid atau sudah dihapus.';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Otorisasi masuk belum selesai. Coba lagi.';

  @override
  String get confirmFullEmail => 'Konfirmasi alamat email lengkap';

  @override
  String get confirmNewPassword => 'Konfirmasi kata sandi baru';

  @override
  String get getCode => 'Minta';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Masukkan kode sekali pakai 6 digit.';

  @override
  String get enterThe6DigitEmailCode => 'Masukkan kode 6 digit dari email.';

  @override
  String get enterYourFullEmail => 'Masukkan alamat email lengkap.';

  @override
  String get enterAValidEmailAddress => 'Masukkan alamat email yang valid.';

  @override
  String get enterAValidEmail => 'Masukkan email yang valid.';

  @override
  String get enterYourLoginKey => 'Masukkan kunci masuk.';

  @override
  String get enterYourEmailAndPassword => 'Masukkan email dan kata sandi.';

  @override
  String get enterTheEmailCode => 'Masukkan kode verifikasi email.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Masukkan kunci masuk yang sudah Anda buat untuk mengakses akun dengan cepat.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Masukkan email akun atau email pemulihan.';

  @override
  String get email => 'Email';

  @override
  String get emailAddress => 'Alamat email';

  @override
  String get resend => 'Minta lagi';

  @override
  String get reopen => 'Buka kembali';

  @override
  String get resetPassword => 'Atur ulang kata sandi';

  @override
  String get passwordResetFailed => 'Gagal mengatur ulang kata sandi';

  @override
  String get verifying => 'Memverifikasi…';

  @override
  String get verifyToContinue => 'Tindakan setelah verifikasi';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'Verifikasi sudah kedaluwarsa. Coba lagi.';

  @override
  String get verifyAndSignIn => 'Verifikasi dan masuk';

  @override
  String get code => 'Kode verifikasi';

  @override
  String get verifyEmail => 'Verifikasi email';

  @override
  String signInWithProvider(Object provider) {
    return 'Masuk dengan $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Izinkan proses masuk dengan $provider di browser. Setelah selesai, Anda akan otomatis kembali ke Osmium.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Kirim ke $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Masukkan kode 6 digit untuk $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Server ini belum merilis versi iOS.';

  @override
  String get checkFailedPleaseTryAgain => 'Pemeriksaan gagal. Coba lagi.';

  @override
  String get youReOnTheLatestVersion => 'Anda sudah menggunakan versi terbaru';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Penautan gagal dimulai. Coba lagi.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Penautan akun belum selesai. Coba lagi.';

  @override
  String get couldnTUnlinkTheAccount => 'Gagal membatalkan tautan';

  @override
  String get couldnTReadTheSelectedImage =>
      'Gambar yang dipilih tidak bisa dibaca.';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Gambar gagal diproses. Pilih gambar lain.';

  @override
  String get couldnTUpdateTheAvatar => 'Foto profil gagal diperbarui';

  @override
  String get avatarUploadFailed => 'Foto profil gagal diunggah';

  @override
  String get couldnTRemoveTheAvatar => 'Foto profil gagal dihapus';

  @override
  String get enterADisplayName => 'Masukkan nama panggilan.';

  @override
  String get couldnTChangeTheDisplayName => 'Nama panggilan gagal diubah';

  @override
  String get enterYourCurrentPassword => 'Masukkan kata sandi saat ini.';

  @override
  String get enterYourCurrentFullEmail =>
      'Masukkan alamat email saat ini secara lengkap.';

  @override
  String get enterAValidNewEmail => 'Masukkan alamat email baru yang valid.';

  @override
  String get enterTheCode => 'Masukkan kode verifikasi.';

  @override
  String get couldnTBindTheEmail => 'Email gagal ditautkan';

  @override
  String get couldnTChangeTheEmail => 'Email gagal diubah';

  @override
  String get couldnTSetThePassword => 'Kata sandi gagal diatur';

  @override
  String get couldnTGetTheLoginKey => 'Kunci masuk gagal diperoleh';

  @override
  String get couldnTRemoveTheLoginKey => 'Kunci masuk gagal dihapus';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Tautkan email sebelum membuat kunci masuk.';

  @override
  String get couldnTSendTheCode => 'Kode verifikasi gagal dikirim';

  @override
  String get couldnTCreateTheLoginKey => 'Kunci masuk gagal dibuat';

  @override
  String get enterYourCurrentPassword2 => 'Masukkan kata sandi masuk saat ini.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Masukkan alamat email pemulihan yang valid.';

  @override
  String get recoveryEmailRemoved => 'Email pemulihan dihapus';

  @override
  String get recoveryEmailUpdated => 'Email pemulihan diperbarui';

  @override
  String get operationFailed => 'Tindakan gagal';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Masukkan alamat server yang valid atau kosongkan untuk memakai server resmi default.';

  @override
  String get thisDevice => 'Lokal';

  @override
  String get thisDeviceSCode => 'Kode perangkat ini';

  @override
  String get thisDeviceSName => 'Nama perangkat ini';

  @override
  String get control => 'Kontrol';

  @override
  String get defaultControlMode => 'Metode kontrol default';

  @override
  String get screenTouch2 => 'Sentuhan langsung';

  @override
  String get precisionMouse => 'Mouse presisi';

  @override
  String get precisionMouseAcceleration => 'Akselerasi mouse';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Akselerasi default mouse presisi';

  @override
  String get precisionMagnifier => 'Kaca pembesar presisi';

  @override
  String get precisionMouseBottomBar => 'Bilah bawah mouse presisi';

  @override
  String get haptics => 'Umpan balik haptik';

  @override
  String get picturePerformance => 'Gambar dan performa';

  @override
  String get maxStreamResolution => 'Batas resolusi streaming';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Buka batas bitrate tinggi (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'Batas default 150 Mbps. Aktifkan untuk meningkatkan batas hingga 500 Mbps.';

  @override
  String get codec => 'Format enkode';

  @override
  String get remoteAudio => 'Audio jarak jauh';

  @override
  String get connectionMode => 'Metode koneksi';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'Mode otomatis memilih rute berdasarkan kualitas koneksi internet. Rute jaringan lokal dan rute yang dipilih manual tidak akan beralih otomatis.';

  @override
  String get punchOnly => 'Hanya P2P melalui hole punching';

  @override
  String get directOnly => 'Hanya koneksi langsung';

  @override
  String get relayOnly => 'Hanya relai';

  @override
  String get sessionUseRelay => 'Gunakan relai';

  @override
  String get sessionUseRelayHint => 'Alihkan sesi ini ke koneksi relai.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Beralih otomatis ke relai selama sesi';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'Jika rute dipilih otomatis, koneksi langsung melalui internet akan beralih ke relai bila latensi tinggi, paket hilang, atau gangguan streaming terus terjadi. Rute jaringan lokal dan rute yang dipilih manual tidak akan berubah.';

  @override
  String get sessionLanDirectOnlyHint => 'Jaringan lokal tidak tersedia';

  @override
  String get sessionRelaySwitching => 'Menghubungkan ke relai';

  @override
  String get sessionRelaySwitched => 'Relai aktif';

  @override
  String get sessionRelaySwitchFailed =>
      'Belum bisa beralih ke relai. Koneksi saat ini tetap digunakan.';

  @override
  String get sessionDirectSwitching => 'Mencoba koneksi langsung';

  @override
  String get sessionDirectSwitched => 'Beralih ke koneksi langsung';

  @override
  String get sessionDirectSwitchFailed =>
      'Koneksi langsung belum tersedia. Relai tetap digunakan.';

  @override
  String get bypassLocalProxy => 'Lewati proxy lokal';

  @override
  String get bypassLocalProxyHint =>
      'Koneksi langsung jaringan lokal mengutamakan Wi-Fi atau jaringan kabel. Jika tetap tidak bisa terhubung, izinkan akses jaringan lokal di VPN.';

  @override
  String get ipv6Direct => 'Koneksi langsung IPv6';

  @override
  String get ipv6DirectHint =>
      'Untuk koneksi langsung IPv6 yang baru, aktifkan opsi ini di kedua perangkat. Secara default, koneksi menggunakan P2P IPv4. Jaringan lokal selalu menggunakan IPv4.';

  @override
  String get conservativePunching => 'Mode hole punching konservatif';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'Jika router sering terputus atau tersendat, aktifkan opsi ini untuk mengurangi pemeriksaan P2P serentak.';

  @override
  String get clipboardSync => 'Sinkronisasi papan klip';

  @override
  String get serverAddress => 'Alamat server';

  @override
  String get showControllerOnlyDevices =>
      'Tampilkan perangkat khusus pengendali';

  @override
  String get showControllerOnlyDevicesHint =>
      'Sertakan ponsel, tablet, dan klien web yang hanya bisa memulai kendali jarak jauh dalam daftar perangkat yang bisa dikendalikan.';

  @override
  String get defaultOfficialServer => 'Server resmi default';

  @override
  String get securityAppearance => 'Keamanan dan tampilan';

  @override
  String get endToEndEncryption => 'Enkripsi menyeluruh';

  @override
  String get performanceOverlay => 'Panel performa mengambang';

  @override
  String get lockOsdPosition => 'Kunci posisi OSD';

  @override
  String get networkOsd => 'OSD status jaringan';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Pensinyalan $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Relai $protocol';
  }

  @override
  String get networkOsdTitle => 'Status jaringan';

  @override
  String get networkOsdSize => 'Ukuran OSD status jaringan';

  @override
  String get networkOsdSmall => 'Kecil';

  @override
  String get networkOsdMedium => 'Sedang';

  @override
  String get networkOsdLarge => 'Besar';

  @override
  String networkOsdBitrate(String value) {
    return 'Bitrate $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Paket hilang $value%';
  }

  @override
  String get viewDetailedStats => 'Lihat statistik terperinci';

  @override
  String get statNetworkLatency => 'Latensi jaringan';

  @override
  String get statFrameLatency => 'Latensi frame';

  @override
  String get statFrameRate => 'Laju frame';

  @override
  String get statBandwidth => 'Penggunaan bandwidth';

  @override
  String get statPacketLoss => 'Persentase paket hilang';

  @override
  String get statConnectionTime => 'Waktu koneksi';

  @override
  String get statTransportChannel => 'Saluran transmisi';

  @override
  String get statEncryptedChannel => 'Saluran terenkripsi';

  @override
  String get statSignalProtocol => 'Protokol pensinyalan';

  @override
  String get statRelayProtocol => 'Protokol relai';

  @override
  String get statHostIp => 'IP perangkat yang dikendalikan';

  @override
  String get statClientIp => 'IP perangkat pengendali';

  @override
  String get statClientVersion => 'Versi klien';

  @override
  String get statClientSystem => 'Sistem klien';

  @override
  String get statResolution => 'Resolusi';

  @override
  String get statCodecMode => 'Mode enkode';

  @override
  String get statColorFormat => 'Format warna';

  @override
  String get statDecoder => 'Metode dekode';

  @override
  String get statHardwareDecode => 'Dekode perangkat keras';

  @override
  String get statRouteLanDirect => 'UDP langsung jaringan lokal';

  @override
  String get statRouteIpv6Direct => 'UDP langsung IPv6';

  @override
  String get statRouteP2pDirect => 'UDP langsung P2P';

  @override
  String get statRouteRelay => 'Relai cloud';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Relai cloud ($location)';
  }

  @override
  String get compact2 => 'Ringkas';

  @override
  String get standard2 => 'Standar';

  @override
  String get detailed2 => 'Terperinci';

  @override
  String get appearance => 'Tampilan';

  @override
  String get light => 'Terang';

  @override
  String get dark => 'Gelap';

  @override
  String get about => 'Tentang';

  @override
  String get aboutGithubRepository => 'Kode sumber di GitHub';

  @override
  String get aboutGithubContributors => 'Kontributor GitHub';

  @override
  String get aboutViewContributors => 'Lihat daftar lengkap di GitHub';

  @override
  String get aboutVersion => 'Nomor versi';

  @override
  String get aboutBuildHash => 'Hash Git build';

  @override
  String get aboutBuildInfoUnavailable => 'Tidak tersedia';

  @override
  String get aboutOpenSourceLicenses => 'Lisensi sumber terbuka';

  @override
  String get aboutLinkFailed => 'Tautan tidak bisa dibuka.';

  @override
  String get checkForUpdates => 'Periksa pembaruan';

  @override
  String get checking => 'Memeriksa…';

  @override
  String get signOut => 'Keluar';

  @override
  String get restoreTheDefaultServer => 'Pulihkan server resmi default';

  @override
  String get changeDisplayName => 'Ubah nama panggilan';

  @override
  String get saving => 'Menyimpan…';

  @override
  String get bindEmail => 'Tautkan email';

  @override
  String get changeEmail => 'Ubah email tertaut';

  @override
  String get currentEmail => 'Email saat ini';

  @override
  String get currentPassword => 'Kata sandi saat ini';

  @override
  String get newEmail => 'Email baru';

  @override
  String get confirm => 'Konfirmasi';

  @override
  String get setSignInPassword => 'Atur kata sandi masuk';

  @override
  String get confirmEmail => 'Konfirmasi email';

  @override
  String get emailCode => 'Kode verifikasi email';

  @override
  String get emailCodeSpamHint =>
      'Jika Anda sudah meminta kode tetapi belum menerima email, periksa folder spam.';

  @override
  String get signInPassword8128Characters =>
      'Kata sandi masuk (8-128 karakter)';

  @override
  String get confirmSignInPassword => 'Konfirmasi kata sandi masuk';

  @override
  String get exit => 'Keluar';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Setelah otorisasi, Anda akan kembali ke aplikasi secara otomatis dan penautan akan selesai.';

  @override
  String get unlinkAccount => 'Batalkan tautan akun';

  @override
  String get working => 'Memproses…';

  @override
  String get unlink => 'Batalkan tautan';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'Kunci masuk memungkinkan Anda masuk tanpa kata sandi. Jika verifikasi dua langkah aktif, Anda tetap harus menyelesaikannya.';

  @override
  String get noLoginKeysYet => 'Belum ada kunci masuk yang dibuat.';

  @override
  String get newKey => 'Kunci baru';

  @override
  String get remove => 'Hapus';

  @override
  String get createLoginKey => 'Buat kunci masuk';

  @override
  String get keyNameOptional => 'Nama kunci (opsional)';

  @override
  String get creating => 'Membuat…';

  @override
  String get create => 'Buat';

  @override
  String get loginKeyCreated => 'Kunci masuk dibuat';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'Kunci hanya ditampilkan sekali. Salin sekarang dan simpan di tempat aman. Setelah jendela ditutup, kunci tidak bisa dilihat lagi.';

  @override
  String get copyKey => 'Salin kunci';

  @override
  String get iVeSavedIt => 'Sudah saya simpan';

  @override
  String get manageRecoveryEmail => 'Kelola email pemulihan';

  @override
  String get addRecoveryEmail => 'Tambahkan email pemulihan';

  @override
  String get change => 'Ganti';

  @override
  String get newRecoveryEmail => 'Email pemulihan baru';

  @override
  String get remove2 => 'Konfirmasi penghapusan';

  @override
  String get osmiumUser => 'Pengguna Osmium';

  @override
  String get noEmailBound => 'Belum ada email tertaut';

  @override
  String get incomplete => 'Belum lengkap';

  @override
  String get locked => 'Terkunci';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Untuk melindungi akun, tautkan email dan atur kata sandi masuk. Setelah itu, Anda bisa menggunakan kontrol daya jarak jauh dan mengedit profil.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Untuk melindungi akun, atur kata sandi masuk. Setelah itu, Anda bisa menggunakan kontrol daya jarak jauh dan mengedit profil.';

  @override
  String get changeAvatar => 'Ubah foto profil';

  @override
  String get avatarTitle => 'Foto profil';

  @override
  String get downloadAvatar => 'Unduh foto profil';

  @override
  String get avatarSaved => 'Foto profil disimpan';

  @override
  String get avatarSaveFailed => 'Foto profil gagal disimpan. Coba lagi.';

  @override
  String get removeAvatarConfirm =>
      'Hapus foto profil saat ini dan pulihkan foto default?';

  @override
  String get noAvatar => 'Belum ada foto profil';

  @override
  String get avatarProfileRequired =>
      'Tautkan email dan atur kata sandi masuk untuk mengganti foto profil.';

  @override
  String get passwordRequired => 'Atur kata sandi dahulu';

  @override
  String get completeYourAccount => 'Lengkapi akun terlebih dahulu.';

  @override
  String get removeAvatar => 'Hapus foto profil';

  @override
  String get notSet => 'Belum diatur';

  @override
  String get bindAnEmailFirst => 'Tautkan email terlebih dahulu';

  @override
  String get linkedPlatforms => 'Akun pihak ketiga tertaut';

  @override
  String get tapToRetry => 'Ketuk untuk mencoba lagi';

  @override
  String get loading => 'Memuat…';

  @override
  String get googleAccount => 'Akun Google';

  @override
  String get appleAccount => 'Akun Apple';

  @override
  String get appleSignIn => 'Masuk dengan Apple';

  @override
  String get microsoftAccount => 'Akun Microsoft';

  @override
  String get githubAccount => 'Akun GitHub';

  @override
  String get qqAccount => 'Akun QQ';

  @override
  String get wechatAccount => 'Akun WeChat';

  @override
  String get linked => 'Tertaut';

  @override
  String get link => 'Tautkan sekarang';

  @override
  String newVersionAvailable(Object version) {
    return 'Versi baru tersedia: $version';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Akun $provider ditautkan. Kini Anda bisa langsung masuk dengan $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Tautan akun $provider dibatalkan';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Email saat ini: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Tautkan akun $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Berikan otorisasi akun $provider di browser yang terbuka.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Batalkan tautan akun $provider? Anda tidak akan bisa lagi masuk ke akun ini dengan $provider.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Terakhir digunakan $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Email pemulihan saat ini: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Kosongkan untuk memakai server resmi default ($url). Alamat HTTPS atau domain bisa digunakan.';
  }

  @override
  String get auto => 'Otomatis';

  @override
  String get audioTransfer2 => 'Audio dan transmisi';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours jam $minutes menit';
  }

  @override
  String durationHours(Object hours) {
    return '$hours jam';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes menit';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds detik';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return 'Tunggu $wait sebelum mengubah nama lagi.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Tunggu $wait sebelum mengganti foto profil lagi.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Email hanya bisa diubah sekali dalam 24 jam. Coba lagi dalam $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Tunggu $wait sebelum mengubah email pemulihan.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Kata sandi hanya bisa diatur ulang sekali dalam 24 jam. Coba lagi dalam $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Koneksi jaringan gagal: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Permintaan gagal ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Kontrol daya jarak jauh gagal ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'Batas pendaftaran pengguna hari ini sudah tercapai.';

  @override
  String get displayNameChangeCooldown =>
      'Nama baru saja diubah. Coba lagi nanti.';

  @override
  String get avatarChangeCooldown =>
      'Foto profil baru saja diubah. Coba lagi nanti.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Email hanya bisa diubah sekali dalam 24 jam. Coba lagi nanti.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Email pemulihan hanya bisa diubah sekali dalam 24 jam.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Kata sandi hanya bisa diatur ulang sekali dalam 24 jam. Coba lagi nanti.';

  @override
  String get enterAValidEmailAddress2 => 'Masukkan alamat email yang valid.';

  @override
  String get theEmailAddressesDonTMatch => 'Alamat email tidak cocok.';

  @override
  String get noRecoveryEmailSet => 'Email pemulihan belum diatur.';

  @override
  String get thisEmailIsAlreadyInUse => 'Alamat email ini sudah digunakan.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'Email pemulihan harus berbeda dari email utama.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Terlalu sering memasukkan email yang salah. Coba lagi nanti.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'Kata sandi tidak boleh sama dengan nama pengguna atau email.';

  @override
  String get enterAValidDisplayName => 'Masukkan nama pengguna yang valid.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'Foto profil tidak valid atau melebihi batas ukuran.';

  @override
  String get incorrectEmailOrPassword => 'Email atau kata sandi salah.';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Alamat email ini sudah terdaftar.';

  @override
  String get noAccountFoundForThisEmail =>
      'Tidak ada akun yang terhubung dengan email ini.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Akun terkunci. Buka kunci terlebih dahulu.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'Kode sudah kedaluwarsa. Minta kode baru.';

  @override
  String get incorrectCode => 'Kode verifikasi salah';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Terlalu banyak kesalahan saat memasukkan kode. Minta kode baru.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Kode terlalu sering dikirim. Coba lagi nanti.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'Layanan pengiriman kode email belum diatur di server.';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Email berisi kode gagal dikirim. Coba lagi nanti.';

  @override
  String get mailRejected =>
      'Server penerima menolak email. Periksa alamat email atau pilih metode verifikasi lain.';

  @override
  String get errorCodeReference => 'Tabel kode kesalahan';

  @override
  String get errorCodeReferenceOpen => 'Lihat tabel';

  @override
  String get errorCodeReferenceUnavailable =>
      'Tabel kode kesalahan lokal tidak bisa dibaca.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Waktu respons server email habis. Coba lagi nanti.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Terlalu banyak permintaan. Coba lagi nanti.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Layanan sedang tidak tersedia. Coba lagi nanti.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Tautkan email dan atur kata sandi masuk sebelum melanjutkan.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Kata sandi masuk untuk akun ini sudah diatur.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Akun ini sudah tertaut ke akun Osmium lain.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Akun ini sudah tertaut ke platform tersebut.';

  @override
  String get thisSignInMethodIsnTSupported => 'Metode masuk tidak didukung';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Waktu otorisasi masuk habis. Coba lagi.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Metode masuk ini belum tersedia. Coba lagi nanti atau masuk dengan email.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Batas 10 kunci masuk sudah tercapai.';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Versi klien ini sudah dinonaktifkan. Perbarui ke versi terbaru.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Konflik ID perangkat. Coba lagi.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'Sesi tidak lagi valid. Masuk lagi.';

  @override
  String get verificationFailed => 'Verifikasi gagal';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Tidak bisa terhubung ke layanan akun. Periksa jaringan lalu coba lagi.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Otorisasi belum selesai. Coba lagi.';

  @override
  String get notSignedIn => 'Belum masuk';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Gagal mengambil informasi penautan akun pihak ketiga';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Gagal membatalkan tautan. Coba lagi.';

  @override
  String get yourSignInCredentialsExpired =>
      'Kredensial masuk tidak lagi valid.';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'Kode QR sudah kedaluwarsa. Muat ulang di komputer lalu pindai ulang.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'Kode QR masuk tidak ditemukan atau tidak lagi valid.';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Verifikasi tanda tangan kode QR gagal';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'Status kode QR berubah. Pindai ulang.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Periksa informasi masuk sebelum mengonfirmasi.';

  @override
  String get thisSignInRequestWasCancelled => 'Permintaan masuk dibatalkan';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Akun terkunci. Proses masuk dengan kode QR tidak bisa diizinkan.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Terlalu banyak percobaan. Coba lagi nanti.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Masuk ke akun Osmium terlebih dahulu.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Permintaan ditolak karena domain alamat verifikasi tidak valid.';

  @override
  String get couldnTLoadTheAccount => 'Gagal mengambil informasi akun';

  @override
  String get couldnTUpdateTheProfile => 'Profil gagal diperbarui';

  @override
  String get couldnTFindTheAccount => 'Pencarian akun gagal';

  @override
  String get couldnTUpdateTheEmail => 'Email gagal diperbarui';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Email pemulihan gagal diperbarui';

  @override
  String get couldnTRemoveTheRecoveryEmail => 'Email pemulihan gagal dihapus';

  @override
  String get couldnTLoadTheDeviceList => 'Gagal mengambil daftar perangkat';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Gagal mengambil daftar peluncuran cepat';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'Fitur daya jarak jauh belum aktif di komputer tujuan.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'Perangkat tujuan belum mendukung kontrol daya jarak jauh atau alamat MAC adaptor jaringan belum diperoleh.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Perintah daya terlalu sering dikirim. Tunggu beberapa detik lalu coba lagi.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'Komputer tujuan sedang offline sehingga tidak bisa dimatikan atau dimulai ulang.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Daya perangkat ini tidak bisa dikontrol dari jarak jauh.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Akun terkunci. Kontrol daya jarak jauh tidak tersedia.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Tautkan email dan atur kata sandi masuk di “Saya” untuk menggunakan kontrol daya jarak jauh.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Hanya perangkat yang masuk dengan akun yang sama yang bisa mengendalikan komputer tujuan.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Sesi tidak valid atau Anda tidak memiliki izin untuk mengendalikan perangkat ini.';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Masuk dengan akun yang sama sebelum menggunakan kontrol daya jarak jauh.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Kredensial masuk tidak tersedia. Coba lagi.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Untuk memulai kendali jarak jauh, Anda harus masuk dengan akun berstatus normal. Perangkat yang dikendalikan tidak perlu masuk.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Jumlah sesi jarak jauh hari ini sudah mencapai ambang verifikasi keamanan. Selesaikan verifikasi manusia terlebih dahulu.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'Kunci keamanan akun ini aktif. Buka kunci akun terlebih dahulu.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'Akun perangkat tujuan memblokir Anda. Kendali jarak jauh tidak bisa dimulai.';

  @override
  String get theTargetDeviceIsOffline => 'Perangkat tujuan sedang offline.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'Kendali jarak jauh dinonaktifkan di perangkat tujuan.';

  @override
  String get incompatibleRemoteVersions =>
      'Versi Osmium di kedua perangkat tidak kompatibel. Perbarui Osmium di keduanya lalu coba lagi.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Perangkat ini tidak bisa terhubung ke dirinya sendiri.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Pengaturan enkripsi berbeda. Aktifkan atau nonaktifkan enkripsi transmisi di kedua perangkat.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Kode kendali jarak jauh salah. Pihak lain menolak akses.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'Perangkat tujuan sedang dikendalikan dari jarak jauh oleh perangkat lain.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'Pihak lain menolak koneksi ini.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Instal driver layar tambahan virtual di komputer lalu coba lagi.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'Komputer gagal membuat layar tambahan virtual. Coba lagi.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'Layar tambahan nirkabel hanya tersedia untuk perangkat di akun yang sama.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'Perangkat tujuan tidak mendukung layar tambahan nirkabel. Fitur ini hanya tersedia di komputer Windows.';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'Komputer gagal memulai streaming layar tambahan.';

  @override
  String get theHostDeclinedTheConnection => 'Host tujuan menolak koneksi.';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Komponen kendali jarak jauh gagal dimuat. Buka kembali Osmium lalu coba lagi.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Tidak bisa terhubung ke server. Periksa jaringan lalu coba lagi.';

  @override
  String get contactingTheHost => 'Menghubungi host tujuan';

  @override
  String get keyGenerationFailed => 'Pembuatan kunci gagal';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Koneksi ke server terputus. Coba lagi.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Waktu koneksi habis. Pastikan perangkat tujuan online.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Pengaturan enkripsi berbeda. Aktifkan atau nonaktifkan transmisi terenkripsi di host dan pengendali.';

  @override
  String get verifyingTheSecurityKey => 'Memverifikasi kunci keamanan';

  @override
  String get invalidAccessCode => 'Kode akses tidak valid';

  @override
  String get keyNegotiationFailed => 'Negosiasi kunci gagal';

  @override
  String get probingForADirectConnection => 'Memeriksa koneksi langsung';

  @override
  String get failedToInitializeTheTransport =>
      'Transmisi jaringan gagal dimulai';

  @override
  String get establishingADirectConnection => 'Membuat koneksi langsung';

  @override
  String get connectingToTheCloudRelay => 'Menghubungkan ke relai cloud';

  @override
  String get cloudRelayConnectionFailed => 'Koneksi ke relai cloud gagal';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Koneksi langsung dan relai cloud gagal.';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Memulai dekode perangkat keras berlatensi rendah';

  @override
  String get streamAuthenticationFailed => 'Autentikasi streaming gagal';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Layar jarak jauh tidak bisa ditampilkan. Hubungkan kembali.';

  @override
  String get failedToStartTheDecoder => 'Sesi dekode gagal dimulai';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Layar tambahan nirkabel terhubung';

  @override
  String get connected => 'Terhubung';

  @override
  String get refreshingSignInState => 'Memperbarui status masuk';

  @override
  String get securityCheckCancelled => 'Verifikasi manusia dibatalkan';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Gagal mengubah status bisu perangkat jarak jauh. Coba lagi.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Perangkat audio virtual gagal dipasang di perangkat jarak jauh. Coba lagi.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Tidak bisa diaktifkan karena driver audio virtual perangkat jarak jauh belum siap.';

  @override
  String get theHostEndedTheSession =>
      'Perangkat jarak jauh memutuskan koneksi.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Perekaman layar gagal dimulai di perangkat jarak jauh';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'Enkode perangkat keras tidak tersedia di perangkat jarak jauh. Gunakan enkode otomatis atau periksa driver kartu grafis.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'Perangkat jarak jauh tidak mendukung konfigurasi enkode saat ini.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Enkoder video perangkat jarak jauh gagal dimulai';

  @override
  String get grantMicrophoneAccess => 'Izinkan akses mikrofon.';

  @override
  String get canTStartTheMicrophone => 'Mikrofon tidak bisa diaktifkan.';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Hubungkan mouse eksternal yang mendukung penangkapan penunjuk.';

  @override
  String get clipboardIsEmpty => 'Papan klip kosong.';

  @override
  String get theRemoteSessionEnded => 'Sesi jarak jauh telah berakhir.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'Folder tidak ada di komputer tujuan. Periksa jalurnya.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'Tidak ditemukan file yang bisa dijalankan di folder tujuan.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'Program berhenti sebelum jendela terbuka.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'Waktu tunggu untuk menampilkan jendela di depan habis. Periksa status komputer tujuan.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Ada sesi jarak jauh lain yang berlangsung di komputer tujuan. Coba lagi nanti.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Anda tidak memiliki izin untuk mengakses folder tersebut di komputer tujuan.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'Komputer tujuan sedang offline. Program tidak bisa diverifikasi atau dijalankan.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'Perangkat tujuan bukan milik akun saat ini. Tindakan tidak bisa dilakukan.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'Peluncuran cepat belum diaktifkan di komputer tujuan.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'Komputer tujuan tidak mengizinkan kendali jarak jauh.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Perangkat ini tidak bisa dikendalikan dari sini.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Masuk dengan akun yang sama sebelum menggunakan peluncuran cepat.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Gagal menjalankan. Periksa jaringan dan status komputer tujuan lalu coba lagi.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Belum bisa terhubung ke server. Coba lagi nanti.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Verifikasi berhasil. Menjalankan program dan menunggu jendela tampil di depan…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Belum bisa terhubung ke server. Coba lagi nanti.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Jendela program sudah di depan. Memulai kendali jarak jauh…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'Kontrol daya jarak jauh hanya tersedia untuk komputer di akun yang sama.';

  @override
  String get remotePowerActionFailed => 'Kontrol daya jarak jauh gagal';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Terlalu banyak percobaan. Tunggu $seconds detik lalu coba lagi.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Mencoba lagi koneksi langsung ($attempt dari $max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Relai penuh. Posisi antrean $position dari $total.';
  }

  @override
  String connectionError(Object error) {
    return 'Masalah koneksi: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '$count file disimpan ke OsmiumReceived di aplikasi File';
  }

  @override
  String receivedFiles(Object count) {
    return '$count file diterima';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'Perangkat jarak jauh tidak mendukung atau gagal memulai enkode perangkat keras $codec. Ganti format atau gunakan enkode otomatis.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'Perangkat jarak jauh tidak mendukung mode enkode $codec saat ini.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Enkoder video $codec perangkat jarak jauh gagal dimulai';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Beralih ke monitor $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Koneksi ditolak - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '“$name” sudah online. Perangkat tidak perlu dibangunkan.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Sinyal penyalaan dikirim ke “$name” melalui jaringan lokal dan bantuan $count perangkat online. Tunggu 15 hingga 60 detik.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Sinyal penyalaan dikirim ke “$name” melalui jaringan lokal. Jika Wi-Fi atau jaringan lokal berbeda, diperlukan komputer online dengan akun yang sama di jaringan tujuan.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Perintah mulai ulang dikirim ke “$name”. Komputer akan dimulai ulang dalam sekitar $seconds detik.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Perintah matikan dikirim ke “$name”. Komputer akan mati dalam sekitar $seconds detik.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Masukkan alamat dan port yang valid.';

  @override
  String get thisRuleIsAlreadyInUse => 'Aturan ini sedang digunakan.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'Perangkat lain tidak mendukung pemetaan port atau saluran transmisi tidak tersedia.';

  @override
  String get theHostRejectedThisMapping =>
      'Perangkat jarak jauh menolak pemetaan ini.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'Perangkat jarak jauh belum bisa mengaktifkan pemetaan ini.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'Port lokal sedang digunakan atau tidak bisa dipantau.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Waktu menunggu konfirmasi perangkat jarak jauh habis.';

  @override
  String get chat => 'Gelembung';

  @override
  String get radial => 'Cakram';

  @override
  String get mic => 'Mik';

  @override
  String get menu => 'Menu';

  @override
  String get thirdPerson => 'Orang ketiga';

  @override
  String get crouch => 'Jongkok';

  @override
  String get prone => 'Tiarap';

  @override
  String get jump => 'Lompat';

  @override
  String get engineIsnTReady => 'Mesin belum siap';

  @override
  String get theHostRefusedTheTransfer => 'Host menolak penerimaan.';

  @override
  String get transferTimedOut => 'Waktu transfer habis';

  @override
  String fileTooLarge(int maxMb) {
    return 'File terlalu besar (maksimal $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile => 'File pilihan tidak bisa dibaca.';

  @override
  String get hostDisabledFileTransfer =>
      'Transfer file belum aktif di perangkat jarak jauh.';

  @override
  String get receiverFailedToSaveFile =>
      'Perangkat penerima gagal menyimpan file.';

  @override
  String get grantStorageAccess => 'Izinkan akses file.';

  @override
  String get sessionEnded => 'Sesi berakhir';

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
    return 'Anda bisa menyimpan maksimal $limit tata letak.';
  }

  @override
  String get touchLayoutTooLarge => 'Ukuran setiap tata letak maksimal 16 KB.';

  @override
  String get touchLayoutButtonLimit =>
      'Setiap tata letak dibatasi hingga 100 kontrol.';

  @override
  String get touchLayoutsOffline =>
      'Belum bisa terhubung ke cloud. Tata letak yang tersimpan di perangkat ini tetap bisa digunakan.';

  @override
  String get touchLayoutsConflict =>
      'Tata letak terbaru disinkronkan. Terapkan kembali perubahan Anda.';

  @override
  String get touchLayoutsSaveFailed => 'Tata letak gagal disimpan. Coba lagi.';

  @override
  String get touchLayoutsSync => 'Muat ulang tata letak cloud';

  @override
  String get touchLayoutsOnDevice => 'Impor tata letak lokal';

  @override
  String get touchLayoutsMy => 'Tata letak saya';

  @override
  String get touchLayoutsBuiltIn => 'Tata letak bawaan';

  @override
  String get touchLayoutsSearch => 'Cari tata letak';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit tata letak';
  }

  @override
  String get touchLayoutsNone => 'Tidak ada tata letak yang cocok.';

  @override
  String get touchLayoutToggle => 'Ketuk untuk mengunci atau melepas';

  @override
  String get touchLayoutAimDrag =>
      'Tekan lama dan seret untuk mengubah sudut pandang';

  @override
  String get touchButtonName => 'Nama tombol';

  @override
  String get touchButtonReset => 'Pulihkan default';

  @override
  String get touchRenamePreset => 'Ganti nama tata letak';

  @override
  String get touchButtonTextRejected =>
      'Teks tombol tidak lolos peninjauan. Ubah lalu coba lagi.';

  @override
  String get touchLayoutConfirmDelete => 'Hapus tata letak ini?';

  @override
  String get touchLayoutSaved => 'Tata letak disimpan.';

  @override
  String get touchLayoutDeleted => 'Tata letak dihapus.';

  @override
  String get touchEditorBlank => 'Buat tata letak kosong';

  @override
  String get touchEditorCopyAndEdit => 'Buat salinan dan edit';

  @override
  String get touchEditorDiscard => 'Buang perubahan yang belum disimpan?';

  @override
  String get touchEditorDiscardAction => 'Buang perubahan';

  @override
  String touchEditorNameLength(int max) {
    return 'Masukkan 1 hingga $max karakter.';
  }

  @override
  String get touchToolbarMove => 'Seret bilah alat';

  @override
  String get touchToolbarExpand => 'Perluas bilah alat';

  @override
  String get touchToolbarCollapse => 'Ciutkan bilah alat';

  @override
  String get layoutExchangeTitle => 'Templat kontrol';

  @override
  String get layoutExchangeDetails => 'Detail templat';

  @override
  String get layoutExchangePublisher => 'Penerbit';

  @override
  String get layoutExchangeComponents => 'Komponen templat';

  @override
  String get layoutExchangeLike => 'Suka';

  @override
  String get layoutExchangeUnlike => 'Batal suka';

  @override
  String get layoutExchangeFavorite => 'Tambahkan ke favorit';

  @override
  String get layoutExchangeUnfavorite => 'Hapus dari favorit';

  @override
  String get layoutExchangeFavoritesOnly => 'Hanya favorit';

  @override
  String get layoutExchangeUpdate => 'Perbarui templat';

  @override
  String get layoutExchangeUpdated => 'Templat diperbarui.';

  @override
  String get layoutExchangeUpdateRejected =>
      'Pembaruan tidak lolos peninjauan. Periksa teks lalu kirim ulang. Versi sebelumnya tetap disimpan.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Tambahkan minimal satu tombol ke templat.';

  @override
  String get layoutExchangeInbox => 'Kotak masuk';

  @override
  String get layoutExchangeMarket => 'Toko templat';

  @override
  String get layoutExchangeMine => 'Riwayat publikasi';

  @override
  String get layoutExchangeShare => 'Bagikan tata letak';

  @override
  String get layoutExchangePublish => 'Publikasikan di toko';

  @override
  String get layoutExchangeRecipient => 'Email akun penerima';

  @override
  String get layoutExchangeDescription => 'Deskripsi';

  @override
  String get layoutExchangeDescriptionLimit =>
      'Deskripsi maksimal 300 karakter.';

  @override
  String get layoutExchangeEmailInvalid => 'Masukkan alamat email yang valid.';

  @override
  String get layoutExchangeIcon => 'Pilih ikon';

  @override
  String get layoutExchangeIconInvalid =>
      'Pilih gambar JPG atau PNG maksimal 8 MB.';

  @override
  String get layoutExchangeRemoveIcon => 'Hapus ikon';

  @override
  String get layoutExchangeAccept => 'Konfirmasi penerimaan';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Terima templat kontrol ini dan tambahkan ke Templat saya?';

  @override
  String get layoutExchangeAdd => 'Tambahkan ke Templat saya';

  @override
  String get layoutExchangeImported => 'Ditambahkan ke Templat saya.';

  @override
  String get layoutExchangePublished => 'Dipublikasikan';

  @override
  String get layoutExchangeRejected => 'Tidak disetujui';

  @override
  String get layoutExchangeDelete => 'Hapus publikasi';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Hapus tata letak yang diajukan untuk dipublikasikan?';

  @override
  String get layoutExchangeDeleted => 'Tata letak publik dihapus.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Terkirim. Penerima bisa melihatnya di kotak masuk Workshop kontrol.';

  @override
  String get layoutExchangeShareLimit =>
      'Batas berbagi hari ini sudah tercapai. Coba lagi besok.';

  @override
  String get layoutExchangeMarketLimit =>
      'Batas pengajuan 5 templat ke toko hari ini sudah tercapai.';

  @override
  String get layoutExchangeMore => 'Halaman berikutnya';

  @override
  String get layoutExchangePrevious => 'Halaman sebelumnya';

  @override
  String get layoutExchangeGame => 'Nama resmi game';

  @override
  String get layoutExchangeGameRequired => 'Masukkan nama resmi game.';

  @override
  String get layoutExchangeGameFilter => 'Filter berdasarkan game';

  @override
  String get layoutExchangeAllGames => 'Semua game';

  @override
  String get layoutExchangeSearch => 'Cari nama atau ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID templat - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return '$uses pengguna - Dibagikan kepada $shares orang';
  }

  @override
  String get extendedDisplayResolution => 'Resolusi layar kedua';

  @override
  String get extendedDisplayCustomResolution => 'Resolusi kustom';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device meminta izin menggunakan perangkat ini sebagai layar tambahan nirkabel Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Resolusi asli ponsel $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Masukkan jumlah piksel genap. Lebar 320 hingga 8192 dan tinggi 320 hingga 4320.';

  @override
  String get extendedDisplayWidth => 'Lebar (piksel)';

  @override
  String get extendedDisplayHeight => 'Tinggi (piksel)';

  @override
  String get extendedDisplayApplyAndReconnect =>
      'Terapkan dan hubungkan kembali';

  @override
  String get extendedDisplayChange => 'Ubah';

  @override
  String get layoutWorkshopCloudQuota => 'Kuota cloud';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'Terpakai $used/$limit - Tersisa $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn => 'Masuk untuk melihat kuota cloud';

  @override
  String get layoutWorkshopQuotaLoading => 'Memeriksa kuota cloud…';

  @override
  String get layoutWorkshopQuotaUnavailable =>
      'Kuota cloud belum bisa diperoleh';

  @override
  String get layoutWorkshopBuiltIn => 'Bawaan sistem';

  @override
  String get layoutWorkshopOnCloud => 'Di cloud';

  @override
  String get layoutWorkshopLocalOnly => 'Belum diunggah';

  @override
  String get layoutWorkshopCloudStatusUnknown => 'Unggahan menunggu konfirmasi';

  @override
  String get layoutWorkshopUploadToCloud => 'Unggah ke cloud';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Hapus dari cloud';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'Setelah dihapus, salinan lokal tetap bisa digunakan di perangkat ini.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Dihapus dari cloud. Salinan lokal tetap disimpan.';

  @override
  String get clipboardInlineLimit => 'Batas sinkronisasi papan klip';

  @override
  String get clipboardInlineLimitDetails =>
      'Jika batas terlampaui, akan muncul peringatan bahwa isi papan klip terlalu besar.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Masukkan bilangan bulat antara 1 dan $maximum.';
  }

  @override
  String get clipboardSyncing => 'Menyinkronkan papan klip';

  @override
  String get clipboardSynced => 'Papan klip disinkronkan';

  @override
  String get clipboardTooLargeToPaste =>
      'Isi papan klip terlalu besar untuk ditempel.';

  @override
  String get clipboardTransferFailed => 'Papan klip belum disinkronkan';

  @override
  String get clipboardHostDenied =>
      'Perangkat jarak jauh tidak mengizinkan sinkronisasi papan klip.';

  @override
  String get clipboardTransferDisabled => 'Sinkronisasi papan klip nonaktif';

  @override
  String get themeColor => 'Warna tema';

  @override
  String get themeColorCustom => 'Warna kustom';

  @override
  String get themeColorReset => 'Pulihkan default';

  @override
  String get themeColorHexHint => 'Warna heksadesimal (misalnya #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Masukkan warna heksadesimal 6 digit, misalnya #64748B.';

  @override
  String get themeColorPreview => 'Pratinjau';

  @override
  String get themeColorTiffanyCream => 'Biru Tiffany dan kuning keju';

  @override
  String get themeColorMint => 'Hijau mint';

  @override
  String get themeColorSkyBlue => 'Biru langit';

  @override
  String get themeColorIndigo => 'Biru nila';

  @override
  String get themeColorViolet => 'Ungu nebula';

  @override
  String get themeColorSakura => 'Merah muda sakura';

  @override
  String get themeColorCoral => 'Merah koral';

  @override
  String get themeColorAmber => 'Jingga ambar';

  @override
  String get themeColorEmerald => 'Hijau zamrud';

  @override
  String get themeColorSlate => 'Abu-abu sabak';

  @override
  String get cropAvatarTitle => 'Pangkas foto profil';

  @override
  String get cropAvatarHint =>
      'Seret atau gunakan zoom dua jari untuk mengatur area foto profil.';

  @override
  String get cropAvatarRotate => 'Putar';

  @override
  String get cropAvatarReset => 'Atur ulang';

  @override
  String get cropAvatarCancel => 'Batal';

  @override
  String get cropAvatarConfirm => 'Konfirmasi dan unggah';

  @override
  String get editDeviceAnnotations => 'Catatan dan label warna';

  @override
  String get deviceNote => 'Catatan perangkat';

  @override
  String get deviceTagColor => 'Warna label';

  @override
  String get deviceAnnotationsSaveFailed => 'Gagal menyimpan. Coba lagi nanti.';

  @override
  String get deviceTagNone => 'Warna default';

  @override
  String get deviceTagBlue => 'Biru';

  @override
  String get deviceTagGreen => 'Hijau';

  @override
  String get deviceTagOrange => 'Oranye';

  @override
  String get deviceTagRed => 'Merah';

  @override
  String get deviceTagPurple => 'Ungu';

  @override
  String deviceNoteLimit(int limit) {
    return 'Catatan maksimal $limit karakter';
  }

  @override
  String get messageCenter => 'Pusat pesan';

  @override
  String get messageCenterUnread => 'Pusat pesan, ada pesan baru';

  @override
  String get messageCenterEmpty => 'Belum ada pesan.';

  @override
  String get messageCenterLoadFailed => 'Pesan gagal dimuat. Coba lagi.';

  @override
  String get messageCenterMore => 'Muat lainnya';

  @override
  String get avatarReviewPending => 'Sedang ditinjau';

  @override
  String get avatarReviewApproved => 'Foto profil disetujui dan diperbarui.';

  @override
  String get avatarReviewRejected =>
      'Foto profil tidak lolos peninjauan. Periksa pusat pesan.';

  @override
  String get avatarReviewUnavailable =>
      'Peninjauan foto profil sedang tidak tersedia. Unggah ulang nanti.';

  @override
  String get avatarReviewRejectedTitle => 'Foto profil tidak disetujui';

  @override
  String get layoutIconPending =>
      'Ikon sedang ditinjau. Setelah disetujui, ikon akan dipublikasikan otomatis.';

  @override
  String get layoutIconUnavailable =>
      'Peninjauan ikon sedang tidak tersedia. Kirim ulang nanti.';

  @override
  String get layoutIconUpdateRejected =>
      'Ikon baru tidak lolos peninjauan. Tata letak awal tetap digunakan.';

  @override
  String get layoutIconRejectedTitle =>
      'Ikon tata letak kontrol tidak disetujui';

  @override
  String get layoutIconRejectedBody =>
      'Ikon tata letak kontrol yang Anda kirim tidak disetujui. Perubahan tidak dipublikasikan. Di riwayat publikasi, ganti dengan ikon yang mematuhi pedoman komunitas dan kirim ulang.';

  @override
  String get avatarReviewRejectedBody =>
      'Foto profil yang Anda kirim tidak disetujui. Foto sebelumnya tetap digunakan. Pilih gambar statis yang jelas dan mematuhi pedoman komunitas, lalu unggah di pengaturan akun.';

  @override
  String get layoutShareMessageTitle => 'Tata letak kontrol baru diterima';

  @override
  String layoutShareMessageBody(String name) {
    return 'Seseorang membagikan tata letak kontrol “$name” kepada Anda.';
  }

  @override
  String get layoutShareGuide =>
      'Buka Saya - Workshop kontrol - Kotak masuk. Pilih tata letak, periksa tombolnya, lalu ketuk Konfirmasi penerimaan. Akses berbagi berlaku 30 hari sejak dikirim.';

  @override
  String get layoutShareAccepted =>
      'Anda sudah menerima tata letak ini. Lihat di Tata letak saya.';

  @override
  String get layoutShareSender => 'Dibagikan oleh';

  @override
  String get layoutShareMissingEmail => 'Belum ada email tertaut';

  @override
  String get layoutShareDisclosure =>
      'Masukkan email yang tertaut ke akun penerima. Penerima bisa melihat nama pengguna, foto profil, dan email akun Anda.';

  @override
  String get messageCenterDelete => 'Hapus pesan';

  @override
  String get messageCenterDeleteTitle => 'Hapus pesan ini secara permanen?';

  @override
  String get messageCenterDeleteBody =>
      'Pesan ini akan dihapus dari pusat pesan cloud dan semua perangkat yang sudah masuk. Pesan tidak bisa dipulihkan.';

  @override
  String get messageCenterDeleteFailed =>
      'Pesan gagal dihapus. Muat ulang lalu coba lagi.';

  @override
  String get messageCenterDeleteSignIn => 'Masuk sebelum menghapus pesan.';

  @override
  String get messageCenterMarkAllRead => 'Tandai semua sudah dibaca';

  @override
  String get appBackground => 'Gambar latar';

  @override
  String get appBackgroundHint =>
      'Salinan lokal disimpan otomatis. Gambar asli tetap tersimpan saat salinannya dihapus.';

  @override
  String get appBackgroundFile => 'Pilih gambar lokal';

  @override
  String get appBackgroundUrl => 'Gunakan tautan gambar';

  @override
  String get appBackgroundUrlHint =>
      'Masukkan tautan langsung gambar yang valid. Sebaiknya gunakan HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Gambar latar tidak bisa dimuat. Periksa gambar atau tautan. Ukuran file maksimal 64 MB.';

  @override
  String get appBackgroundRemoveError =>
      'Salinan gambar latar tidak bisa dihapus. Coba lagi nanti.';

  @override
  String get appBackgroundAccent =>
      'Ambil warna dari gambar latar secara otomatis';

  @override
  String get appBackgroundAccentHint =>
      'Sesuaikan warna tema secara otomatis saat gambar latar berubah.';

  @override
  String get appBackgroundNeutral =>
      'Warna dominan tidak ditemukan. Warna tema saat ini tetap digunakan.';

  @override
  String get signInToSyncDevices =>
      'Masuk untuk menyinkronkan perangkat dan terhubung dengan sekali ketuk.';

  @override
  String get lanDevices => 'Perangkat jaringan lokal';

  @override
  String get lanTab => 'Jaringan lokal';

  @override
  String get lanScanSettings => 'Pemindaian dan pengaturan';

  @override
  String get lanLayout => 'Lokasi daftar perangkat';

  @override
  String get lanTabLayout => 'Tab terpisah';

  @override
  String get lanHomeLayout => 'Pintasan di beranda';

  @override
  String get lanEmpty => 'Belum ada komputer tersanding.';

  @override
  String get offlineDevices => 'Perangkat offline';

  @override
  String get lanPairedTab => 'Tersanding. Hubungkan dari “Jaringan lokal”.';

  @override
  String get scanQrCode => 'Pindai';

  @override
  String get scanFromAlbum => 'Pilih dari galeri';

  @override
  String get noQrCodeInImage => 'Kode QR tidak ditemukan di gambar.';

  @override
  String get invalidQrCode => 'Kode QR tidak valid atau tidak sah';

  @override
  String get lanScanPair => 'Sandingkan dengan kode QR';

  @override
  String get lanScanHint =>
      'Pindai kode QR penyandingan di komputer tepercaya.';

  @override
  String get lanAlreadyPaired => 'Tersanding. Anda bisa langsung terhubung.';

  @override
  String get lanPairSuccess => 'Penyandingan berhasil';

  @override
  String get lanEntryHint =>
      'Anda bisa menyandingkan perangkat di jaringan yang sama tanpa masuk.';

  @override
  String get lanIntro =>
      'Aktifkan kendali jaringan lokal di komputer terlebih dahulu. Ponsel hanya bisa memulai koneksi.';

  @override
  String get lanSearch => 'Muat ulang';

  @override
  String get lanScanning => 'Mencari komputer…';

  @override
  String get lanNearby => 'Komputer di sekitar';

  @override
  String get lanSaved => 'Tersanding';

  @override
  String get lanOffline => 'Offline atau kendali jaringan lokal nonaktif';

  @override
  String get lanNoPeers =>
      'Komputer tidak ditemukan. Hubungkan ke jaringan yang sama atau tambahkan secara manual.';

  @override
  String get lanManual => 'Tambahkan manual';

  @override
  String get lanAddress => 'Alamat IPv4 lokal komputer';

  @override
  String get lanPort => 'Port';

  @override
  String get lanProbe => 'Cari';

  @override
  String get lanPair => 'Sandingkan';

  @override
  String get lanVerify => 'Menunggu konfirmasi komputer';

  @override
  String get lanVerifyHint =>
      'Pastikan kedua kode cocok lalu klik Izinkan di komputer.';

  @override
  String get lanReject => 'Batalkan penyandingan';

  @override
  String get lanForget => 'Batalkan penyandingan';

  @override
  String get lanForgetHint =>
      'Anda perlu menyandingkan ulang saat terhubung lagi. Untuk mencabut izin ponsel, batalkan juga penyandingan di komputer.';

  @override
  String get lanControl => 'Hubungkan';

  @override
  String get lanUnavailable =>
      'Komputer tidak merespons. Periksa jaringan, izin akses jaringan lokal, dan pengaturan jaringan lokal di komputer.';

  @override
  String get lanInvalidAddress =>
      'Masukkan alamat IPv4 dan port (1024 hingga 65535) komputer di jaringan lokal yang sama.';

  @override
  String get lanIdentityMismatch =>
      'Sertifikat perangkat tidak cocok. Koneksi dihentikan. Periksa identitas komputer sebelum menyandingkan ulang.';

  @override
  String get lanPairClosed =>
      'Izinkan penyandingan perangkat baru di komputer atau perbarui Osmium di komputer.';

  @override
  String get lanDenied => 'Penyandingan ditolak atau dibatalkan.';

  @override
  String get lanRevoked =>
      'Izin dicabut. Batalkan penyandingan lama lalu sandingkan ulang.';

  @override
  String get lanBusy => 'Perangkat sibuk. Coba lagi nanti.';

  @override
  String get lanPairingRateLimited =>
      'Terlalu banyak percobaan penyandingan. Coba lagi nanti.';

  @override
  String get lanInvalidPairingCode => 'Kode QR tidak lagi valid. Pindai ulang.';

  @override
  String get lanFull =>
      'Batas penyandingan tercapai. Hapus perangkat lama terlebih dahulu.';

  @override
  String get lanStorage =>
      'Informasi penyandingan tidak bisa dibaca atau disimpan di perangkat ini.';

  @override
  String get lanMedia =>
      'Koneksi media terenkripsi melalui jaringan lokal gagal dibuat.';

  @override
  String get lanTimeout => 'Waktu koneksi jaringan lokal habis. Coba lagi.';

  @override
  String get vpnConnectionWarning =>
      'VPN aktif dan bisa memengaruhi kecepatan serta stabilitas koneksi langsung P2P dan relai. Sebaiknya nonaktifkan VPN sementara selama kendali jarak jauh.';

  @override
  String get uiSigninExisting => 'Sudah punya akun? Masuk';

  @override
  String get uiSyncLoginIntro =>
      'Masuk ke akun Osmium\nSinkronkan perangkat dan pengaturan kendali jarak jauh';

  @override
  String get uiRecentEmpty => 'Belum ada koneksi terbaru.';

  @override
  String get uiPartnerConnect => 'Kendalikan perangkat orang lain';

  @override
  String get uiPartnerIntro =>
      'Masukkan ID perangkat dan kata sandi akses pihak lain untuk memulai kendali jarak jauh.';

  @override
  String get uiPartnerId => 'ID perangkat lain';

  @override
  String get uiEnterPartnerId => 'Masukkan ID perangkat';

  @override
  String get uiAccessOptional =>
      'Kata sandi akses (opsional, tidak perlu untuk akun yang sama)';

  @override
  String get uiEnterAccess => 'Masukkan kata sandi akses.';

  @override
  String get uiAvailableHosts => 'Perangkat yang bisa dikendalikan';

  @override
  String get uiMissingDevice => 'Perangkat tidak ada atau sudah dihapus.';

  @override
  String get uiAccessDesktop => 'Buka desktop';

  @override
  String get uiHostUnsupported =>
      'Perangkat ini tidak mendukung kendali jarak jauh masuk.';

  @override
  String get uiDesktopOnly =>
      'Ponsel dan klien web tidak bisa dikendalikan. Pilih komputer.';

  @override
  String get uiHostDisabled =>
      'Perangkat ini tidak mengizinkan kendali jarak jauh.';

  @override
  String get uiHostPermission =>
      'Di perangkat tujuan, buka Osmium dan izinkan kendali jarak jauh di “Pengaturan - Keamanan”.';

  @override
  String get uiDeviceUnavailable => 'Perangkat tujuan sedang offline.';

  @override
  String get uiWakeHint =>
      'Pastikan komputer tujuan menyala dan sudah masuk ke Osmium atau pilih “Nyalakan dari jarak jauh” untuk membangunkannya.';

  @override
  String get uiExtendDisplay => 'Layar tambahan';

  @override
  String get uiDeviceCode => 'Kode perangkat';

  @override
  String get uiViewMode => 'Mode tampilan';

  @override
  String get uiCopyCode => 'Salin ID perangkat';

  @override
  String uiRemoveDevice(String name) {
    return 'Hapus “$name” dari daftar perangkat akun?';
  }

  @override
  String get uiMoreTools => 'Alat lainnya';

  @override
  String get uiMyAccount => 'Akun saya';

  @override
  String get uiNotSignedIn => 'Belum masuk ke akun';

  @override
  String get uiLoginOsmium => 'Masuk ke Osmium';

  @override
  String get uiSignInSync => 'Masuk untuk menyinkronkan perangkat';

  @override
  String get uiLayoutWorkshop => 'Workshop kontrol';

  @override
  String get uiManage => 'Kelola';

  @override
  String get uiChangeName => 'Ubah nama';

  @override
  String get uiAccountSecurity => 'Akun dan keamanan';

  @override
  String get uiSettings => 'Pengaturan';

  @override
  String get uiEncryptHelp =>
      'Jika diaktifkan, audio, video, dan perintah keyboard serta mouse akan dienkripsi secara menyeluruh. Untuk menggunakan server sendiri, pilih';

  @override
  String get uiConfigureAddress => 'Atur alamat server';

  @override
  String get uiOffline => 'Offline';

  @override
  String get uiControlled => 'Sedang dikendalikan';

  @override
  String get uiOnline => 'Online';

  @override
  String uiPrivacyScreen(String name) {
    return 'Layar privasi aktif - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Koneksi dengan enkripsi menyeluruh - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Tanpa enkripsi menyeluruh - $name';
  }

  @override
  String get uiRotate => 'Putar layar';

  @override
  String get uiEnableMapping => 'Aktifkan pemetaan tombol';

  @override
  String get uiPinchTip =>
      'Cubit dengan dua jari untuk mengatur zoom atau geser dengan dua jari untuk menggulir.';

  @override
  String get uiVirtualMouse => 'Mouse virtual';

  @override
  String get uiFileTransfer => 'Transfer file';

  @override
  String uiSwitchedLayout(String name) {
    return 'Beralih ke “$name”';
  }

  @override
  String get uiLayouts => 'Tata letak kontrol';

  @override
  String get uiBuiltIn => 'Tata letak resmi';

  @override
  String get uiMine => 'Tata letak saya';

  @override
  String get uiSearch => 'Cari';

  @override
  String get uiImportLayout => 'Impor';

  @override
  String get uiNewLayout => 'Buat';

  @override
  String get uiLayoutSearch => 'Cari nama tata letak';

  @override
  String get uiNoMatch => 'Tidak ditemukan tata letak yang cocok.';

  @override
  String get uiEmptyLayouts =>
      'Belum ada tata letak kustom. Ketuk “Buat” atau “Impor” di kanan atas.';

  @override
  String get uiCombo => 'Mode kombinasi tombol';

  @override
  String get uiDirectFailed => 'Koneksi langsung gagal';

  @override
  String get uiPunchFailed => 'Hole punching P2P gagal';

  @override
  String get uiDirectPunchFailed => 'Koneksi langsung dan P2P gagal.';

  @override
  String get uiRelayTimeout => 'Waktu koneksi relai cloud habis';

  @override
  String get uiRelayFailed => 'Koneksi ke relai cloud gagal';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Koneksi gagal ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Sisa waktu $seconds detik';
  }

  @override
  String get uiRequestRelay => 'Meminta relai cloud';

  @override
  String get uiWaitRelay => 'Menunggu perangkat lain di relai';
}
