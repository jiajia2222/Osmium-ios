import 'app_localizations.dart';

class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get serverPlanCert => 'सर्टिफ़िकेट भरोसेमंद नहीं है';

  @override
  String get serverPlanHostMismatch => 'सर्टिफ़िकेट का डोमेन मेल नहीं खाता';

  @override
  String get serverPlanCertHelp =>
      'सर्वर का सर्टिफ़िकेट सत्यापित नहीं हुआ (कोड -5)। कैंपस, दफ़्तर या सार्वजनिक वाई-फ़ाई पर सर्टिफ़िकेट बदला गया हो सकता है। नेटवर्क में साइन इन करें, सिस्टम का समय और प्रॉक्सी सेटिंग जाँचें या भरोसेमंद नेटवर्क चुनें।';

  @override
  String get serverPlanMismatchHelp =>
      'सर्वर का सर्टिफ़िकेट डोमेन से मेल नहीं खाता (कोड -5)। कैंपस जैसे नेटवर्क का साइन इन पेज बीच में आ सकता है। नेटवर्क में साइन इन करें, DNS और प्रॉक्सी सेटिंग जाँचें या भरोसेमंद नेटवर्क चुनें।';

  @override
  String get serverPlanPortalHelp =>
      'सिस्टम की नेटवर्क सेटिंग में इस नेटवर्क पर साइन इन करके फिर कोशिश करें।';

  @override
  String get serverPlanNetworkHelp =>
      'सर्वर से कनेक्ट नहीं हुआ। फिर कोशिश करें या रूट बदलें।';

  @override
  String get serverPlanTryAgain => 'फिर से कोशिश करें';

  @override
  String get serverPlanRestricted => 'इस नेटवर्क पर पाबंदियाँ हो सकती हैं';

  @override
  String get serverPlanRestrictedBody =>
      'इस नेटवर्क पर अंतरराष्ट्रीय ऐक्सेलरेशन शायद उपलब्ध न हो। नेटवर्क में साइन इन करें या नेटवर्क एडमिन से संपर्क करें।';

  @override
  String get serverPlanUnsafe =>
      'कनेक्शन की सुरक्षा की पुष्टि नहीं हुई। सिस्टम का समय और सर्टिफ़िकेट सेटिंग जाँचें या भरोसेमंद नेटवर्क चुनें।';

  @override
  String get serverPlanVerify => 'सर्वर के जवाब की पुष्टि नहीं हुई';

  @override
  String get serverPlanRegionMismatch =>
      'IPv4 और IPv6 के इंटरनेट निकास अलग-अलग क्षेत्रों में हैं।';

  @override
  String get serverPlanLimited => 'प्रतिबंधित नेटवर्क मोड';

  @override
  String get serverPlanRules => 'सीधे कनेक्शन का डोमेन कॉपी करें';

  @override
  String get serverPlanClosed => 'बंद करें';

  @override
  String get serverPlanUnknownDelay => 'डेटा नहीं है';

  @override
  String get networkTestOpen => 'जाँच शुरू करें';

  @override
  String get networkTestTesting => 'नेटवर्क की जाँच हो रही है';

  @override
  String get networkTestComplete => 'जाँच पूरी हुई';

  @override
  String get networkTestRelaysRunning => 'रिले नोड की जाँच हो रही है';

  @override
  String get networkTestChecks => 'जाँच के आइटम';

  @override
  String get networkTestRetry => 'फिर से जाँचें';

  @override
  String get networkTestCopy => 'लॉग कॉपी करें';

  @override
  String get networkTestCopied => 'कॉपी हो गया';

  @override
  String get networkTestCopyFailed => 'कॉपी नहीं हुआ। लॉग चुनकर खुद कॉपी करें।';

  @override
  String get networkTestExpandAll => 'सभी फैलाएँ';

  @override
  String get networkTestCollapseAll => 'सभी समेटें';

  @override
  String get networkTestExpand => 'लॉग फैलाएँ';

  @override
  String get networkTestCollapse => 'लॉग समेटें';

  @override
  String get networkTestProblems => 'कुछ जाँचों में समस्याएँ मिलीं';

  @override
  String get networkTestHelp =>
      'जानकारी के लिए विफल जाँचें खोलें। नेटवर्क या प्रॉक्सी सेटिंग जाँचकर फिर कोशिश करें।';

  @override
  String get networkTestRelayHelp =>
      'कुछ रिले नोड से कनेक्शन अस्थिर है। जानकारी के लिए नोड खोलें।';

  @override
  String get networkTestAccess => 'नेटवर्क ऐक्सेस और अनुमतियाँ';

  @override
  String get networkTestSignal => 'सिग्नल की ताकत';

  @override
  String get networkTestDns => 'DNS रिज़ॉल्यूशन';

  @override
  String get networkTestSecurity => 'सुरक्षित कनेक्शन';

  @override
  String get networkTestMainlandLatency => 'मुख्यभूमि चीन ऐक्सेलरेशन - देरी';

  @override
  String get networkTestInternationalLatency =>
      'अंतरराष्ट्रीय ऐक्सेलरेशन - देरी';

  @override
  String get networkTestMainlandHealth =>
      'मुख्यभूमि चीन ऐक्सेलरेशन - सेवा की स्थिति';

  @override
  String get networkTestInternationalHealth =>
      'अंतरराष्ट्रीय ऐक्सेलरेशन - सेवा की स्थिति';

  @override
  String get networkTestRelays => 'संभावित रिले नोड';

  @override
  String get networkTestAllRelays => 'दुनिया भर के रिले नोड';

  @override
  String get networkTestRunGlobal => 'दुनिया भर के नोड जाँचें';

  @override
  String get networkTestRunCandidates => 'सिर्फ़ संभावित नोड जाँचें';

  @override
  String get networkTestCandidate => 'संभावित';

  @override
  String get networkTestStop => 'जाँच रोकें';

  @override
  String get networkTestStopped => 'रोक दिया गया';

  @override
  String get networkTestConnected => 'कनेक्ट है';

  @override
  String get networkTestOffline => 'नेटवर्क नहीं है';

  @override
  String get networkTestPortal => 'नेटवर्क में साइन इन ज़रूरी है';

  @override
  String get networkTestDenied => 'नेटवर्क की अनुमति नहीं है';

  @override
  String get networkTestUnknown => 'सिस्टम ने जानकारी नहीं दी';

  @override
  String get networkTestUnknownRegion => 'क्षेत्र अज्ञात';

  @override
  String get networkTestWired => 'लागू नहीं';

  @override
  String get networkTestPassed => 'सामान्य';

  @override
  String get networkTestPartial => 'आंशिक सफलता';

  @override
  String get networkTestFailed => 'विफल';

  @override
  String get networkTestCertificate => 'सर्टिफ़िकेट की गड़बड़ी (-5)';

  @override
  String get networkTestAvailable => 'उपलब्ध';

  @override
  String get networkTestUnavailable => 'उपलब्ध नहीं';

  @override
  String get networkTestNoReport => 'स्थिति नहीं मिली';

  @override
  String get networkTestRunning => 'जाँच जारी है';

  @override
  String get networkTestDisconnected => 'सर्वर से कनेक्शन नहीं है';

  @override
  String get networkTestLogin => 'पहले साइन इन करें';

  @override
  String get networkTestBusy => 'बाद में फिर कोशिश करें';

  @override
  String get networkTestTimeout => 'समय खत्म';

  @override
  String get networkTestNoNodes => 'जाँच के लिए कोई नोड नहीं है';

  @override
  String get networkTestNodeOffline => 'ऑफ़लाइन';

  @override
  String get networkTestIneligible => 'अभी जाँच संभव नहीं';

  @override
  String get networkTestPaused => 'अभी रुका है';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'बार';

  @override
  String get networkTestReachable => 'पहुँच योग्य';

  @override
  String get networkTestLoginHelp =>
      'दुनिया भर के नोड जाँचने से पहले साइन इन करें।';

  @override
  String get networkTestDisconnectedHelp =>
      'रिले नोड नहीं मिले। सर्वर से कनेक्ट होकर फिर कोशिश करें।';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'सेवा का रूट चुनें';

  @override
  String get serverPlanSubtitle =>
      'दोनों रूट पर खाता और डिवाइस सूची एक ही हैं। रूट सेटिंग में बदल सकते हैं।';

  @override
  String get serverPlanOptimized => 'मुख्यभूमि चीन ऐक्सेलरेशन';

  @override
  String get serverPlanInternational => 'अंतरराष्ट्रीय ऐक्सेलरेशन';

  @override
  String get serverPlanOptimizedDetail =>
      'दुनिया भर में उपलब्ध। मुख्यभूमि चीन, हांगकांग और मकाऊ के लिए अनुकूलित।';

  @override
  String get serverPlanInternationalDetail =>
      'ताइवान समेत एशिया-प्रशांत क्षेत्र, पश्चिमी अमेरिका और यूरोप के लिए अनुकूलित।';

  @override
  String get serverPlanSelect => 'यह रूट इस्तेमाल करें';

  @override
  String get serverPlanCurrent => 'इस्तेमाल में';

  @override
  String get serverPlanChange => 'रूट बदलें';

  @override
  String get serverPlanCustom => 'कस्टम पता';

  @override
  String get serverPlanCustomTitle => 'कस्टम सर्वर';

  @override
  String get serverPlanPrivateWarning =>
      'यह सर्वर तीसरा पक्ष चलाता है। अलग खाते से साइन इन करें। आधिकारिक खाते का पासवर्ड इस्तेमाल न करें।';

  @override
  String get serverPlanIdentityError =>
      'सर्वर की पहचान की पुष्टि नहीं हुई। पता और सिस्टम का समय जाँचें या एडमिन से सर्वर वर्शन और कुंजी की पुष्टि करें।';

  @override
  String get serverPlanOpenVerification =>
      'ब्राउज़र में पुष्टि करें कि आप इंसान हैं';

  @override
  String get serverPlanUseHttps => 'HTTPS इस्तेमाल करें';

  @override
  String get serverPlanHttpWarning =>
      'HTTP साइन इन जानकारी एन्क्रिप्ट नहीं करता। नेटवर्क पर दूसरे लोग पासवर्ड, पुष्टि कोड और डिवाइस की जानकारी पढ़ या बदल सकते हैं। सिर्फ़ भरोसेमंद नेटवर्क पर इस्तेमाल करें। आधिकारिक खाते का पासवर्ड कभी न डालें।';

  @override
  String get serverPlanCustomHint =>
      'अपने सर्वर का डोमेन या पता डालें। पोर्ट भी दे सकते हैं।';

  @override
  String get serverPlanInvalidAddress =>
      'सर्वर का पता और पोर्ट जाँचें। आधिकारिक सर्वर सिर्फ़ HTTPS का समर्थन करते हैं।';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'CDN कनेक्शन क्षेत्र';

  @override
  String get serverPlanEdgeCandidate => 'संभावित CDN नोड';

  @override
  String get serverPlanEdgeIndirect =>
      'इस रूट पर नोड का सार्वजनिक पता उपलब्ध नहीं है';

  @override
  String get serverPlanEdgeUnverified =>
      'CDN नोड की पुष्टि नहीं हुई। फिर कोशिश करें।';

  @override
  String get serverPlanPingNoReply => 'जवाब नहीं मिला';

  @override
  String get serverPlanMetricUnavailable => 'माप नहीं मिला';

  @override
  String get serverPlanResponse => 'API का जवाब';

  @override
  String get serverPlanChecking => 'रूट की तुलना हो रही है';

  @override
  String get serverPlanCheckingShort => 'कनेक्ट हो रहा है';

  @override
  String get serverPlanRetry => 'फिर तुलना करें';

  @override
  String get serverPlanDetails => 'नेटवर्क की जाँच';

  @override
  String get serverPlanHide => 'जाँच समेटें';

  @override
  String get serverPlanCopy => 'नतीजे कॉपी करें';

  @override
  String get serverPlanCopied => 'कॉपी हो गया';

  @override
  String get serverPlanSamples => 'सफल अनुरोध';

  @override
  String get serverPlanFirst => 'पहला जवाब';

  @override
  String get serverPlanLocal => 'मौजूदा नेटवर्क का क्षेत्र';

  @override
  String get serverPlanGateway => 'रूट के निकास का क्षेत्र';

  @override
  String get serverPlanMainland => 'मुख्यभूमि चीन';

  @override
  String get serverPlanHongKongMacau => 'हांगकांग या मकाऊ';

  @override
  String get serverPlanTaiwan => 'ताइवान';

  @override
  String get serverPlanOther => 'अन्य क्षेत्र';

  @override
  String get serverPlanUnknown => 'अज्ञात';

  @override
  String get serverPlanDns => 'डोमेन का पता नहीं मिला';

  @override
  String get serverPlanTimeout => 'कनेक्शन का समय खत्म';

  @override
  String get serverPlanTls => 'सर्टिफ़िकेट या सुरक्षित कनेक्शन की गड़बड़ी';

  @override
  String get serverPlanRedirect => 'नेटवर्क में साइन इन करना पड़ सकता है';

  @override
  String get serverPlanDenied => 'अनुरोध पर रोक है';

  @override
  String get serverPlanService => 'सेवा फ़िलहाल उपलब्ध नहीं';

  @override
  String get serverPlanNetwork => 'कनेक्शन विफल';

  @override
  String get serverPlanInvalid => 'अमान्य जवाब';

  @override
  String get serverPlanOffline =>
      'दोनों रूट से कनेक्ट नहीं हुआ। फिर कोशिश करें या अभी अपना चुनाव सेव कर लें।';

  @override
  String get serverPlanSplit =>
      'दोनों रूट के निकास अलग क्षेत्रों में हैं। इसकी वजह प्रॉक्सी के रूटिंग नियम हो सकते हैं।';

  @override
  String get serverPlanWarnIntl =>
      'फिर भी अंतरराष्ट्रीय ऐक्सेलरेशन इस्तेमाल करें?';

  @override
  String get serverPlanWarnIntlBody =>
      'मुख्यभूमि चीन में अंतरराष्ट्रीय ऐक्सेलरेशन से साइन इन धीमा और कनेक्शन अस्थिर हो सकता है।';

  @override
  String get serverPlanWarnProxy => 'कनेक्शन लंबा रास्ता ले सकता है';

  @override
  String get serverPlanWarnProxyBody =>
      'यह रूट विदेश से होकर जा सकता है। स्प्लिट प्रॉक्सी इस्तेमाल करते हैं तो api.osmium.org.cn के लिए सीधा कनेक्शन सेट करके फिर कोशिश करें।';

  @override
  String get serverPlanWarnSlow => 'इस रूट पर जवाब धीमा है';

  @override
  String get serverPlanWarnSlowBody =>
      'साइन इन करने या डिवाइस सूची लोड होने में ज़्यादा समय लग सकता है।';

  @override
  String get serverPlanWarnUnavailable => 'अभी कनेक्ट नहीं कर सकते';

  @override
  String get serverPlanWarnUnavailableBody =>
      'रूट बदलें या अपना चुनाव सेव करके बाद में फिर कोशिश करें।';

  @override
  String get serverPlanProceed => 'इस्तेमाल जारी रखें';

  @override
  String get serverPlanBack => 'चुनने के लिए वापस जाएँ';

  @override
  String get serverPlanCancel => 'रद्द करें';

  @override
  String get serverPlanSaveError =>
      'रूट की सेटिंग सेव नहीं हुई। फिर कोशिश करें।';

  @override
  String get serverPlanBusy => 'रूट बदलने से पहले रिमोट कंट्रोल खत्म करें।';

  @override
  String get serverPlanSummary => 'सेवा का रूट';

  @override
  String get serverPlanMs => 'मिलीसेकंड';

  @override
  String get remoteFloatWindow => 'छोटी विंडो मोड';

  @override
  String get remoteFloatPermission => 'रिमोट कंट्रोल की छोटी विंडो दिखाने दें';

  @override
  String get remoteFloatPermissionHint =>
      'सिस्टम सेटिंग में Osmium को दूसरे ऐप के ऊपर दिखने की अनुमति दें। छोटी विंडो में टैप करें, खींचें, राइट क्लिक के लिए दबाकर रखें या दो उँगलियों से स्क्रोल करें। फ़ुल स्क्रीन पर लौटने के लिए ऊपर दाईं ओर टैप करें।';

  @override
  String get remoteFloatOpenSettings => 'सेटिंग खोलें';

  @override
  String get remoteFloatDenied =>
      'दूसरे ऐप के ऊपर दिखने की अनुमति नहीं मिली। रिमोट कंट्रोल फ़ुल स्क्रीन में ही है।';

  @override
  String get remoteFloatFailed =>
      'छोटी विंडो नहीं खुली। रिमोट कंट्रोल फ़ुल स्क्रीन में ही है।';

  @override
  String get sessionSignOut => 'सत्र के बाद सिस्टम खाते से साइन आउट करें';

  @override
  String get sessionSignOutConfirm =>
      'इस सत्र से हर बार रिमोट कंट्रोल खत्म होने पर Osmium इस कंप्यूटर के सिस्टम खाते से साइन आउट करने की कोशिश करेगा। खुले प्रोग्राम बंद होंगे और सेव न किया गया काम खो सकता है। चालू करें?';

  @override
  String get sessionSignOutUnavailable =>
      'इस कनेक्शन पर सत्र खत्म होने के बाद साइन आउट समर्थित नहीं है।';

  @override
  String get sessionSignOutPending =>
      'होस्ट की पुष्टि का इंतज़ार है। अभी डिसकनेक्ट न करें।';

  @override
  String get sessionSignOutHint =>
      'सिर्फ़ इस कंप्यूटर पर लागू होगा। साइन आउट करने पर खुले प्रोग्राम बंद हो जाएँगे।';

  @override
  String get cloudProviderLabel => 'क्लाउड सेवा प्रदाता';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'और';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'हार्डवेयर कुंजी';

  @override
  String get hardwareKeyCreate => 'हार्डवेयर कुंजी जोड़ें';

  @override
  String get hardwareKeySignIn => 'हार्डवेयर कुंजी से साइन इन करें';

  @override
  String get hardwareKeyPick => 'हार्डवेयर कुंजी चुनें';

  @override
  String get hardwareKeyLabel => 'कुंजी का नाम';

  @override
  String get hardwareKeyCreateHelp =>
      'साइन इन पासवर्ड डालें, फिर सिस्टम के निर्देशों के अनुसार इस डिवाइस पर कुंजी बनाएँ।';

  @override
  String get hardwareKeyNoLocal =>
      'इस डिवाइस पर मान्य कुंजी नहीं है। दूसरे तरीके से साइन इन करके “खाता और सुरक्षा” में हार्डवेयर कुंजी जोड़ें।';

  @override
  String get hardwareKeyFailed =>
      'हार्डवेयर कुंजी से पुष्टि पूरी नहीं हुई। जाँचें कि डिवाइस पर स्क्रीन लॉक समर्थित और सेट है या दूसरे तरीके से साइन इन करें।';

  @override
  String get hardwareKeyAdded =>
      'हार्डवेयर कुंजी जुड़ गई। इससे तुरंत साइन इन कर सकते हैं।';

  @override
  String get hardwareKeyNameLimit => 'कुंजी का नाम 40 वर्ण तक का रखें।';

  @override
  String get termAdmin => 'एडमिन अधिकार माँगें';

  @override
  String get termAdminHost => 'मौजूदा टर्मिनल में एडमिन अधिकार माँगें';

  @override
  String get termAdminPrompt =>
      'नियंत्रक इस टर्मिनल में एडमिन अधिकार चाहता है। भरोसा हो तभी अनुमति दें। सिस्टम की मंज़ूरी भी ज़रूरी होगी। सामान्य टर्मिनल में लौटने के लिए exit डालें।';

  @override
  String get termAdminInfo =>
      'अनुमति मिलने पर इसी टर्मिनल में काम जारी रहेगा। Windows पर होस्ट में सिस्टम की पुष्टि करें। macOS और Linux पर टर्मिनल के निर्देश मानें। सामान्य टर्मिनल पर लौटने के लिए exit डालें।';

  @override
  String get termAdminDenied =>
      'सिस्टम की अनुमति नहीं मिली या दूसरा डिवाइस यह कार्रवाई नहीं कर सकता।';

  @override
  String get termAdminRequested =>
      'अनुमति का अनुरोध भेजा गया। सिस्टम के निर्देश मानें।';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'टर्मिनल';

  @override
  String get termList => 'टर्मिनल सूची';

  @override
  String get termLocal => 'लोकल टर्मिनल';

  @override
  String get termNew => 'नया टर्मिनल बनाएँ';

  @override
  String get termRefresh => 'रीफ़्रेश करें';

  @override
  String get termOpen => 'खोलें';

  @override
  String get termDetach => 'चालू छोड़कर लौटें';

  @override
  String get termTerminate => 'खत्म करें';

  @override
  String get termEndConfirm =>
      'टर्मिनल और उसमें चल रहे काम तुरंत खत्म हो जाएँगे। इन्हें बहाल नहीं कर सकेंगे।';

  @override
  String get termCancel => 'रद्द करें';

  @override
  String get termOK => 'ठीक है';

  @override
  String get termEmpty => 'अभी कोई टर्मिनल नहीं है';

  @override
  String get termLoading => 'टर्मिनल सूची लोड हो रही है';

  @override
  String get termDefault => 'डिफ़ॉल्ट टर्मिनल';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'कमांड प्रॉम्प्ट';

  @override
  String get termShell => 'सिस्टम शेल';

  @override
  String get termGit => 'Git टर्मिनल';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'इस्तेमाल में';

  @override
  String get termIdle => 'चालू छोड़ा गया';

  @override
  String get termUnavailable =>
      'टर्मिनल अभी उपलब्ध नहीं है। जाँचें कि एन्क्रिप्शन और इनपुट कंट्रोल चालू हैं।';

  @override
  String get termDenied => 'होस्ट ने टर्मिनल की इस कार्रवाई की अनुमति नहीं दी।';

  @override
  String get termBusy =>
      'टर्मिनल व्यस्त है या टर्मिनल की संख्या की सीमा पूरी हो गई है।';

  @override
  String get termWait => 'होस्ट की पुष्टि का इंतज़ार है';

  @override
  String get termEnded => 'मौजूदा टर्मिनल डिसकनेक्ट हो गया।';

  @override
  String get termTimeout => 'पुष्टि का समय खत्म हो गया। फिर कोशिश करें।';

  @override
  String get termOld =>
      'दूसरे डिवाइस का वर्शन टर्मिनल से सिर्फ़ एक बार कनेक्शन की अनुमति देता है। विंडो बंद होने पर टर्मिनल खत्म होगा।';

  @override
  String get termIdleTime => 'टर्मिनल की निष्क्रियता अवधि';

  @override
  String get termIdleInfo =>
      'डिसकनेक्ट होने के कितनी देर बाद निष्क्रिय टर्मिनल अपने आप बंद हो? 1 से 10,080 मिनट चुनें। डिफ़ॉल्ट 1,440 मिनट है।';

  @override
  String get termMinutes => 'मिनट';

  @override
  String get termHours => 'घंटे';

  @override
  String get termSeconds => 'सेकंड';

  @override
  String get termRetained => 'डिसकनेक्ट के बाद अपने आप बंद होने का समय';

  @override
  String get termElapsed => 'चलने की अवधि';

  @override
  String get termLeft => 'बाकी';

  @override
  String get termManage => 'टर्मिनल मैनेज करें';

  @override
  String get termBack => 'सूची पर लौटें';

  @override
  String get termKeys => 'त्वरित कार्रवाइयाँ';

  @override
  String get termCopy => 'चुनी सामग्री कॉपी करें';

  @override
  String get termPaste => 'पेस्ट करें';

  @override
  String get termPasteConfirm =>
      'क्लिपबोर्ड में नई लाइन या कंट्रोल वर्ण हैं। पेस्ट करते ही कमांड चल सकती हैं। आगे बढ़ें?';

  @override
  String get termClear => 'स्क्रीन साफ़ करें';

  @override
  String get termInterrupt => 'बीच में रोकें';

  @override
  String get termUp => 'पिछली कमांड';

  @override
  String get termDown => 'अगली कमांड';

  @override
  String get termFind => 'खोजें';

  @override
  String get termZoomIn => 'फ़ॉन्ट बढ़ाएँ';

  @override
  String get termZoomOut => 'फ़ॉन्ट घटाएँ';

  @override
  String get termResetFont => 'फ़ॉन्ट का आकार रीसेट करें';

  @override
  String get termKeyboard => 'कीबोर्ड';

  @override
  String get termExpired => 'टर्मिनल खत्म हो गया। सूची रीफ़्रेश करें।';

  @override
  String get termDefaultInfo =>
      'पहले PowerShell इस्तेमाल करें। उपलब्ध न हो तो cmd चलाएँ।';

  @override
  String get termQuick => 'अक्सर इस्तेमाल होने वाली कुंजियाँ';

  @override
  String get termAuth =>
      'दूसरे पक्ष को इस कंप्यूटर के टर्मिनल मैनेज करने दें? डिसकनेक्ट होने के बाद टर्मिनल निष्क्रियता की समयसीमा तक चलते रहेंगे। सिर्फ़ इसी खाते के सत्यापित डिवाइस बिना दोबारा अनुमति के फिर जुड़ सकेंगे।';

  @override
  String get termLocalInfo =>
      'इस कंप्यूटर पर चालू छोड़े गए टर्मिनल मैनेज करें। टर्मिनल खत्म करने पर उसमें चल रहे काम भी खत्म होंगे।';

  @override
  String get termMore => 'अन्य कार्रवाइयाँ';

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
  String get termSwitch => 'टर्मिनल बदलें';

  @override
  String get termTooLong =>
      'सामग्री 128 KiB से बड़ी है। हिस्सों में पेस्ट करें।';

  @override
  String get termSession => 'टर्मिनल सत्र';

  @override
  String get termLocalOnly => 'इस कंप्यूटर पर टर्मिनल मैनेज करें।';

  @override
  String get inkMode => 'मार्कअप';

  @override
  String get inkPencil => 'पेंसिल';

  @override
  String get inkWatercolor => 'वॉटरकलर ब्रश';

  @override
  String get inkCrayon => 'क्रेयॉन';

  @override
  String get inkArrow => 'तीर';

  @override
  String get inkRectangle => 'आयत';

  @override
  String get inkOval => 'दीर्घवृत्त';

  @override
  String get inkErase => 'रबर';

  @override
  String get inkUndo => 'पहले जैसा करें';

  @override
  String get inkRedo => 'फिर लागू करें';

  @override
  String get inkColor => 'रंग';

  @override
  String get inkWidth => 'मोटाई';

  @override
  String get inkClear => 'सारे निशान मिटाएँ';

  @override
  String get inkClose => 'मार्कअप खत्म करें';

  @override
  String get inkShared => 'होस्ट को दिखता है';

  @override
  String get inkPrivate => 'सिर्फ़ मुझे दिखता है';

  @override
  String get inkThrough => 'मार्कअप के नीचे क्लिक करने दें';

  @override
  String get inkDraw => 'फिर ड्रॉ करें';

  @override
  String get inkMove => 'टूलबार खिसकाएँ';

  @override
  String get inkTools => 'ब्रश और आकृतियाँ';

  @override
  String get inkLocalOnly => 'मार्कअप अभी सिर्फ़ इस डिवाइस पर दिखता है';

  @override
  String get steamAccount => 'Steam में साइन इन करें या खाता बदलें';

  @override
  String get steamSwitch => 'खाता चुनकर शुरू करें';

  @override
  String get steamGuest =>
      'रिमोट कंप्यूटर पर Steam का खाता चयन खुलेगा। ज़रूरत पड़ने पर खाली Steam क्लाइंट रीस्टार्ट होगा। अस्थायी साइन इन सिर्फ़ भरोसेमंद कंप्यूटर पर करें। “खाता जोड़ें” चुनें, “मुझे याद रखें” का निशान हटाएँ और Steam मोबाइल ऐप से कोड स्कैन करें। रिमोट कनेक्शन बंद होने पर Steam से साइन आउट नहीं होगा। सत्र खत्म करने से पहले खुद साइन आउट करें।';

  @override
  String get steamLibrary => 'Steam गेम लाइब्रेरी';

  @override
  String get steamLibraryHint =>
      'Windows डिवाइस पर इंस्टॉल किए गए Steam गेम और सॉफ़्टवेयर देखें';

  @override
  String get steamSearch => 'नाम या Steam ऐप आईडी से खोजें';

  @override
  String get steamRefresh => 'फिर स्कैन करें';

  @override
  String get steamInstalled => 'इंस्टॉल है';

  @override
  String get steamAdded => 'जोड़ दिया गया';

  @override
  String get steamSelect => 'ऐप चुनें';

  @override
  String get steamAdd => 'क्विक स्टार्ट में जोड़ें';

  @override
  String get steamEmpty => 'इंस्टॉल किए गए ऐप में कोई मेल नहीं मिला।';

  @override
  String get steamPartial =>
      'कुछ लाइब्रेरी नहीं खुलीं। बाकी ऐप दिखाए जा रहे हैं।';

  @override
  String get steamMissing =>
      'Steam नहीं मिला। पहले रिमोट कंप्यूटर पर इंस्टॉल करें।';

  @override
  String get steamGameMissing =>
      'उस कंप्यूटर पर यह ऐप नहीं मिला। Steam लाइब्रेरी फिर स्कैन करें।';

  @override
  String get steamOfflineHost =>
      'डिवाइस ऑफ़लाइन है। अभी Steam लाइब्रेरी नहीं पढ़ सकते।';

  @override
  String get steamNotSupported =>
      'रिमोट Windows कंप्यूटर पर Osmium को Steam लाइब्रेरी समर्थित वर्शन पर अपडेट करें।';

  @override
  String get steamUnavailable =>
      'अभी Steam डेटा नहीं पढ़ सकते। बाद में फिर कोशिश करें।';

  @override
  String get steamDisabled =>
      'रिमोट Windows कंप्यूटर पर क्विक स्टार्ट चालू करें और देखें कि उसी खाते से साइन इन है।';

  @override
  String get steamBusy =>
      'Steam में प्रोग्राम चल रहा है या अपडेट हो रहा है। मोड बदलने से पहले उस कंप्यूटर पर इसे पूरा करें।';

  @override
  String get steamRestart =>
      'Steam का मोड सुरक्षित रूप से नहीं बदला जा सका। रिमोट कंप्यूटर पर सामान्य तरीके से Steam बंद करके फिर कोशिश करें।';

  @override
  String get accountPickerTitle => 'खाता बदलें';

  @override
  String get accountPickerAdd => 'खाता जोड़ें';

  @override
  String get accountPickerCurrent => 'मौजूदा खाता';

  @override
  String get accountPickerSwitch => 'बदलें';

  @override
  String get accountPickerRemove => 'इस डिवाइस से हटाएँ';

  @override
  String get accountPickerForget =>
      'हटाने के बाद इस खाते में फिर साइन इन करना होगा। खाता और क्लाउड डेटा बने रहेंगे।';

  @override
  String get accountPickerFailed =>
      'खाते की पुष्टि या साइन इन जानकारी सेव नहीं हो सकी। बाद में फिर कोशिश करें।';

  @override
  String get accountPickerBusy =>
      'पहले रिमोट कंट्रोल या खाते पर चल रही कार्रवाई खत्म करें।';

  @override
  String get accountPickerExpired =>
      'साइन इन की समयसीमा खत्म हो गई। फिर साइन इन करें।';

  @override
  String get accountPickerNoEmail => 'ईमेल लिंक नहीं है';

  @override
  String get accountPickerEmpty => 'इस डिवाइस पर दूसरा खाता सेव नहीं है।';

  @override
  String get terminalCommandEditor => 'कमांड बदलें';

  @override
  String get terminalSelectText => 'टेक्स्ट चुनें';

  @override
  String get terminalSelectEverything => 'सभी चुनें';

  @override
  String get terminalEditHint => 'कमांड लिखकर Enter दबाएँ';

  @override
  String get terminalCutText => 'कट करें';

  @override
  String get quickAppNew => 'ऐप जोड़ें';

  @override
  String get quickAppHint =>
      'प्रोग्राम जोड़ने के लिए इसी खाते का ऑनलाइन कंप्यूटर चुनें। शॉर्टकट हटाने के लिए आइकन दबाकर रखें।';

  @override
  String get quickAppPickDevice => 'रिमोट कंप्यूटर चुनें';

  @override
  String get quickAppNoDevices =>
      'कंप्यूटर पर इसी खाते से साइन इन करें, क्विक स्टार्ट चालू करें और ऑनलाइन रहें।';

  @override
  String get quickAppBrowser => 'खोलने के लिए प्रोग्राम चुनें';

  @override
  String get quickAppPath => 'फ़ाइल या फ़ोल्डर का पाथ डालें';

  @override
  String get quickAppVerify => 'पाथ जाँचें';

  @override
  String get quickAppRoot => 'सभी जगहें';

  @override
  String get quickAppUp => 'एक स्तर ऊपर';

  @override
  String get quickAppNoFiles => 'यहाँ चुनने के लिए कोई ऐप नहीं है';

  @override
  String get quickAppLabel => 'शॉर्टकट का नाम';

  @override
  String get quickAppLabelLimit => '1 से 80 वर्ण डालें।';

  @override
  String get quickAppFailed =>
      'ऐप की जानकारी नहीं पढ़ सके। पाथ और डिवाइस की अनुमतियाँ जाँचें।';

  @override
  String get quickAppSaveFailed =>
      'सेव नहीं हुआ। देखें कि ऐप पहले से जुड़ा तो नहीं है।';

  @override
  String get quickAppRemoveTitle => 'शॉर्टकट हटाएँ';

  @override
  String get quickAppRemoveNote =>
      'सिर्फ़ खाते का शॉर्टकट हटेगा। ऐप कंप्यूटर पर बना रहेगा।';

  @override
  String get quickAppRemoved => 'शॉर्टकट हट गया';

  @override
  String get quickAppDeleteError => 'शॉर्टकट नहीं हटा। बाद में फिर कोशिश करें।';

  @override
  String get quickAppSaved => 'शॉर्टकट जुड़ गया';

  @override
  String get steamOfflineUnavailable =>
      'Steam के ऑफ़लाइन मोड की पुष्टि नहीं हुई। पहले रिमोट कंप्यूटर पर साइन इन करके गेम अपडेट पूरा करें।';

  @override
  String get steamInvalidClient =>
      'Steam क्लाइंट के Valve हस्ताक्षर की पुष्टि नहीं हुई। लॉन्च रद्द हो गया।';

  @override
  String get steamTitle => 'Steam शुरू करने का तरीका';

  @override
  String get steamGlobal => 'सभी ऐप के लिए लॉन्च मोड';

  @override
  String get steamSpecific => 'इस ऐप का लॉन्च मोड';

  @override
  String get steamInherit => 'ग्लोबल सेटिंग के अनुसार';

  @override
  String get steamAsk => 'हर बार पूछें';

  @override
  String get steamOnline => 'ऑनलाइन शुरू करें';

  @override
  String get steamOffline => 'ऑफ़लाइन शुरू करें';

  @override
  String get steamRemember => 'इस ऐप के लिए चुनाव याद रखें';

  @override
  String get steamNote =>
      'मोड बदलने के लिए Steam रीस्टार्ट करना पड़ सकता है। ऑफ़लाइन खोलने से पहले साइन इन और अपडेट पूरे कर लें। कुछ ऐप में फिर भी ऑनलाइन पुष्टि ज़रूरी है।';

  @override
  String get steamPolicyHint =>
      'इसी खाते के सभी डिवाइस पर सेटिंग एक है। ऐप की अलग सेटिंग को प्राथमिकता मिलेगी।';

  @override
  String get steamSettings => 'Steam लॉन्च सेटिंग';

  @override
  String get steamOverrides => 'अलग सेटिंग वाले ऐप';

  @override
  String get steamSaveFailed =>
      'Steam लॉन्च सेटिंग सिंक नहीं हुई। बाद में फिर कोशिश करें।';

  @override
  String get steamChoose => 'लॉन्च मोड चुनें';

  @override
  String get steamConfirm => 'पुष्टि करें';

  @override
  String get steamCancel => 'रद्द करें';

  @override
  String get steamBack => 'वापस';

  @override
  String get steamNext => 'अगला पेज';

  @override
  String get steamPrevious => 'पिछला पेज';

  @override
  String get steamManage => 'मैनेज करें';

  @override
  String get steamLaunch => 'शुरू करें';

  @override
  String get steamPublisher => 'प्रकाशक';

  @override
  String get steamVersion => 'फ़ाइल वर्शन';

  @override
  String get steamBuild => 'Steam बिल्ड नंबर';

  @override
  String get steamSize => 'इंस्टॉल होने पर आकार';

  @override
  String get steamId => 'ऐप आईडी';

  @override
  String get steamAbout => 'परिचय';

  @override
  String get steamCommunity => 'कम्युनिटी हब';

  @override
  String get steamWorkshop => 'वर्कशॉप';

  @override
  String get steamOpenWorkshop => 'Steam में वर्कशॉप खोलें';

  @override
  String get steamNoWorkshop => 'यह ऐप Steam वर्कशॉप का समर्थन नहीं करता';

  @override
  String get steamNoDescription =>
      'स्टोर का परिचय अभी नहीं मिला। फिर भी ऐप चला सकते हैं।';

  @override
  String get steamUnknown => 'डेटा नहीं है';

  @override
  String get steamAuthHint =>
      'साइन इन करना या लॉन्च विकल्प चुनना हो तो रिमोट कंप्यूटर की Steam विंडो में करें।';

  @override
  String get steamTarget => 'रिमोट कंप्यूटर';

  @override
  String get steamNoHost =>
      'क्विक स्टार्ट वाला कोई Windows कंप्यूटर ऑनलाइन नहीं है।';

  @override
  String get steamLoading => 'Steam लाइब्रेरी पढ़ी जा रही है';

  @override
  String get steamOpenError => 'लिंक नहीं खुला। बाद में फिर कोशिश करें।';

  @override
  String get steamDetails => 'जानकारी देखें';

  @override
  String get steamAlreadyAdded =>
      'यह ऐप इस कंप्यूटर के क्विक स्टार्ट में जुड़ चुका है।';

  @override
  String get steamSaved => 'सेव हो गया';

  @override
  String get crashReporting => 'गड़बड़ी और क्रैश की रिपोर्ट भेजें';

  @override
  String get crashReportingHint =>
      'साइन इन के बाद एडमिन को खाते का UID, साइन इन का तरीका, गड़बड़ी का मूल संदेश, कॉल स्टैक और रनटाइम की जानकारी भेजी जाती है। बंद करने पर लंबित रिपोर्ट मिट जाएँगी।';

  @override
  String get crashReportingFailed =>
      'रिपोर्ट की सेटिंग सेव नहीं हुई। स्थानीय स्टोरेज की अनुमति जाँचें।';

  @override
  String get factorPassword => 'साइन इन पासवर्ड';

  @override
  String get factorOtp => 'Authenticator ऐप का 6 अंकों का कोड';

  @override
  String get factorFailed => 'पुष्टि पूरी नहीं हुई। बाद में फिर कोशिश करें।';

  @override
  String get factorPhoneTitle => 'फ़ोन से साइन इन की पुष्टि';

  @override
  String get factorPhoneDenied => 'साइन इन का यह अनुरोध अस्वीकार कर दिया गया।';

  @override
  String get factorPhoneExpired =>
      'पुष्टि के अनुरोध का समय खत्म हो गया। फिर साइन इन करें।';

  @override
  String get factorPhoneDisable => 'फ़ोन से पुष्टि बंद करें';

  @override
  String get factorPhoneDisabled => 'फ़ोन से पुष्टि बंद हो गई।';

  @override
  String get factorPhoneConfirm => 'पुष्टि करें';

  @override
  String get factorPhoneSeconds => 'बचा समय';

  @override
  String get factorPhoneUseCode => 'Authenticator ऐप इस्तेमाल करें';

  @override
  String get hardwareKeyCancel => 'रद्द करें';

  @override
  String get factorPhoneRequest => 'क्या आप ही साइन इन कर रहे हैं?';

  @override
  String get factorPhoneEnter =>
      'सिर्फ़ उस कंप्यूटर या वेब पेज पर दिखे 6 अंक डालें जहाँ आप खुद साइन इन कर रहे हैं। आपने कोशिश नहीं की तो अनुरोध अस्वीकार करें।';

  @override
  String get factorPhoneDevice => 'साइन इन डिवाइस';

  @override
  String get factorPhoneAddress => 'स्रोत IP';

  @override
  String get factorPhoneMethod => 'साइन इन का तरीका';

  @override
  String get factorPhoneCode => 'साइन इन पेज पर दिखे 6 अंक';

  @override
  String get factorPhoneApprove => 'साइन इन की पुष्टि करें';

  @override
  String get factorPhoneReject => 'अस्वीकार करें';

  @override
  String get factorPhoneApproved => 'साइन इन की पुष्टि हो गई।';

  @override
  String get factorPhoneAwaiting =>
      'साइन इन की पुष्टि का नया अनुरोध मिला। Osmium खोलकर जाँचें।';

  @override
  String get factorPhoneOther => 'साइन इन के अन्य तरीके';

  @override
  String get factorPhonePair => 'यह डिवाइस लिंक करें';

  @override
  String get factorPhoneReplace => 'अब इस डिवाइस से पुष्टि करें';

  @override
  String get factorPhonePaired =>
      'यह डिवाइस लिंक है। कंप्यूटर ऐप और डेस्कटॉप वेब पर साइन इन की पुष्टि यहाँ कर सकते हैं।';

  @override
  String get factorPhoneNotPaired =>
      'लिंक करने के बाद इस फ़ोन से कंप्यूटर ऐप और डेस्कटॉप वेब पर साइन इन की पुष्टि कर सकते हैं। फ़ोन पर साइन इन के लिए दूसरा प्रमाण चाहिए होगा।';

  @override
  String get factorPhonePairedElsewhere =>
      'साइन इन अनुरोध अभी दूसरे फ़ोन पर आते हैं। इस डिवाइस को चुनते ही पुराने फ़ोन का लिंक हट जाएगा।';

  @override
  String get factorPhoneNeedsTotp =>
      'पहले Authenticator ऐप सेट करें। फ़ोन से पुष्टि सिर्फ़ दो चरणों में पुष्टि के अतिरिक्त तरीके के रूप में उपलब्ध है।';

  @override
  String get factorTotpSetup => 'Authenticator ऐप सेट करें';

  @override
  String get factorTotpHelp =>
      'नीचे दी गई सेटअप कुंजी Authenticator ऐप में जोड़ें, फिर उससे बना 6 अंकों का कोड डालें। यह कुंजी किसी से शेयर न करें।';

  @override
  String get factorTotpReady =>
      'Authenticator ऐप चालू हो गया। अगला कोड आने के बाद यह डिवाइस लिंक करें।';

  @override
  String get factorPasswordNeeded => 'पहले खाते का साइन इन पासवर्ड सेट करें।';

  @override
  String get factorPhoneCheck => 'लंबित अनुरोध देखें';

  @override
  String get factorPhoneNone =>
      'साइन इन की पुष्टि का कोई अनुरोध लंबित नहीं है।';

  @override
  String get factorPhoneWrong =>
      'अंक मेल नहीं खाते। दोबारा जाँचें। लगातार 3 गलतियाँ होने पर यह साइन इन अस्वीकार हो जाएगा।';

  @override
  String get factorEmailSend => 'ईमेल पर कोड पाएँ';

  @override
  String get factorEmailCode => 'ईमेल का पुष्टि कोड';

  @override
  String get factorEmailSent => 'नीचे दिए ईमेल का 6 अंकों का कोड डालें।';

  @override
  String get factorEmailRetry => 'ईमेल पर कोड फिर से पाएँ';

  @override
  String get factorEmailWrong => 'ईमेल कोड अमान्य है या उसका समय खत्म हो गया।';

  @override
  String get factorEmailExisting => 'ईमेल पर पहले से मिला कोड इस्तेमाल करें';

  @override
  String get feedbackTitle => 'समस्या बताएँ';

  @override
  String get feedbackSuggest => 'सुविधा का सुझाव दें';

  @override
  String get feedbackNew => 'फ़ीडबैक लिखें';

  @override
  String get feedbackMine => 'मेरा फ़ीडबैक';

  @override
  String get feedbackUpdate => 'मूल पोस्ट में जानकारी जोड़ें';

  @override
  String get feedbackUpload => 'अपलोड करके आगे बढ़ें';

  @override
  String get feedbackLatest => 'पिछला लॉग अपलोड करें';

  @override
  String get feedbackLocal => 'स्थानीय रिमोट सत्र लॉग (अधिकतम 6, कुल 10 MB)';

  @override
  String get feedbackHint =>
      'आगे बढ़ने पर चुने सत्रों के पूरे लॉग अपलोड होंगे। इन्हें सिर्फ़ आप और एडमिन देख सकेंगे। सार्वजनिक IP पते छिपेंगे, स्थानीय IP और बाकी सामग्री बनी रहेगी। फ़ीडबैक पेज पर लॉग देखकर नई या मौजूदा पोस्ट में जोड़ सकते हैं।';

  @override
  String get feedbackSizeExceeded =>
      'चुने गए लॉग कुल 10 MB से ज़्यादा हैं। कम लॉग चुनकर फिर कोशिश करें।';

  @override
  String get feedbackLegacy => 'पुराना लॉग, खाते की पुष्टि नहीं हुई';

  @override
  String get feedbackHost => 'होस्ट';

  @override
  String get feedbackController => 'क्लाइंट';

  @override
  String get feedbackEmpty =>
      'इस डिवाइस पर कोई रिमोट लॉग उपलब्ध नहीं है। सीधे फ़ीडबैक लिख सकते हैं।';

  @override
  String get feedbackManual =>
      'फ़ीडबैक पेज पर Osmium खाते से साइन इन कर सकते हैं। स्थानीय लॉग जोड़ने के लिए पहले ऐप में आधिकारिक सर्वर पर साइन इन करें।';

  @override
  String get feedbackOpenFailed =>
      'फ़ीडबैक पेज नहीं खुला। फिर कोशिश करें या खुद साइन इन करके बिना लॉग के फ़ीडबैक भेजें।';

  @override
  String get feedbackWeb => 'खुद साइन इन करें';

  @override
  String get feedbackReadFailed =>
      'स्थानीय लॉग पढ़े नहीं जा सके। फिर भी सीधे फ़ीडबैक लिख सकते हैं।';

  @override
  String get feedbackStartHint =>
      'चालू करने के बाद समस्या दोबारा पैदा करें। रिमोट सत्र खत्म होने पर यहाँ स्थानीय लॉग चुनें।';

  @override
  String get touchRipples => 'टैप की लहर';

  @override
  String get switchMapping => 'लेआउट बदलें';

  @override
  String get inputModeHelp =>
      'मानक मोड में ड्राइवर की ज़रूरत नहीं है। ऐप जवाब न दे तो HID ड्राइवर मोड (HIDMaestro) या USB संगतता मोड (USBIP-WIN2) आज़माएँ। पहले होस्ट पर संबंधित ड्राइवर की अनुमति देकर इंस्टॉल करें।';

  @override
  String get layoutShareEmail => 'ईमेल से शेयर करें';

  @override
  String get layoutCopyCode => 'लेआउट कोड कॉपी करें';

  @override
  String get layoutCodeInfo =>
      'निजी कॉपी अपलोड होगी और स्टोर में सार्वजनिक नहीं होगी। लेआउट कोड 7 दिन तक मान्य है। सिर्फ़ एक दूसरा खाता इसे ले सकता है।';

  @override
  String get layoutCodeCopied => 'लेआउट कोड कॉपी हो गया। 7 दिन तक मान्य है।';

  @override
  String get layoutCodeImport => 'लेआउट कोड डालें';

  @override
  String get layoutCodeInvalid =>
      'लेआउट कोड अमान्य है, समय खत्म हो गया या पहले ही इस्तेमाल हो चुका है';

  @override
  String get superScreen => 'सुपर स्क्रीन';

  @override
  String get superScreenStart => 'सुपर स्क्रीन चालू करें';

  @override
  String get superScreenAdjust => 'सुपर स्क्रीन बदलें';

  @override
  String get superScreenExit => 'सुपर स्क्रीन से बाहर निकलें';

  @override
  String get superScreenHint =>
      'सिर्फ़ वर्चुअल स्क्रीन इस्तेमाल होगी। होस्ट की असली स्क्रीन काली हो जाएगी और सेटिंग बदलते समय कुछ देर जल सकती है। बाहर निकलने या डिसकनेक्ट होने पर पुराना लेआउट लौटेगा। सिर्फ़ एक ही खाते के लिए। 30-240 Hz, 4K पर अधिकतम 144 Hz।';

  @override
  String get superScreenLocal => 'इस डिवाइस की स्क्रीन';

  @override
  String get superScreenPreset => 'प्रीसेट चुनें या नीचे खुद सेट करें';

  @override
  String get superScreenInvalid =>
      '320 से 3840 तक सम पिक्सल संख्या डालें। छोटी भुजा अधिकतम 2160 हो। रीफ़्रेश दर 30-240 Hz और कुल पिक्सल दर अधिकतम 4K 144 Hz के बराबर हो।';

  @override
  String get superScreenWidth => 'चौड़ाई';

  @override
  String get superScreenHeight => 'ऊँचाई';

  @override
  String get superScreenHz => 'रीफ़्रेश दर';

  @override
  String get superScreenDriver =>
      'पहले होस्ट कंप्यूटर की सेटिंग में वर्चुअल मॉनिटर ड्राइवर इंस्टॉल करें।';

  @override
  String get superScreenPending => 'स्क्रीन बदल रही है…';

  @override
  String get superScreenReady => 'सुपर स्क्रीन चालू है';

  @override
  String get superScreenRemoved => 'मूल स्क्रीन बहाल हो गई';

  @override
  String get superScreenFailed =>
      'सुपर स्क्रीन पर स्विच नहीं हुआ। होस्ट की डिसप्ले सेटिंग जाँचें।';

  @override
  String get superScreenRestricted =>
      'सिर्फ़ एक ही खाते पर उपलब्ध है। पहले होस्ट अनलॉक करें और दूसरे वर्चुअल स्क्रीन मोड से बाहर निकलें।';

  @override
  String get superScreenTimeout =>
      'होस्ट से पुष्टि नहीं मिली। स्क्रीन की स्थिति जाँचें।';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'मेरे डिवाइस';

  @override
  String get tabLaunch => 'क्विक स्टार्ट';

  @override
  String get tabConnect => 'रिमोट सहायता';

  @override
  String get tabMe => 'प्रोफ़ाइल';

  @override
  String get actionCancel => 'रद्द करें';

  @override
  String get actionConfirm => 'ठीक है';

  @override
  String get actionClose => 'बंद करें';

  @override
  String get actionApply => 'लागू करें';

  @override
  String get actionRetry => 'फिर से कोशिश करें';

  @override
  String get actionDelete => 'हटाएँ';

  @override
  String get actionSave => 'सेव करें';

  @override
  String get actionCopy => 'कॉपी करें';

  @override
  String get settingsLanguage => 'भाषा';

  @override
  String get languageSystem => 'सिस्टम के अनुसार';

  @override
  String get serverUnreachableTitle => 'सर्वर से कनेक्ट नहीं हुआ';

  @override
  String get touchLayoutTitle => 'टचस्क्रीन कुंजियाँ';

  @override
  String get showButtons => 'कुंजियाँ दिखाएँ';

  @override
  String get hideButtons => 'कुंजियाँ छिपाएँ';

  @override
  String get gameMode => 'दाएँ हाथ से मोड़ें';

  @override
  String get dragLayout => 'लेआउट खिसकाएँ';

  @override
  String get newPreset => 'नया लेआउट बनाएँ';

  @override
  String get deletePreset => 'मौजूदा लेआउट हटाएँ';

  @override
  String get emptyPreset =>
      'इस लेआउट में अभी कुंजियाँ नहीं हैं। जोड़ने के लिए नीचे बटन दबाएँ।';

  @override
  String get addButton => 'कुंजी जोड़ें';

  @override
  String get presetName => 'लेआउट का नाम';

  @override
  String get name => 'नाम';

  @override
  String get size => 'आकार';

  @override
  String get opacity => 'पारदर्शिता';

  @override
  String get defaultPreset => 'डिफ़ॉल्ट';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'मौजूदा लेआउट की कॉपी बनाएँ';

  @override
  String get builtInPresetNotice =>
      'पहले से दिए लेआउट को हटा नहीं सकते। कॉपी बनाकर बदलें।';

  @override
  String get presetNumberPrefix => 'लेआउट ';

  @override
  String get copyPresetShort => 'लेआउट की कॉपी बनाएँ';

  @override
  String get deletePresetShort => 'लेआउट हटाएँ';

  @override
  String get exportConfig => 'सेटिंग एक्सपोर्ट करें';

  @override
  String get importConfig => 'सेटिंग इंपोर्ट करें';

  @override
  String get sessionDebugMode => 'डीबग मोड';

  @override
  String get sessionDebugModeHint =>
      'चालू होने पर रिमोट सत्र की जाँच की जानकारी अपने आप इस डिवाइस पर सेव होगी।';

  @override
  String get sessionDebugLogs => 'रिमोट डीबग लॉग';

  @override
  String get sessionDebugLogsHint =>
      'सेव किए सत्र लॉग देखें, शेयर करें या मिटाएँ';

  @override
  String get sessionDebugLogsEmpty => 'अभी कोई रिमोट डीबग लॉग नहीं है';

  @override
  String get sessionDebugLogsLoadFailed => 'रिमोट डीबग लॉग नहीं पढ़ सके';

  @override
  String get sessionDebugLogShare => 'लॉग शेयर करें';

  @override
  String get sessionDebugLogShareFailed => 'सिस्टम शेयर मेन्यू नहीं खुला';

  @override
  String get sessionDebugLogDelete => 'लॉग मिटाएँ';

  @override
  String get sessionDebugLogDeleteFailed => 'यह लॉग नहीं मिटा';

  @override
  String get exportDialogTitle => 'कुंजी सेटिंग सेव करें';

  @override
  String get importDialogTitle => 'कुंजी सेटिंग फ़ाइल चुनें';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'सेटिंग एक्सपोर्ट हो गई';

  @override
  String get importSuccess => 'सेटिंग इंपोर्ट हो गई';

  @override
  String get exportFailed => 'सेटिंग एक्सपोर्ट नहीं हुई';

  @override
  String get importFailed => 'इंपोर्ट नहीं हुआ। फ़ाइल का फ़ॉर्मैट गलत है।';

  @override
  String get editButton => 'कुंजी में बदलाव करें';

  @override
  String get changeBinding => 'कुंजी बदलें';

  @override
  String get horizontalPosition => 'क्षैतिज स्थिति';

  @override
  String get verticalPosition => 'लंबवत स्थिति';

  @override
  String get deleteButton => 'कुंजी हटाएँ';

  @override
  String get placementHint =>
      'पैनल बंद करके कुंजियाँ सही जगह खींचें। फिर किनारे पर “लागू करें” दबाएँ।';

  @override
  String get editPictureButtons => 'स्क्रीन की कुंजियाँ बदलें';

  @override
  String get dragToReposition => 'स्क्रीन पर बटन खींचकर उनकी जगह बदलें।';

  @override
  String get volume => 'वॉल्यूम';

  @override
  String get muted => 'म्यूट';

  @override
  String get lookSpeed => 'स्वाइप की गति';

  @override
  String get lookSensitivity => 'स्वाइप की संवेदनशीलता';

  @override
  String get sprintShift => 'स्टिक के साथ Shift दबाएँ';

  @override
  String get stickAsWheel => 'स्टिक को स्क्रोल व्हील बनाएँ';

  @override
  String get tapAsTouch => 'टच मोड';

  @override
  String get tapAsMouse => 'माउस मोड';

  @override
  String get middleKey => 'बीच का बटन';

  @override
  String get wheelKey => 'स्क्रोल व्हील';

  @override
  String get pickKey => 'कुंजी चुनें';

  @override
  String get singleKey => 'एक कुंजी';

  @override
  String get comboKey => 'कुंजी संयोजन';

  @override
  String get touchComboHint => 'भेजने के क्रम में कुंजियाँ चुनें';

  @override
  String get touchKeysAll => 'सभी कुंजियाँ';

  @override
  String get touchKeysMain => 'मुख्य कीबोर्ड';

  @override
  String get touchKeysModifiers => 'मॉडिफ़ायर कुंजियाँ';

  @override
  String get touchKeysSymbols => 'चिह्न कुंजियाँ';

  @override
  String get touchKeysNavigation => 'नेविगेशन और संपादन';

  @override
  String get touchKeysFunction => 'फ़ंक्शन कुंजियाँ F1-F24';

  @override
  String get touchKeysNumpad => 'नंबर पैड';

  @override
  String get touchKeysMedia => 'मल्टीमीडिया';

  @override
  String get touchKeysBrowser => 'ब्राउज़र';

  @override
  String get touchKeysInputMethod => 'इनपुट का तरीका';

  @override
  String get touchKeysExtra => 'विशेष कुंजियाँ';

  @override
  String get mouseX1 => 'माउस साइड बटन X1';

  @override
  String get mouseX2 => 'माउस साइड बटन X2';

  @override
  String get mouse => 'माउस';

  @override
  String get joystick => 'स्टिक';

  @override
  String get mouseLeft => 'माउस का बायाँ बटन';

  @override
  String get mouseMiddle => 'माउस का बीच वाला बटन';

  @override
  String get mouseRight => 'माउस का दायाँ बटन';

  @override
  String get touchWheelUp => 'ऊपर स्क्रोल करें';

  @override
  String get touchWheelDown => 'नीचे स्क्रोल करें';

  @override
  String get touchToggleButtons => 'कुंजियाँ दिखाएँ या छिपाएँ';

  @override
  String get shortMouseLeft => 'बायाँ बटन';

  @override
  String get shortMouseMiddle => 'बीच का बटन';

  @override
  String get shortMouseRight => 'दायाँ बटन';

  @override
  String get unbound => 'लिंक नहीं है';

  @override
  String get keys => 'कुंजी लेआउट';

  @override
  String get screenRatio => 'आस्पेक्ट रेशियो';

  @override
  String get displayModeFit => 'अपने आप फ़िट करें';

  @override
  String get displayModeStretch => 'फैलाएँ';

  @override
  String get displayModeOriginal => 'मूल';

  @override
  String get unableToOpenTheDownloadLink => 'डाउनलोड लिंक नहीं खुला';

  @override
  String get enterThe9DigitDeviceCode => '9 अंकों का डिवाइस कोड डालें।';

  @override
  String get str9DigitDeviceCode => '9 अंकों का डिवाइस कोड';

  @override
  String get accessPassword => 'ऐक्सेस पासवर्ड';

  @override
  String get noPassword => 'बिना पासवर्ड';

  @override
  String get endToEndEncryptionIsOn => 'एंड-टू-एंड एन्क्रिप्शन चालू है';

  @override
  String get endToEndEncryptionIsOff => 'एंड-टू-एंड एन्क्रिप्शन बंद है';

  @override
  String get connectNow => 'रिमोट कंट्रोल शुरू करें';

  @override
  String get recentConnections => 'हाल के कनेक्शन';

  @override
  String get viewOnly => 'सिर्फ़ देखें';

  @override
  String get startViewing => 'देखना शुरू करें';

  @override
  String get hostInputNotAllowed =>
      'डिवाइस ने अभी कीबोर्ड और माउस से नियंत्रण की अनुमति नहीं दी है।';

  @override
  String get deleteRecord => 'रिकॉर्ड हटाएँ';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'डिवाइस की ऑनलाइन स्थिति, अनुमतियाँ और प्रोग्राम फ़ोल्डर जाँचे जा रहे हैं…';

  @override
  String get canTLaunch => 'शुरू नहीं हो सका';

  @override
  String get pullToRefresh => 'रीफ़्रेश करने के लिए नीचे खींचें';

  @override
  String get releaseToRefresh => 'रीफ़्रेश करने के लिए छोड़ें';

  @override
  String get refreshing => 'रीफ़्रेश हो रहा है…';

  @override
  String get refreshed => 'रीफ़्रेश हो गया';

  @override
  String get signInToUseQuickLaunch => 'क्विक स्टार्ट के लिए साइन इन करें';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'उसी खाते से साइन इन करके कंप्यूटर पर जोड़े गए गेम या प्रोग्राम एक टैप में खोलें। विंडो तैयार होते ही रिमोट कंट्रोल अपने आप शुरू हो जाएगा।';

  @override
  String get signIn => 'साइन इन पर जाएँ';

  @override
  String get noQuickLaunchAppsYet =>
      'क्विक स्टार्ट में अभी कोई प्रोग्राम नहीं है';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'क्विक स्टार्ट वाला ऑनलाइन कंप्यूटर चुनकर मनचाहा प्रोग्राम जोड़ें।';

  @override
  String get refreshList => 'सूची रीफ़्रेश करें';

  @override
  String get quickLaunch => 'क्विक स्टार्ट';

  @override
  String get gotIt => 'ठीक है';

  @override
  String get importantNotice => 'ज़रूरी सूचना';

  @override
  String get announcement => 'सिस्टम सूचना';

  @override
  String get pleaseReadThisAnnouncement => 'सूचना पढ़ें';

  @override
  String get gotIt2 => 'समझ गया';

  @override
  String get wirelessExtendedDisplay => 'वायरलेस एक्सटेंडेड डिसप्ले';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'डिसकनेक्ट होने पर यह वर्चुअल मॉनिटर कंप्यूटर से अपने आप हट जाएगा।';

  @override
  String get decline => 'अस्वीकार करें';

  @override
  String get useAsExtendedDisplay => 'अतिरिक्त स्क्रीन के तौर पर इस्तेमाल करें';

  @override
  String get aNewVersionIsAvailable => 'नया वर्शन उपलब्ध है।';

  @override
  String get downloadIpa => 'IPA डाउनलोड करें';

  @override
  String get downloadApk => 'APK डाउनलोड करें';

  @override
  String get downloadHap => 'HAP डाउनलोड करें';

  @override
  String get exportReceivedFile => 'मिली फ़ाइलें एक्सपोर्ट करें';

  @override
  String get noReceivedFiles => 'अभी कोई फ़ाइल नहीं मिली';

  @override
  String get receivedFileSaved => 'फ़ाइल सेव हो गई';

  @override
  String get receivedFileExportFailed => 'फ़ाइल सेव नहीं हुई। फिर कोशिश करें।';

  @override
  String get copied => 'कॉपी हो गया';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'पुष्टि की समयसीमा खत्म हो गई। फिर कोशिश करें।';

  @override
  String get verificationExpired => 'पुष्टि की समयसीमा खत्म हुई';

  @override
  String get securityCheck => 'सुरक्षा जाँच';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'कंप्यूटर पर Osmium का साइन इन या लोकल नेटवर्क पेयरिंग QR कोड स्कैन करें।';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'QR कोड स्कैन करने के लिए कैमरे की अनुमति चाहिए।';

  @override
  String get canTStartTheCamera => 'कैमरा शुरू नहीं हुआ';

  @override
  String get qrSignUpFailed => 'स्कैन रजिस्टर नहीं हुआ';

  @override
  String get couldnTStartTheSecurityCheck => 'सुरक्षा जाँच शुरू नहीं हुई';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'साइन इन की पुष्टि नहीं हुई। कोड फिर स्कैन करें।';

  @override
  String get signInConfirmationFailed => 'साइन इन की पुष्टि विफल';

  @override
  String get qrSignIn => 'QR कोड से साइन इन';

  @override
  String get verifyingTheQrCode => 'QR कोड जाँचा जा रहा है…';

  @override
  String get externalScan => 'बाहरी स्कैन';

  @override
  String get signInIp => 'साइन इन IP';

  @override
  String get location => 'क्षेत्र';

  @override
  String get unknownLocation => 'अज्ञात स्थान';

  @override
  String get signInTime => 'साइन इन का समय';

  @override
  String get deviceCode => 'डिवाइस कोड';

  @override
  String get confirmSignIn => 'साइन इन की पुष्टि करें';

  @override
  String get cancelSignIn => 'साइन इन रद्द करें';

  @override
  String get signInConfirmed => 'साइन इन की पुष्टि हुई';

  @override
  String get qrSignInFailed => 'QR कोड से साइन इन विफल';

  @override
  String get back => 'वापस';

  @override
  String launchingName(Object name) {
    return '$name शुरू हो रहा है';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'बंद करें ($seconds सेकंड)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version जारी हो गया';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'साइन इन की पुष्टि करें ($seconds सेकंड)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device इस डिवाइस को Windows के वायरलेस एक्सटेंडेड डिसप्ले के तौर पर इस्तेमाल करना चाहता है।\n\nस्क्रीन: $width × $height @ $refreshRate Hz\nडिसकनेक्ट होने पर वर्चुअल मॉनिटर कंप्यूटर से अपने आप हट जाएगा।';
  }

  @override
  String get extDisplayPresetNative => 'मूल';

  @override
  String get extDisplayPresetComfortable => 'आरामदायक स्केल';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'स्पष्टता';

  @override
  String get extDisplayRefreshCapLabel => 'फ़्रेम दर की सीमा';

  @override
  String get extDisplayRefreshAuto => 'मूल';

  @override
  String get extDisplayOrientationLabel => 'दिशा';

  @override
  String get extDisplayOrientationFollow => 'डिवाइस के अनुसार';

  @override
  String get extDisplayPureDisplayMode => 'सिर्फ़ दिखाएँ (गलती से टच रोकें)';

  @override
  String get extDisplayPureDisplayShort => 'अनचाहे टच रोकें';

  @override
  String get extDisplayRotate => 'घुमाएँ';

  @override
  String get extDisplayReconnecting =>
      'अतिरिक्त स्क्रीन की सेटिंग बदल रही है...';

  @override
  String get extDisplayLaunchTitle => 'वायरलेस एक्सटेंडेड डिसप्ले';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'इस डिवाइस को $device के वायरलेस एक्सटेंडेड डिसप्ले के तौर पर इस्तेमाल करें।\n\nआउटपुट: $width × $height @ $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'अभी कनेक्ट करें';

  @override
  String get extDisplaySpecSummary => 'वर्चुअल अतिरिक्त स्क्रीन';

  @override
  String get restart => 'रीस्टार्ट करें';

  @override
  String get powerOff => 'बंद करें';

  @override
  String get preset => 'लेआउट';

  @override
  String copySuffix(Object name) {
    return '$name की कॉपी';
  }

  @override
  String buttonCount(Object count) {
    return '$count कुंजियाँ';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total लिसनिंग';
  }

  @override
  String portMappingLocal(Object port) {
    return 'लोकल :$port';
  }

  @override
  String get controls => 'कार्रवाई';

  @override
  String get display => 'डिसप्ले';

  @override
  String get audioTransfer => 'आवाज़ और ट्रांसफ़र';

  @override
  String get system => 'सिस्टम';

  @override
  String get endSession => 'रिमोट कंट्रोल से बाहर निकलें';

  @override
  String get portrait => 'पोर्ट्रेट';

  @override
  String get landscape => 'लैंडस्केप';

  @override
  String get sound => 'आवाज़';

  @override
  String get refreshPicture => 'स्क्रीन रीफ़्रेश करें';

  @override
  String get screenTouch => 'स्क्रीन टच';

  @override
  String get mousePointer => 'माउस पॉइंटर';

  @override
  String get pointerSpeed => 'पॉइंटर की गति';

  @override
  String get pointerSize => 'पॉइंटर का आकार';

  @override
  String get pointerSizeSource => 'आकार का स्रोत';

  @override
  String get pointerSizeHost => 'होस्ट का आकार';

  @override
  String get pointerSizeController => 'स्थानीय आकार';

  @override
  String get magnifier => 'मैग्निफ़ायर';

  @override
  String get bottomMouseBar => 'नीचे माउस बार';

  @override
  String get pinchToZoom => 'दो उँगलियों से ज़ूम';

  @override
  String get autoShowKeyboard => 'कीबोर्ड अपने आप खोलें';

  @override
  String get physicalKeyboardShortcuts => 'फ़िज़िकल कीबोर्ड शॉर्टकट';

  @override
  String get physicalKeyboardShortcutsHint =>
      'सिस्टम की सुलभता सेटिंग में चालू करें। रिमोट स्क्रीन पर फ़ोकस होने पर Win+R जैसे शॉर्टकट भेजे जाएँगे।';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'रिमोट स्क्रीन पर फ़ोकस होने पर बाहरी कीबोर्ड का इनपुट भेजें। आरक्षित शॉर्टकट iOS ही संभालता है।';

  @override
  String get physicalKeyboardShortcutsEnabled => 'चालू';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'सिस्टम की सुलभता सेटिंग नहीं खुली';

  @override
  String get commandKeyMapping => 'Command को Ctrl से मैप करें';

  @override
  String get commandKeyMappingOnMac => 'Mac डिवाइस पर भी मैप करें';

  @override
  String get altCapsLockAsAltTab => 'Alt+CapsLock को Alt+Tab से मैप करें';

  @override
  String get altCapsLockAsAltTabHint =>
      'फ़िज़िकल कीबोर्ड पर Alt+CapsLock दबाने से होस्ट को Alt+Tab भेजा जाएगा, ताकि स्थानीय सिस्टम इसे बीच में न रोके।';

  @override
  String get captureExternalMouse => 'बाहरी माउस कैप्चर';

  @override
  String get externalMouseSensitivity => 'बाहरी माउस की संवेदनशीलता';

  @override
  String get externalScrollSensitivity => 'बाहरी माउस की स्क्रोल संवेदनशीलता';

  @override
  String get ime => 'इनपुट का तरीका';

  @override
  String get phoneIme => 'फ़ोन का इनपुट तरीका';

  @override
  String get floatingKeyboard => 'फ़्लोटिंग कीबोर्ड';

  @override
  String get keyboardShortcuts => 'शॉर्टकट';

  @override
  String get expandFloatingKeyboard => 'फ़्लोटिंग कीबोर्ड फैलाएँ';

  @override
  String get collapseFloatingKeyboard => 'फ़्लोटिंग कीबोर्ड समेटें';

  @override
  String get closeKeyboard => 'कीबोर्ड बंद करें';

  @override
  String get sendDraftText => 'टेक्स्ट भेजें';

  @override
  String get pcKeyboard => 'कंप्यूटर कीबोर्ड';

  @override
  String get display2 => 'मॉनिटर';

  @override
  String get hostDisplayScale => 'Windows डिसप्ले स्केलिंग';

  @override
  String get hostDisplayScaleFailed => 'Windows डिसप्ले स्केलिंग नहीं बदली';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows ने अभी स्केलिंग में बदलाव की पुष्टि नहीं की है';

  @override
  String get streamResolution => 'स्ट्रीम रिज़ॉल्यूशन';

  @override
  String get followHostDisplay => 'रिमोट डिवाइस के अनुसार';

  @override
  String get followControllerDisplay => 'क्लाइंट के अनुसार';

  @override
  String get frameRate => 'फ़्रेम दर';

  @override
  String get autoBitrate => 'ऑटो बिटरेट';

  @override
  String get harmonyKeyboardHint =>
      'रिमोट स्क्रीन पर फ़ोकस होने पर बाहरी कीबोर्ड का इनपुट भेजें। सिस्टम के आरक्षित शॉर्टकट HarmonyOS संभालता है।';

  @override
  String get harmonySdrHint => 'रिमोट स्क्रीन SDR में दिखाएँ।';

  @override
  String get androidHdrToneMapping =>
      'होस्ट HDR की टोन मैपिंग करता है और Android स्क्रीन SDR में दिखाता है।';

  @override
  String get yuv420DecodeFallback =>
      'YUV 4:4:4 डिकोड नहीं हुआ। इस सत्र में 4:2:0 इस्तेमाल होगा।';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'स्ट्रीम की दर $requested FPS सेट है। Windows होस्ट पर सीमा $limit FPS है।';
  }

  @override
  String get unlock500MbpsCap => '500 Mbps तक की सीमा खोलें';

  @override
  String get bitrate => 'बिटरेट';

  @override
  String get off => 'बंद';

  @override
  String get compact => 'संक्षिप्त';

  @override
  String get standard => 'मानक';

  @override
  String get detailed => 'विस्तृत';

  @override
  String get microphone => 'माइक्रोफ़ोन';

  @override
  String get micPlaybackHint =>
      'चालू करने पर आपकी आवाज़ होस्ट पर सुनाई दे सकती है।';

  @override
  String get virtualAudioDevice => 'वर्चुअल साउंड कार्ड';

  @override
  String get inputBackend => 'कीबोर्ड और माउस मोड';

  @override
  String get inputSystem => 'मानक मोड';

  @override
  String get inputDriver => 'USB संगतता मोड';

  @override
  String get inputHidMaestro => 'HID ड्राइवर मोड';

  @override
  String get inputHidMaestroDisabled =>
      'Windows होस्ट पर एडमिन के तौर पर HIDMaestro चालू करके फिर कनेक्ट करें।';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro उपलब्ध नहीं है। USBIP-WIN2 इस्तेमाल हो रहा है।';

  @override
  String get inputDriverNotAllowed =>
      'होस्ट सेटिंग में “वर्चुअल कीबोर्ड और माउस ड्राइवर इस्तेमाल करने दें” चालू करके फिर कनेक्ट करें।';

  @override
  String get inputDriverRestricted =>
      'मौजूदा डेस्कटॉप ड्राइवर इनपुट का समर्थन नहीं करता। मानक मोड चालू हो गया।';

  @override
  String get inputDriverMissing => 'होस्ट पर USBIP-WIN2 इंस्टॉल नहीं है।';

  @override
  String get inputDriverPreparing =>
      'वर्चुअल कीबोर्ड और माउस कनेक्ट हो रहे हैं…';

  @override
  String get inputDriverUnavailable =>
      'ड्राइवर कनेक्ट नहीं हुआ। मानक मोड चालू हो गया। फिर कोशिश करने के लिए ड्राइवर दोबारा चुनें।';

  @override
  String get sendClipboard => 'क्लिपबोर्ड भेजें';

  @override
  String get sendFile => 'फ़ाइल भेजें';

  @override
  String get portMapping => 'पोर्ट फ़ॉरवर्डिंग';

  @override
  String get privacyScreen => 'प्राइवेसी स्क्रीन';

  @override
  String get taskManager => 'टास्क मैनेजर';

  @override
  String get lock => 'स्क्रीन लॉक करें';

  @override
  String get lockPin => 'PIN से अपने आप अनलॉक करें';

  @override
  String get lockPinHint =>
      'इस कंप्यूटर का अंकों वाला Windows Hello PIN सिर्फ़ इसी डिवाइस पर एन्क्रिप्ट करके रखा जाएगा। अगली बार कनेक्ट होने पर स्क्रीन लॉक हो और PIN से साइन इन चुना हो तो PIN एक बार अपने आप भरेगा।';

  @override
  String get lockPinEnabled =>
      'चालू है। PIN सिर्फ़ इसी डिवाइस पर एन्क्रिप्ट करके रखा गया है। बदलने के लिए नया PIN डालें। हटाने पर ऑटो अनलॉक बंद होगा।';

  @override
  String get lockPinPaused =>
      'पिछली बार अनलॉक होने की पुष्टि नहीं हुई। अपने आप भरना रोक दिया गया। PIN जाँचकर दोबारा सेव करें या इस डिवाइस से हटा दें।';

  @override
  String get lockPinDigits => '4 से 127 अंकों का PIN डालें';

  @override
  String get lockPinSave => 'सेव करके चालू करें';

  @override
  String get lockPinManual =>
      'ऑटो अनलॉक की पुष्टि नहीं हुई। खुद साइन इन करके PIN की सेटिंग जाँचें।';

  @override
  String get lockPinNotReady =>
      'होस्ट पर PIN से साइन इन चुनें और जाँचें कि सिस्टम इनपुट सेवा चालू है।';

  @override
  String get lockPinStorageError =>
      'इस डिवाइस की एन्क्रिप्टेड स्टोरेज नहीं खुली। PIN की सेटिंग जाँचें।';

  @override
  String get lockPinSaved =>
      'PIN इस डिवाइस पर एन्क्रिप्ट करके सेव हो गया। अगली बार कनेक्ट होने पर लागू होगा।';

  @override
  String get lockPinRemoved => 'इस डिवाइस पर सेव किया PIN हट गया।';

  @override
  String get restartHost => 'होस्ट रीस्टार्ट करें';

  @override
  String get shutDown => 'बंद करें';

  @override
  String get remoteHost => 'रिमोट होस्ट';

  @override
  String get failed => 'विफल';

  @override
  String get completed => 'पूरा हुआ';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'सिर्फ़ लोकल 127.0.0.1 पर लिसनिंग होगी। होस्ट गंतव्य पते से कनेक्ट करेगा।';

  @override
  String get addRule => 'नया नियम जोड़ें';

  @override
  String get startAll => 'सभी शुरू करें';

  @override
  String get stopAll => 'सभी रोकें';

  @override
  String get rules => 'नियम';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'अभी कोई नियम नहीं है। नियम जोड़ने पर लोकल पोर्ट होस्ट के पते पर फ़ॉरवर्ड होगा।';

  @override
  String get localPortMustBeBetween1And65535 =>
      'लोकल पोर्ट 1 से 65535 के बीच होना चाहिए।';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'गंतव्य पोर्ट 1 से 65535 के बीच होना चाहिए।';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'गंतव्य पता मान्य IP या डोमेन नहीं है।';

  @override
  String get newPortMapping => 'नई पोर्ट फ़ॉरवर्डिंग';

  @override
  String get editPortMapping => 'पोर्ट फ़ॉरवर्डिंग बदलें';

  @override
  String get localPort => 'लोकल पोर्ट';

  @override
  String get eG8080 => 'जैसे 8080';

  @override
  String get targetAddress => 'गंतव्य पता';

  @override
  String get targetPort => 'गंतव्य पोर्ट';

  @override
  String get eG80 => 'जैसे 80';

  @override
  String get nameOptional => 'नाम (वैकल्पिक)';

  @override
  String get eGHomeDashboard => 'जैसे इंट्रानेट पैनल';

  @override
  String get keyboard => 'कीबोर्ड';

  @override
  String get desktop => 'डेस्कटॉप दिखाएँ';

  @override
  String get taskView => 'सभी विंडो दिखाएँ';

  @override
  String get dragging => 'खींच रहे हैं';

  @override
  String get drag => 'खींचें';

  @override
  String get currentKey => 'मौजूदा कुंजी';

  @override
  String get edit => 'बदलें';

  @override
  String get layout => 'सेटिंग';

  @override
  String get pending => 'भेजना बाकी';

  @override
  String get hide => 'समेटें';

  @override
  String get pendingText => 'भेजी जाने वाली सामग्री';

  @override
  String get waitingForTheFirstFrame => 'पहले फ़्रेम का इंतज़ार है';

  @override
  String get connectionLost => 'कनेक्शन टूट गया';

  @override
  String get reconnect => 'फिर कनेक्ट करें';

  @override
  String get resumeInterruptedSession => 'पिछला टूटा कनेक्शन बहाल करें';

  @override
  String get reconnectingNetwork => 'नेटवर्क टूट गया। फिर से कनेक्ट हो रहा है…';

  @override
  String get waitForPairedLan =>
      'जोड़े गए डिवाइस के लोकल नेटवर्क पर लौटने का इंतज़ार है…';

  @override
  String get showNetworkQualityWarnings =>
      'नेटवर्क की गुणवत्ता की चेतावनी दिखाएँ';

  @override
  String get dismissNetworkWarning => 'इस सत्र में फिर न दिखाएँ';

  @override
  String get weakNetworkNotice =>
      'नेटवर्क अस्थिर है। वीडियो और कंट्रोल में देरी हो सकती है।';

  @override
  String failureTitle(Object title) {
    return '$title विफल';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return '“$device” पर रिमोट पावर कंट्रोल बंद है। उस कंप्यूटर पर “सेटिंग → दूर से चालू और बंद करना” में इसे चालू करें और मदरबोर्ड के BIOS में Wake-on-LAN जाँचें।';
  }

  @override
  String wakeNoMacBody(Object device) {
    return '“$device” के नेटवर्क अडैप्टर का MAC पता नहीं मिला। उस कंप्यूटर के ऑनलाइन रहते रिमोट पावर कंट्रोल चालू करें।';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return '“$device” को दूर से रीस्टार्ट करें? करीब 3 सेकंड बाद कंप्यूटर ज़बरदस्ती रीस्टार्ट होगा। सेव न किया गया काम खो सकता है।';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return '“$device” को दूर से बंद करें? करीब 3 सेकंड बाद कंप्यूटर ज़बरदस्ती बंद होगा। सेव न किया गया काम खो सकता है।';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | ऑफ़लाइन';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | नियंत्रण में';
  }

  @override
  String get onlineFirst => 'पहले ऑनलाइन';

  @override
  String get wake => 'दूर से चालू करें';

  @override
  String get restart2 => 'दूर से रीस्टार्ट करें';

  @override
  String get shutDown2 => 'दूर से बंद करें';

  @override
  String get completeYourAccountSecurity => 'खाते की सुरक्षा सेटिंग पूरी करें।';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'रिमोट पावर कंट्रोल के लिए “प्रोफ़ाइल” में ईमेल लिंक करें और साइन इन पासवर्ड सेट करें।';

  @override
  String get remotePowerIsOff => 'रिमोट पावर बंद है';

  @override
  String get canTWakeTheDevice => 'दूर से चालू नहीं कर सकते';

  @override
  String get computerConnection => 'कंप्यूटर कनेक्शन';

  @override
  String get connectWithDeviceCode => 'डिवाइस कोड से कनेक्ट करें';

  @override
  String get searchDevices => 'डिवाइस खोजें';

  @override
  String get finishAccountSetup => 'खाते की जानकारी अधूरी है';

  @override
  String get off2 => 'बंद';

  @override
  String get noMac => 'MAC नहीं है';

  @override
  String get remoteControl => 'रिमोट कंट्रोल';

  @override
  String get useAsExtendedDisplay2 => 'अतिरिक्त डिसप्ले बनाएँ';

  @override
  String get wakeWakeOnLan => 'दूर से चालू करें (Wake-on-LAN)';

  @override
  String get rename => 'नाम बदलें';

  @override
  String get copyDeviceCode => 'डिवाइस कोड कॉपी करें';

  @override
  String get forceDisconnect => 'रिमोट कंट्रोल ज़बरदस्ती बंद करें';

  @override
  String get removeDevice => 'डिवाइस हटाएँ';

  @override
  String get renameDevice => 'डिवाइस का नाम बदलें';

  @override
  String get deviceName => 'डिवाइस का नाम';

  @override
  String get confirmRemoteRestart => 'रिमोट रीस्टार्ट की पुष्टि करें';

  @override
  String get remoteUpdate => 'रिमोट अपडेट';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return '$device पर अपडेट खोजकर नया वर्शन इंस्टॉल करें? अपडेट के दौरान डिवाइस कुछ समय के लिए ऑफ़लाइन रहेगा।';
  }

  @override
  String get remoteUpdateStarted => 'रिमोट डिवाइस पर अपडेट शुरू हो गया।';

  @override
  String get remoteUpdateCurrent => 'रिमोट डिवाइस पर पहले से नया वर्शन है।';

  @override
  String get remoteUpdateBusy =>
      'रिमोट डिवाइस इस्तेमाल में है। खाली होने पर फिर से कोशिश करें।';

  @override
  String get remoteUpdateUnavailable =>
      'डिवाइस ऑफ़लाइन है या फ़िलहाल रिमोट अपडेट की सुविधा नहीं देता।';

  @override
  String get remoteUpdateUnconfirmed =>
      'डिवाइस से पुष्टि नहीं मिली। कुछ देर बाद उसकी स्थिति देखें।';

  @override
  String get remoteUpdateFailed =>
      'रिमोट अपडेट शुरू नहीं हुआ। बाद में फिर से कोशिश करें।';

  @override
  String get confirmRemoteShutdown => 'दूर से बंद करने की पुष्टि करें';

  @override
  String get restartNow => 'अभी रीस्टार्ट करें';

  @override
  String get shutDownNow => 'अभी बंद करें';

  @override
  String get remotePower => 'रिमोट पावर';

  @override
  String get allDevices => 'सभी डिवाइस';

  @override
  String get onlineDevices => 'ऑनलाइन डिवाइस';

  @override
  String get list => 'सूची';

  @override
  String get grid => 'ग्रिड';

  @override
  String get view => 'व्यू';

  @override
  String get powerOn => 'चालू करें';

  @override
  String get more => 'और';

  @override
  String get signIn2 => 'खाते में साइन इन करें';

  @override
  String get noDevicesYet => 'अभी कोई डिवाइस नहीं है';

  @override
  String get noMatchingDevices => 'मेल खाता डिवाइस नहीं मिला';

  @override
  String get resetFilters => 'फ़िल्टर रीसेट करें';

  @override
  String get str6DigitAuthenticatorCode => '6 अंकों का वन-टाइम कोड';

  @override
  String get str6DigitEmailCode => 'ईमेल का 6 अंकों का कोड';

  @override
  String get back2 => 'पीछे';

  @override
  String get next => 'आगे';

  @override
  String get thePasswordsDonTMatch => 'पासवर्ड मेल नहीं खाते।';

  @override
  String get twoStepVerification => 'दो चरणों में पुष्टि';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'दो चरणों में पुष्टि का समय खत्म हो गया। फिर साइन इन करें।';

  @override
  String get primaryEmail => 'मुख्य ईमेल';

  @override
  String get signInWithALoginKey => 'साइन इन कुंजी से साइन इन करें';

  @override
  String get recoveryEmail => 'रिकवरी ईमेल';

  @override
  String get otherSignInOptions => 'साइन इन के अन्य तरीके';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'एक बार इस्तेमाल होने वाला कोड गलत है। फिर कोशिश करें।';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'साइन इन शुरू नहीं हुआ। फिर कोशिश करें।';

  @override
  String get sending => 'भेज रहे हैं…';

  @override
  String get couldnTSend => 'नहीं भेजा जा सका';

  @override
  String get sendCode => 'कोड पाएँ';

  @override
  String get password => 'पासवर्ड';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'पासवर्ड रीसेट हो गया। नए पासवर्ड से साइन इन करें।';

  @override
  String get passwordMustBe8To128Characters =>
      'पासवर्ड में 8 से 128 वर्ण होने चाहिए।';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'सर्वर से कनेक्ट नहीं हो पा रहा इसलिए साइन इन उपलब्ध नहीं है। नेटवर्क जाँचकर फिर कोशिश करें।';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'इस खाते पर 2FA चालू है। Authenticator ऐप का 6 अंकों का वन-टाइम कोड डालें।';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'खाता वापस पाएँ';

  @override
  String get submitting => 'सबमिट हो रहा है…';

  @override
  String get newPassword8128Characters => 'नया पासवर्ड (8-128 वर्ण)';

  @override
  String get canTSignIn => 'साइन इन नहीं कर पा रहे हैं?';

  @override
  String get displayName => 'उपनाम';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'ब्राउज़र नहीं खुला। सिस्टम की डिफ़ॉल्ट ब्राउज़र सेटिंग जाँचें।';

  @override
  String get lookupFailed => 'खोज विफल';

  @override
  String get lookingUp => 'खोज रहे हैं…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'इस सर्वर पर अभी रजिस्ट्रेशन बंद है';

  @override
  String get signUp => 'रजिस्टर करें';

  @override
  String get signUpFailed => 'रजिस्ट्रेशन विफल';

  @override
  String get signUpAndSignIn => 'खाता बनाकर साइन इन करें';

  @override
  String get signIn3 => 'साइन इन करें';

  @override
  String get signingIn => 'साइन इन हो रहा है…';

  @override
  String get signInFailed => 'साइन इन विफल';

  @override
  String get loginKey => 'साइन इन कुंजी';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'साइन इन कुंजी अमान्य है या हटा दी गई है';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'साइन इन की अनुमति नहीं मिली। फिर कोशिश करें।';

  @override
  String get confirmFullEmail => 'पूरे ईमेल पते की पुष्टि करें';

  @override
  String get confirmNewPassword => 'नया पासवर्ड दोबारा डालें';

  @override
  String get getCode => 'पाएँ';

  @override
  String get enterThe6DigitAuthenticatorCode => '6 अंकों का वन-टाइम कोड डालें।';

  @override
  String get enterThe6DigitEmailCode => 'ईमेल का 6 अंकों का कोड डालें।';

  @override
  String get enterYourFullEmail => 'पूरा ईमेल पता डालें।';

  @override
  String get enterAValidEmailAddress => 'मान्य ईमेल पता डालें।';

  @override
  String get enterAValidEmail => 'मान्य ईमेल पता डालें।';

  @override
  String get enterYourLoginKey => 'साइन इन कुंजी डालें।';

  @override
  String get enterYourEmailAndPassword => 'ईमेल पता और पासवर्ड डालें।';

  @override
  String get enterTheEmailCode => 'ईमेल से मिला कोड डालें।';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'तुरंत साइन इन करने के लिए पहले बनाई हुई साइन इन कुंजी डालें।';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'खाते का ईमेल पता या रिकवरी ईमेल पता डालें।';

  @override
  String get email => 'ईमेल';

  @override
  String get emailAddress => 'ईमेल पता';

  @override
  String get resend => 'फिर से मँगाएँ';

  @override
  String get reopen => 'फिर खोलें';

  @override
  String get resetPassword => 'पासवर्ड रीसेट करें';

  @override
  String get passwordResetFailed => 'पासवर्ड रीसेट नहीं हुआ';

  @override
  String get verifying => 'पुष्टि हो रही है…';

  @override
  String get verifyToContinue => 'पुष्टि के बाद की कार्रवाई';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'पुष्टि की समयसीमा खत्म हो गई। फिर कोशिश करें।';

  @override
  String get verifyAndSignIn => 'पुष्टि करके साइन इन करें';

  @override
  String get code => 'पुष्टि कोड';

  @override
  String get verifyEmail => 'ईमेल की पुष्टि करें';

  @override
  String signInWithProvider(Object provider) {
    return '$provider से साइन इन करें';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'ब्राउज़र में $provider से साइन इन की अनुमति दें। फिर आप अपने आप Osmium में लौट आएँगे।';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'कोड पाने का पता: $email';
  }

  @override
  String codeSentTo(Object email) {
    return '$email का 6 अंकों का कोड डालें।';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'इस सर्वर पर अभी iOS वर्शन जारी नहीं हुआ है';

  @override
  String get checkFailedPleaseTryAgain => 'जाँच विफल हुई। फिर कोशिश करें।';

  @override
  String get youReOnTheLatestVersion => 'नवीनतम वर्शन है';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'लिंक करना शुरू नहीं हुआ। फिर कोशिश करें।';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'खाता लिंक नहीं हुआ। फिर कोशिश करें।';

  @override
  String get couldnTUnlinkTheAccount => 'लिंक नहीं हटा';

  @override
  String get couldnTReadTheSelectedImage => 'चुनी तस्वीर नहीं पढ़ सके';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'तस्वीर प्रोसेस नहीं हुई। दूसरी तस्वीर चुनें।';

  @override
  String get couldnTUpdateTheAvatar => 'प्रोफ़ाइल फ़ोटो अपडेट नहीं हुई';

  @override
  String get avatarUploadFailed => 'प्रोफ़ाइल फ़ोटो अपलोड नहीं हुई';

  @override
  String get couldnTRemoveTheAvatar => 'प्रोफ़ाइल फ़ोटो नहीं हटी';

  @override
  String get enterADisplayName => 'उपनाम डालें';

  @override
  String get couldnTChangeTheDisplayName => 'उपनाम नहीं बदला';

  @override
  String get enterYourCurrentPassword => 'मौजूदा पासवर्ड डालें';

  @override
  String get enterYourCurrentFullEmail => 'मौजूदा ईमेल पता पूरा डालें';

  @override
  String get enterAValidNewEmail => 'मान्य नया ईमेल पता डालें';

  @override
  String get enterTheCode => 'पुष्टि कोड डालें';

  @override
  String get couldnTBindTheEmail => 'ईमेल लिंक नहीं हुआ';

  @override
  String get couldnTChangeTheEmail => 'ईमेल नहीं बदला';

  @override
  String get couldnTSetThePassword => 'पासवर्ड सेट नहीं हुआ';

  @override
  String get couldnTGetTheLoginKey => 'साइन इन कुंजी नहीं मिली';

  @override
  String get couldnTRemoveTheLoginKey => 'साइन इन कुंजी नहीं हटी';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'साइन इन कुंजी बनाने से पहले ईमेल लिंक करें।';

  @override
  String get couldnTSendTheCode => 'कोड नहीं भेजा जा सका';

  @override
  String get couldnTCreateTheLoginKey => 'साइन इन कुंजी नहीं बनी';

  @override
  String get enterYourCurrentPassword2 => 'मौजूदा साइन इन पासवर्ड डालें';

  @override
  String get enterAValidRecoveryEmailAddress => 'मान्य रिकवरी ईमेल पता डालें';

  @override
  String get recoveryEmailRemoved => 'रिकवरी ईमेल हट गया';

  @override
  String get recoveryEmailUpdated => 'रिकवरी ईमेल अपडेट हो गया';

  @override
  String get operationFailed => 'कार्रवाई विफल';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'मान्य सर्वर पता डालें या डिफ़ॉल्ट आधिकारिक सर्वर के लिए खाली छोड़ें।';

  @override
  String get thisDevice => 'यह डिवाइस';

  @override
  String get thisDeviceSCode => 'इस डिवाइस का कोड';

  @override
  String get thisDeviceSName => 'इस डिवाइस का नाम';

  @override
  String get control => 'कंट्रोल';

  @override
  String get defaultControlMode => 'डिफ़ॉल्ट कंट्रोल तरीका';

  @override
  String get screenTouch2 => 'स्क्रीन पर सीधे टैप';

  @override
  String get precisionMouse => 'सटीक माउस';

  @override
  String get precisionMouseAcceleration => 'माउस ऐक्सेलरेशन';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'सटीक माउस का डिफ़ॉल्ट ऐक्सेलरेशन';

  @override
  String get precisionMagnifier => 'सटीक माउस का मैग्निफ़ायर';

  @override
  String get precisionMouseBottomBar => 'सटीक माउस की निचली पट्टी';

  @override
  String get haptics => 'हैप्टिक फ़ीडबैक';

  @override
  String get picturePerformance => 'वीडियो और परफ़ॉर्मेंस';

  @override
  String get maxStreamResolution => 'स्ट्रीम रिज़ॉल्यूशन सीमा';

  @override
  String get unlockHighBitrateCap500Mbps => 'ऊँचा बिटरेट चालू करें (500 Mbps)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'डिफ़ॉल्ट सीमा 150 Mbps है। चालू करने पर 500 Mbps तक।';

  @override
  String get codec => 'कोडेक';

  @override
  String get remoteAudio => 'रिमोट ऑडियो';

  @override
  String get connectionMode => 'कनेक्शन का तरीका';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'ऑटो मोड में इंटरनेट कनेक्शन की गुणवत्ता के आधार पर रूट चुना जाता है। लोकल नेटवर्क और खुद चुने रूट अपने आप नहीं बदलते।';

  @override
  String get punchOnly => 'सिर्फ़ होल पंचिंग';

  @override
  String get directOnly => 'सिर्फ़ डायरेक्ट';

  @override
  String get relayOnly => 'सिर्फ़ रिले';

  @override
  String get sessionUseRelay => 'रिले इस्तेमाल करें';

  @override
  String get sessionUseRelayHint => 'मौजूदा सत्र को रिले कनेक्शन पर बदलें।';

  @override
  String get sessionAutomaticRelayFallback =>
      'सत्र के दौरान अपने आप रिले पर जाएँ';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'रास्ता अपने आप चुना गया हो तो सीधे इंटरनेट कनेक्शन पर लगातार ज़्यादा देरी, पैकेट लॉस या स्ट्रीम रुकने पर रिले इस्तेमाल होगा। लोकल नेटवर्क और खुद चुने रास्ते नहीं बदलेंगे।';

  @override
  String get sessionLanDirectOnlyHint => 'लोकल नेटवर्क उपलब्ध नहीं है';

  @override
  String get sessionRelaySwitching => 'रिले से कनेक्ट हो रहा है';

  @override
  String get sessionRelaySwitched => 'रिले इस्तेमाल हो रहा है';

  @override
  String get sessionRelaySwitchFailed =>
      'अभी रिले पर नहीं जा सकते। मौजूदा कनेक्शन बना रहेगा।';

  @override
  String get sessionDirectSwitching => 'सीधे कनेक्ट करने की कोशिश हो रही है';

  @override
  String get sessionDirectSwitched => 'सीधा कनेक्शन बन गया';

  @override
  String get sessionDirectSwitchFailed =>
      'अभी सीधे कनेक्ट नहीं कर सकते। रिले जारी रहेगा।';

  @override
  String get bypassLocalProxy => 'लोकल प्रॉक्सी बायपास करें';

  @override
  String get bypassLocalProxyHint =>
      'सीधे लोकल कनेक्शन के लिए Wi-Fi या वायर्ड नेटवर्क को प्राथमिकता मिलती है। फिर भी कनेक्ट न हो तो VPN में लोकल नेटवर्क की अनुमति दें।';

  @override
  String get ipv6Direct => 'सीधा IPv6 कनेक्शन';

  @override
  String get ipv6DirectHint =>
      'नए सीधे IPv6 कनेक्शन के लिए दोनों डिवाइस पर यह विकल्प चालू करें। डिफ़ॉल्ट रूप से IPv4 P2P और लोकल नेटवर्क पर हमेशा IPv4 इस्तेमाल होता है।';

  @override
  String get conservativePunching => 'सीमित होल पंचिंग मोड';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'राउटर पर स्ट्रीम बार-बार टूटे या अटके तो एक साथ होने वाली P2P जाँच घटाने के लिए इसे चालू करें।';

  @override
  String get clipboardSync => 'क्लिपबोर्ड सिंक';

  @override
  String get serverAddress => 'सर्वर का पता';

  @override
  String get showControllerOnlyDevices => 'सिर्फ़ क्लाइंट वाले डिवाइस दिखाएँ';

  @override
  String get showControllerOnlyDevicesHint =>
      'नियंत्रित किए जा सकने वाले डिवाइस की सूची में ऐसे फ़ोन, टैबलेट और वेब क्लाइंट भी दिखाएँ जो सिर्फ़ रिमोट कंट्रोल शुरू कर सकते हैं।';

  @override
  String get defaultOfficialServer => 'डिफ़ॉल्ट आधिकारिक सर्वर';

  @override
  String get securityAppearance => 'सुरक्षा और दिखावट';

  @override
  String get endToEndEncryption => 'एंड-टू-एंड एन्क्रिप्शन';

  @override
  String get performanceOverlay => 'फ़्लोटिंग परफ़ॉर्मेंस मॉनिटर';

  @override
  String get lockOsdPosition => 'OSD की जगह लॉक करें';

  @override
  String get networkOsd => 'नेटवर्क स्थिति OSD';

  @override
  String osdSignalProtocol(String protocol) {
    return 'सिग्नलिंग $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'रिले $protocol';
  }

  @override
  String get networkOsdTitle => 'नेटवर्क की स्थिति';

  @override
  String get networkOsdSize => 'नेटवर्क स्थिति OSD का आकार';

  @override
  String get networkOsdSmall => 'छोटा';

  @override
  String get networkOsdMedium => 'मध्यम';

  @override
  String get networkOsdLarge => 'बड़ा';

  @override
  String networkOsdBitrate(String value) {
    return 'बिटरेट $value Mbps';
  }

  @override
  String networkOsdLoss(String value) {
    return 'पैकेट लॉस $value%';
  }

  @override
  String get viewDetailedStats => 'विस्तृत आँकड़े देखें';

  @override
  String get statNetworkLatency => 'नेटवर्क देरी';

  @override
  String get statFrameLatency => 'फ़्रेम देरी';

  @override
  String get statFrameRate => 'फ़्रेम दर';

  @override
  String get statBandwidth => 'बैंडविड्थ का इस्तेमाल';

  @override
  String get statPacketLoss => 'पैकेट लॉस दर';

  @override
  String get statConnectionTime => 'कनेक्शन का समय';

  @override
  String get statTransportChannel => 'ट्रांसफ़र चैनल';

  @override
  String get statEncryptedChannel => 'एन्क्रिप्टेड चैनल';

  @override
  String get statSignalProtocol => 'सिग्नलिंग प्रोटोकॉल';

  @override
  String get statRelayProtocol => 'रिले प्रोटोकॉल';

  @override
  String get statHostIp => 'होस्ट IP';

  @override
  String get statClientIp => 'क्लाइंट IP';

  @override
  String get statClientVersion => 'क्लाइंट वर्शन';

  @override
  String get statClientSystem => 'क्लाइंट का सिस्टम';

  @override
  String get statResolution => 'रिज़ॉल्यूशन';

  @override
  String get statCodecMode => 'एन्कोडिंग मोड';

  @override
  String get statColorFormat => 'रंग फ़ॉर्मैट';

  @override
  String get statDecoder => 'डिकोडिंग का तरीका';

  @override
  String get statHardwareDecode => 'हार्डवेयर डिकोडिंग';

  @override
  String get statRouteLanDirect => 'सीधा UDP लोकल कनेक्शन';

  @override
  String get statRouteIpv6Direct => 'सीधा UDP IPv6 कनेक्शन';

  @override
  String get statRouteP2pDirect => 'सीधा UDP P2P कनेक्शन';

  @override
  String get statRouteRelay => 'क्लाउड रिले';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'क्लाउड रिले ($location)';
  }

  @override
  String get compact2 => 'संक्षिप्त';

  @override
  String get standard2 => 'मानक';

  @override
  String get detailed2 => 'विस्तृत';

  @override
  String get appearance => 'दिखावट';

  @override
  String get light => 'हल्की';

  @override
  String get dark => 'गहरी';

  @override
  String get about => 'परिचय';

  @override
  String get aboutGithubRepository => 'GitHub पर सोर्स कोड';

  @override
  String get aboutGithubContributors => 'GitHub योगदानकर्ता';

  @override
  String get aboutViewContributors => 'GitHub पर पूरी सूची देखें';

  @override
  String get aboutVersion => 'सॉफ़्टवेयर वर्शन नंबर';

  @override
  String get aboutBuildHash => 'बिल्ड का Git हैश';

  @override
  String get aboutBuildInfoUnavailable => 'उपलब्ध नहीं';

  @override
  String get aboutOpenSourceLicenses => 'ओपन सोर्स लाइसेंस';

  @override
  String get aboutLinkFailed => 'लिंक नहीं खुला';

  @override
  String get checkForUpdates => 'अपडेट देखें';

  @override
  String get checking => 'जाँच हो रही है…';

  @override
  String get signOut => 'साइन आउट करें';

  @override
  String get restoreTheDefaultServer => 'डिफ़ॉल्ट आधिकारिक सर्वर बहाल करें';

  @override
  String get changeDisplayName => 'उपनाम बदलें';

  @override
  String get saving => 'सेव हो रहा है…';

  @override
  String get bindEmail => 'ईमेल लिंक करें';

  @override
  String get changeEmail => 'लिंक किया ईमेल बदलें';

  @override
  String get currentEmail => 'मौजूदा ईमेल';

  @override
  String get currentPassword => 'मौजूदा पासवर्ड';

  @override
  String get newEmail => 'नया ईमेल';

  @override
  String get confirm => 'पुष्टि करें';

  @override
  String get setSignInPassword => 'साइन इन पासवर्ड सेट करें';

  @override
  String get confirmEmail => 'ईमेल की पुष्टि करें';

  @override
  String get emailCode => 'ईमेल का पुष्टि कोड';

  @override
  String get emailCodeSpamHint =>
      'कोड मँगाने के बाद ईमेल न मिले तो स्पैम फ़ोल्डर देखें।';

  @override
  String get signInPassword8128Characters => 'साइन इन पासवर्ड (8-128 वर्ण)';

  @override
  String get confirmSignInPassword => 'साइन इन पासवर्ड की पुष्टि करें';

  @override
  String get exit => 'बाहर निकलें';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'अनुमति मिलने पर आप अपने आप ऐप में लौट आएँगे और खाता लिंक हो जाएगा।';

  @override
  String get unlinkAccount => 'खाते का लिंक हटाएँ';

  @override
  String get working => 'प्रोसेस हो रहा है…';

  @override
  String get unlink => 'लिंक हटाएँ';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'साइन इन कुंजी से बिना पासवर्ड के साइन इन कर सकते हैं। दो चरणों में पुष्टि चालू हो तो वह अभी भी ज़रूरी है।';

  @override
  String get noLoginKeysYet => 'अभी कोई साइन इन कुंजी नहीं बनी';

  @override
  String get newKey => 'नई कुंजी';

  @override
  String get remove => 'हटाएँ';

  @override
  String get createLoginKey => 'साइन इन कुंजी बनाएँ';

  @override
  String get keyNameOptional => 'कुंजी का नाम (वैकल्पिक)';

  @override
  String get creating => 'बन रही है…';

  @override
  String get create => 'बनाएँ';

  @override
  String get loginKeyCreated => 'साइन इन कुंजी बन गई';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'कुंजी सिर्फ़ एक बार दिखेगी। इसे अभी कॉपी करके सुरक्षित जगह रखें। बंद करने पर फिर नहीं देख पाएँगे।';

  @override
  String get copyKey => 'कुंजी कॉपी करें';

  @override
  String get iVeSavedIt => 'मैंने सेव कर लिया';

  @override
  String get manageRecoveryEmail => 'रिकवरी ईमेल मैनेज करें';

  @override
  String get addRecoveryEmail => 'रिकवरी ईमेल जोड़ें';

  @override
  String get change => 'बदलें';

  @override
  String get newRecoveryEmail => 'नया रिकवरी ईमेल';

  @override
  String get remove2 => 'हटाने की पुष्टि करें';

  @override
  String get osmiumUser => 'Osmium उपयोगकर्ता';

  @override
  String get noEmailBound => 'ईमेल लिंक नहीं है';

  @override
  String get incomplete => 'अधूरा';

  @override
  String get locked => 'लॉक है';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'खाते की सुरक्षा के लिए ईमेल लिंक करें और साइन इन पासवर्ड सेट करें। फिर दूर से कंप्यूटर चालू या बंद कर सकेंगे और प्रोफ़ाइल बदल सकेंगे।';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'खाते की सुरक्षा के लिए साइन इन पासवर्ड सेट करें। फिर दूर से कंप्यूटर चालू या बंद कर सकेंगे और प्रोफ़ाइल बदल सकेंगे।';

  @override
  String get changeAvatar => 'प्रोफ़ाइल फ़ोटो बदलें';

  @override
  String get avatarTitle => 'प्रोफ़ाइल फ़ोटो';

  @override
  String get downloadAvatar => 'प्रोफ़ाइल फ़ोटो डाउनलोड करें';

  @override
  String get avatarSaved => 'प्रोफ़ाइल फ़ोटो सेव हो गई';

  @override
  String get avatarSaveFailed => 'फ़ोटो सेव नहीं हुई। फिर कोशिश करें।';

  @override
  String get removeAvatarConfirm =>
      'मौजूदा फ़ोटो हटाकर डिफ़ॉल्ट फ़ोटो बहाल करें?';

  @override
  String get noAvatar => 'अभी फ़ोटो नहीं है';

  @override
  String get avatarProfileRequired =>
      'फ़ोटो बदलने के लिए ईमेल लिंक करके साइन इन पासवर्ड सेट करें।';

  @override
  String get passwordRequired => 'पहले पासवर्ड सेट करें';

  @override
  String get completeYourAccount => 'पहले खाते की जानकारी पूरी करें';

  @override
  String get removeAvatar => 'प्रोफ़ाइल फ़ोटो हटाएँ';

  @override
  String get notSet => 'सेट नहीं है';

  @override
  String get bindAnEmailFirst => 'पहले ईमेल लिंक करें';

  @override
  String get linkedPlatforms => 'दूसरी सेवाओं के खाते';

  @override
  String get tapToRetry => 'फिर कोशिश करने के लिए टैप करें';

  @override
  String get loading => 'लोड हो रहा है…';

  @override
  String get googleAccount => 'Google खाता';

  @override
  String get appleAccount => 'Apple खाता';

  @override
  String get appleSignIn => 'Apple से साइन इन करें';

  @override
  String get microsoftAccount => 'Microsoft खाता';

  @override
  String get githubAccount => 'GitHub खाता';

  @override
  String get qqAccount => 'QQ खाता';

  @override
  String get wechatAccount => 'WeChat खाता';

  @override
  String get linked => 'लिंक है';

  @override
  String get link => 'लिंक करें';

  @override
  String newVersionAvailable(Object version) {
    return 'नया वर्शन $version मिला';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return '$provider खाता लिंक हो गया। अब सीधे $provider से साइन इन कर सकते हैं।';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return '$provider खाते का लिंक हट गया';
  }

  @override
  String currentEmailValue(Object email) {
    return 'मौजूदा ईमेल: $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return '$provider खाता लिंक करें';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'खुले ब्राउज़र में $provider खाते की अनुमति दें।';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return '$provider खाते का लिंक हटाएँ? इसके बाद इस खाते में $provider से साइन इन नहीं कर पाएँगे।';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | पिछला इस्तेमाल $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'मौजूदा रिकवरी ईमेल: $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'डिफ़ॉल्ट आधिकारिक सर्वर ($url) के लिए खाली छोड़ें। HTTPS पता या डोमेन डाल सकते हैं।';
  }

  @override
  String get auto => 'अपने आप';

  @override
  String get audioTransfer2 => 'ऑडियो और ट्रांसफ़र';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours घंटे $minutes मिनट';
  }

  @override
  String durationHours(Object hours) {
    return '$hours घंटे';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes मिनट';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds सेकंड';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return '$wait बाद नाम बदलें।';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return '$wait बाद प्रोफ़ाइल फ़ोटो बदलें।';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'ईमेल हर 24 घंटे में एक बार बदल सकते हैं। $wait बाद फिर कोशिश करें।';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return '$wait बाद रिकवरी ईमेल बदलें।';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'पासवर्ड हर 24 घंटे में एक बार रीसेट कर सकते हैं। $wait बाद फिर कोशिश करें।';
  }

  @override
  String networkError(Object error) {
    return 'नेटवर्क कनेक्शन विफल: $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'अनुरोध विफल ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'रिमोट पावर कार्रवाई विफल ($status)';
  }

  @override
  String get dailySignUpLimitReached => 'आज नए खातों की सीमा पूरी हो गई';

  @override
  String get displayNameChangeCooldown =>
      'नाम अभी बदला गया था। बाद में फिर कोशिश करें।';

  @override
  String get avatarChangeCooldown =>
      'फ़ोटो अभी बदली गई थी। बाद में फिर कोशिश करें।';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'ईमेल हर 24 घंटे में एक बार बदल सकते हैं। बाद में फिर कोशिश करें।';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'रिकवरी ईमेल हर 24 घंटे में एक बार बदल सकते हैं';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'पासवर्ड हर 24 घंटे में एक बार रीसेट कर सकते हैं। बाद में फिर कोशिश करें।';

  @override
  String get enterAValidEmailAddress2 => 'मान्य ईमेल पता डालें।';

  @override
  String get theEmailAddressesDonTMatch => 'ईमेल पते मेल नहीं खाते';

  @override
  String get noRecoveryEmailSet => 'रिकवरी ईमेल सेट नहीं है';

  @override
  String get thisEmailIsAlreadyInUse => 'यह ईमेल पहले से इस्तेमाल में है';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'रिकवरी ईमेल मुख्य ईमेल से अलग होना चाहिए';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'कई बार गलत ईमेल पता डाला गया। बाद में फिर कोशिश करें।';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'पासवर्ड यूज़रनेम या ईमेल पते जैसा नहीं हो सकता।';

  @override
  String get enterAValidDisplayName => 'मान्य यूज़रनेम डालें।';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'प्रोफ़ाइल फ़ोटो अमान्य है या बहुत बड़ी है';

  @override
  String get incorrectEmailOrPassword => 'ईमेल पता या पासवर्ड गलत है';

  @override
  String get thisEmailIsAlreadyRegistered => 'यह ईमेल पहले से रजिस्टर है';

  @override
  String get noAccountFoundForThisEmail => 'इस ईमेल से जुड़ा खाता नहीं मिला';

  @override
  String get theAccountIsLockedUnlockItFirst => 'खाता लॉक है। पहले अनलॉक करें।';

  @override
  String get theCodeExpiredRequestANewOne =>
      'कोड की समयसीमा खत्म हो गई। नया कोड मँगाएँ।';

  @override
  String get incorrectCode => 'पुष्टि कोड गलत है';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'कई बार गलत कोड डाला गया। नया कोड मँगाएँ।';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'बहुत बार कोड भेजा गया। बाद में फिर कोशिश करें।';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'सर्वर पर ईमेल से कोड भेजने की सेवा सेट नहीं है';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'कोड वाला ईमेल नहीं भेजा जा सका। बाद में फिर कोशिश करें।';

  @override
  String get mailRejected =>
      'प्राप्तकर्ता के सर्वर ने ईमेल अस्वीकार कर दिया। ईमेल पता जाँचें या पुष्टि का दूसरा तरीका चुनें।';

  @override
  String get errorCodeReference => 'गड़बड़ी कोड की सूची';

  @override
  String get errorCodeReferenceOpen => 'सूची देखें';

  @override
  String get errorCodeReferenceUnavailable =>
      'स्थानीय गड़बड़ी कोड सूची नहीं पढ़ सके।';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'मेल सर्वर ने समय पर जवाब नहीं दिया। बाद में फिर कोशिश करें।';

  @override
  String get tooManyRequestsTryAgainLater =>
      'बहुत ज़्यादा अनुरोध मिले। बाद में फिर कोशिश करें।';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'सेवा अभी उपलब्ध नहीं है। बाद में फिर कोशिश करें।';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'यह कार्रवाई करने से पहले ईमेल लिंक करें और साइन इन पासवर्ड सेट करें।';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'इस खाते का साइन इन पासवर्ड पहले से सेट है';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'यह खाता दूसरे Osmium खाते से पहले ही लिंक है';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'यह सेवा मौजूदा खाते से पहले ही लिंक है';

  @override
  String get thisSignInMethodIsnTSupported =>
      'साइन इन का यह तरीका समर्थित नहीं है';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'साइन इन की अनुमति देने का समय खत्म हो गया। फिर कोशिश करें।';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'साइन इन का यह तरीका अभी उपलब्ध नहीं है। बाद में फिर कोशिश करें या ईमेल से साइन इन करें।';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'साइन इन कुंजियों की सीमा पूरी हुई (अधिकतम 10)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'क्लाइंट का यह वर्शन बंद हो गया है। नवीनतम वर्शन पर अपडेट करें।';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'डिवाइस आईडी में टकराव है। फिर कोशिश करें।';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'सत्र अमान्य है। फिर से साइन इन करें।';

  @override
  String get verificationFailed => 'पुष्टि विफल';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'खाता सेवा से कनेक्ट नहीं हुआ। नेटवर्क जाँचकर फिर कोशिश करें।';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'अनुमति नहीं मिली। फिर कोशिश करें।';

  @override
  String get notSignedIn => 'साइन इन नहीं है';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'दूसरी सेवाओं के लिंक किए खातों की जानकारी नहीं मिली';

  @override
  String get couldnTUnlinkPleaseTryAgain => 'लिंक नहीं हटा। फिर कोशिश करें।';

  @override
  String get yourSignInCredentialsExpired => 'साइन इन जानकारी अमान्य हो गई';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'QR कोड का समय खत्म हो गया। कंप्यूटर पर रीफ़्रेश करके फिर स्कैन करें।';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'साइन इन QR कोड मौजूद नहीं है या अमान्य है';

  @override
  String get qrCodeSignatureCheckFailed =>
      'QR कोड के हस्ताक्षर की पुष्टि नहीं हुई';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'QR कोड की स्थिति बदल गई। फिर स्कैन करें।';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'पुष्टि से पहले साइन इन जानकारी जाँचें।';

  @override
  String get thisSignInRequestWasCancelled => 'साइन इन अनुरोध रद्द हो गया';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'खाता लॉक है। QR कोड से साइन इन की अनुमति नहीं दे सकते।';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'बहुत ज़्यादा कोशिशें हुईं। बाद में फिर कोशिश करें।';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'पहले Osmium खाते में साइन इन करें';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'पुष्टि पते का डोमेन गलत है। अनुरोध अस्वीकार कर दिया गया।';

  @override
  String get couldnTLoadTheAccount => 'खाते की जानकारी नहीं मिली';

  @override
  String get couldnTUpdateTheProfile => 'प्रोफ़ाइल अपडेट नहीं हुई';

  @override
  String get couldnTFindTheAccount => 'खाता नहीं मिला';

  @override
  String get couldnTUpdateTheEmail => 'ईमेल अपडेट नहीं हुआ';

  @override
  String get couldnTUpdateTheRecoveryEmail => 'रिकवरी ईमेल अपडेट नहीं हुआ';

  @override
  String get couldnTRemoveTheRecoveryEmail => 'रिकवरी ईमेल नहीं हटा';

  @override
  String get couldnTLoadTheDeviceList => 'डिवाइस सूची नहीं मिली';

  @override
  String get couldnTLoadQuickLaunchApps => 'क्विक स्टार्ट सूची नहीं मिली';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'रिमोट कंप्यूटर पर दूर से चालू या बंद करने की सुविधा बंद है';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'डिवाइस अभी रिमोट पावर कंट्रोल का समर्थन नहीं करता या नेटवर्क अडैप्टर का MAC पता नहीं मिला है।';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'बहुत ज़्यादा पावर कमांड भेजी गईं। कुछ सेकंड बाद फिर कोशिश करें।';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'कंप्यूटर ऑफ़लाइन है। बंद या रीस्टार्ट नहीं कर सकते।';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'मौजूदा डिवाइस पर रिमोट पावर कंट्रोल उपलब्ध नहीं है';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'खाता लॉक है। रिमोट पावर कंट्रोल उपलब्ध नहीं है।';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'रिमोट पावर कंट्रोल के लिए “प्रोफ़ाइल” में ईमेल लिंक करें और साइन इन पासवर्ड सेट करें।';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'सिर्फ़ उसी खाते से साइन इन किए डिवाइस इस कंप्यूटर को नियंत्रित कर सकते हैं।';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'साइन इन अमान्य है या इस डिवाइस को नियंत्रित करने की अनुमति नहीं है';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'रिमोट पावर कंट्रोल के लिए पहले उसी खाते से साइन इन करें।';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'साइन इन जानकारी नहीं मिली। फिर कोशिश करें।';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'रिमोट कंट्रोल शुरू करने के लिए सक्रिय खाते से साइन इन ज़रूरी है। होस्ट पर साइन इन की ज़रूरत नहीं है।';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'आज के रिमोट सत्रों की संख्या सुरक्षा जाँच की सीमा तक पहुँच गई। पहले पुष्टि करें कि आप इंसान हैं।';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'खाते पर सुरक्षा लॉक लगा है। पहले अनलॉक करें।';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'होस्ट खाते ने आपको ब्लॉक कर दिया है। रिमोट कंट्रोल शुरू नहीं कर सकते।';

  @override
  String get theTargetDeviceIsOffline => 'रिमोट डिवाइस अभी ऑफ़लाइन है';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'रिमोट डिवाइस पर रिमोट कंट्रोल बंद है';

  @override
  String get incompatibleRemoteVersions =>
      'दोनों डिवाइस के Osmium वर्शन संगत नहीं हैं। दोनों पर Osmium अपडेट करके फिर कोशिश करें।';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'इसी डिवाइस से कनेक्ट नहीं कर सकते';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'एन्क्रिप्शन सेटिंग अलग हैं। दोनों डिवाइस पर इसे चालू या दोनों पर बंद करें।';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'रिमोट कंट्रोल कोड गलत है। दूसरे पक्ष ने कनेक्शन अस्वीकार कर दिया।';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'कोई दूसरा डिवाइस इसे दूर से नियंत्रित कर रहा है';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'दूसरे पक्ष ने कनेक्शन अस्वीकार किया';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'कंप्यूटर पर वर्चुअल एक्सटेंडेड डिसप्ले ड्राइवर इंस्टॉल नहीं है। इंस्टॉल करके फिर कोशिश करें।';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'कंप्यूटर पर वर्चुअल एक्सटेंडेड डिसप्ले नहीं बना। फिर कोशिश करें।';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'वायरलेस एक्सटेंडेड डिसप्ले सिर्फ़ एक ही खाते के डिवाइस पर चलता है।';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'इस डिवाइस पर वायरलेस एक्सटेंडेड डिसप्ले समर्थित नहीं है। इसके लिए Windows कंप्यूटर चाहिए।';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'कंप्यूटर पर अतिरिक्त स्क्रीन की स्ट्रीम शुरू नहीं हुई';

  @override
  String get theHostDeclinedTheConnection => 'होस्ट ने कनेक्शन अस्वीकार किया';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'रिमोट कंट्रोल मॉड्यूल लोड नहीं हुआ। Osmium दोबारा खोलकर फिर कोशिश करें।';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'सर्वर से कनेक्ट नहीं हुआ। नेटवर्क जाँचकर फिर कोशिश करें।';

  @override
  String get contactingTheHost => 'होस्ट से संपर्क हो रहा है';

  @override
  String get keyGenerationFailed => 'कुंजी नहीं बनी';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'सर्वर से कनेक्शन टूट गया। फिर कोशिश करें।';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'कनेक्शन का समय खत्म हो गया। जाँचें कि डिवाइस ऑनलाइन है।';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'एन्क्रिप्शन सेटिंग अलग हैं। होस्ट और क्लाइंट दोनों पर एन्क्रिप्शन चालू करें या दोनों पर बंद करें।';

  @override
  String get verifyingTheSecurityKey => 'सुरक्षा कुंजी की जाँच हो रही है';

  @override
  String get invalidAccessCode => 'ऐक्सेस कोड अमान्य है';

  @override
  String get keyNegotiationFailed => 'कुंजी पर सहमति नहीं बनी';

  @override
  String get probingForADirectConnection =>
      'सीधे नेटवर्क कनेक्शन की जाँच हो रही है';

  @override
  String get failedToInitializeTheTransport =>
      'नेटवर्क ट्रांसफ़र शुरू नहीं हुआ';

  @override
  String get establishingADirectConnection => 'सीधा नेटवर्क कनेक्शन बन रहा है';

  @override
  String get connectingToTheCloudRelay => 'क्लाउड रिले से कनेक्ट हो रहा है';

  @override
  String get cloudRelayConnectionFailed => 'क्लाउड रिले से कनेक्ट नहीं हुआ';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'सीधा कनेक्शन और क्लाउड रिले दोनों विफल';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'कम देरी वाली हार्डवेयर डिकोडिंग शुरू हो रही है';

  @override
  String get streamAuthenticationFailed => 'स्ट्रीम ऐक्सेस की पुष्टि नहीं हुई';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'रिमोट स्क्रीन नहीं दिख रही। फिर कनेक्ट करें।';

  @override
  String get failedToStartTheDecoder => 'डिकोडिंग सत्र शुरू नहीं हुआ';

  @override
  String get wirelessExtendedDisplayConnected =>
      'वायरलेस एक्सटेंडेड डिसप्ले कनेक्ट हो गया';

  @override
  String get connected => 'कनेक्ट है';

  @override
  String get refreshingSignInState => 'साइन इन की स्थिति रीफ़्रेश हो रही है';

  @override
  String get securityCheckCancelled => 'मानव सत्यापन रद्द हो गया';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'होस्ट पर म्यूट की स्थिति नहीं बदली। फिर कोशिश करें।';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'होस्ट पर वर्चुअल ऑडियो डिवाइस नहीं जुड़ा। फिर कोशिश करें।';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'होस्ट का वर्चुअल ऑडियो ड्राइवर तैयार नहीं है। अभी चालू नहीं कर सकते।';

  @override
  String get theHostEndedTheSession => 'होस्ट ने कनेक्शन बंद कर दिया';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'होस्ट पर स्क्रीन कैप्चर शुरू नहीं हुआ';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'होस्ट पर हार्डवेयर एन्कोडिंग उपलब्ध नहीं है। ऑटो एन्कोडिंग चुनें या ग्राफ़िक्स ड्राइवर जाँचें।';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'होस्ट पर मौजूदा एन्कोडिंग सेटिंग समर्थित नहीं है';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'होस्ट पर वीडियो एन्कोडर शुरू नहीं हुआ';

  @override
  String get grantMicrophoneAccess => 'माइक्रोफ़ोन की अनुमति दें।';

  @override
  String get canTStartTheMicrophone => 'माइक्रोफ़ोन शुरू नहीं हुआ';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'कैप्चर समर्थित बाहरी माउस कनेक्ट करें।';

  @override
  String get clipboardIsEmpty => 'क्लिपबोर्ड खाली है';

  @override
  String get theRemoteSessionEnded => 'रिमोट सत्र खत्म हो गया।';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'उस कंप्यूटर पर यह फ़ोल्डर नहीं है। पाथ जाँचें।';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'फ़ोल्डर में कोई मान्य एक्ज़ीक्यूटेबल फ़ाइल नहीं मिली';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'विंडो खुलने से पहले ही प्रोग्राम बंद हो गया।';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'प्रोग्राम विंडो समय पर सामने नहीं आई। कंप्यूटर की स्थिति जाँचें।';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'कंप्यूटर पर दूसरा रिमोट सत्र चल रहा है। बाद में फिर कोशिश करें।';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'उस कंप्यूटर पर इस फ़ोल्डर को खोलने की अनुमति नहीं है';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'कंप्यूटर ऑफ़लाइन है। प्रोग्राम जाँच या शुरू नहीं कर सकते।';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'यह डिवाइस मौजूदा खाते का नहीं है। कार्रवाई नहीं कर सकते।';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'उस कंप्यूटर पर क्विक स्टार्ट बंद है';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'उस कंप्यूटर पर रिमोट कंट्रोल की अनुमति नहीं है';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'मौजूदा डिवाइस का रिमोट कंट्रोल शुरू नहीं कर सकते';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'क्विक स्टार्ट इस्तेमाल करने से पहले उसी खाते से साइन इन करें।';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'शुरू नहीं हुआ। नेटवर्क और रिमोट कंप्यूटर की स्थिति जाँचकर फिर कोशिश करें।';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'अभी सर्वर से कनेक्ट नहीं हो पा रहा है। बाद में फिर कोशिश करें।';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'जाँच पूरी हुई। प्रोग्राम शुरू हो रहा है। विंडो के सामने आने का इंतज़ार है…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'अभी सर्वर से कनेक्ट नहीं हो पा रहा है। बाद में फिर कोशिश करें।';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'प्रोग्राम विंडो सामने आ गई। रिमोट कंट्रोल शुरू हो रहा है…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'रिमोट पावर कंट्रोल सिर्फ़ इसी खाते के कंप्यूटर पर उपलब्ध है।';

  @override
  String get remotePowerActionFailed => 'रिमोट पावर कार्रवाई विफल';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'बहुत ज़्यादा कोशिशें हुईं। $seconds सेकंड बाद फिर कोशिश करें।';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'सीधे कनेक्शन की फिर कोशिश हो रही है (प्रयास $attempt/$max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'रिले पूरी क्षमता पर है। कतार में $total में से स्थान $position है।';
  }

  @override
  String connectionError(Object error) {
    return 'कनेक्शन में गड़बड़ी: $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return '“फ़ाइलें” में OsmiumReceived फ़ोल्डर में $count फ़ाइलें सेव हुईं।';
  }

  @override
  String receivedFiles(Object count) {
    return '$count फ़ाइलें मिलीं';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'होस्ट पर $codec हार्डवेयर एन्कोडिंग समर्थित नहीं है या शुरू नहीं हुई। कोडेक बदलें या ऑटो एन्कोडिंग चुनें।';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'होस्ट पर मौजूदा $codec एन्कोडिंग मोड समर्थित नहीं है';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'होस्ट पर $codec वीडियो एन्कोडर शुरू नहीं हुआ';
  }

  @override
  String switchingDisplay(Object index) {
    return 'मॉनिटर $index पर जा रहे हैं';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'कनेक्शन अस्वीकार हुआ - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '“$name” पहले से ऑनलाइन है। जगाने की ज़रूरत नहीं है।';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return '“$name” को इस लोकल नेटवर्क और $count ऑनलाइन डिवाइस के ज़रिए जगाने का संकेत भेजा गया। 15-60 सेकंड इंतज़ार करें।';
  }

  @override
  String wakeLocal(Object name) {
    return '“$name” को इस लोकल नेटवर्क से जगाने का संकेत भेजा गया। अगर वह दूसरे Wi-Fi या लोकल नेटवर्क पर है तो वहाँ इसी खाते का कंप्यूटर ऑनलाइन होना चाहिए।';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return '“$name” को रीस्टार्ट कमांड भेजी गई। कंप्यूटर करीब $seconds सेकंड बाद रीस्टार्ट होगा।';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return '“$name” को बंद करने की कमांड भेजी गई। कंप्यूटर करीब $seconds सेकंड बाद बंद होगा।';
  }

  @override
  String get enterAValidAddressAndPort => 'मान्य पता और पोर्ट डालें।';

  @override
  String get thisRuleIsAlreadyInUse => 'यह नियम अभी इस्तेमाल में है।';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'दूसरे डिवाइस पर पोर्ट फ़ॉरवर्डिंग समर्थित नहीं है या ट्रांसफ़र चैनल उपलब्ध नहीं है।';

  @override
  String get theHostRejectedThisMapping =>
      'होस्ट ने यह फ़ॉरवर्डिंग अस्वीकार कर दी।';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'होस्ट अभी यह फ़ॉरवर्डिंग चालू नहीं कर सकता।';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'लोकल पोर्ट व्यस्त है या उस पर लिसनिंग शुरू नहीं हो सकती।';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'होस्ट की पुष्टि का समय खत्म हो गया।';

  @override
  String get chat => 'बबल';

  @override
  String get radial => 'डिस्क';

  @override
  String get mic => 'माइक';

  @override
  String get menu => 'मेन्यू';

  @override
  String get thirdPerson => 'तीसरे व्यक्ति का दृश्य';

  @override
  String get crouch => 'झुकें';

  @override
  String get prone => 'लेटें';

  @override
  String get jump => 'कूदें';

  @override
  String get engineIsnTReady => 'इंजन तैयार नहीं है';

  @override
  String get theHostRefusedTheTransfer => 'होस्ट ने फ़ाइल लेने से मना कर दिया';

  @override
  String get transferTimedOut => 'ट्रांसफ़र का समय खत्म';

  @override
  String fileTooLarge(int maxMb) {
    return 'फ़ाइल बहुत बड़ी है (अधिकतम $maxMb MB)';
  }

  @override
  String get couldnTReadSelectedFile => 'चुनी फ़ाइल नहीं पढ़ सके';

  @override
  String get hostDisabledFileTransfer => 'होस्ट पर फ़ाइल ट्रांसफ़र बंद है';

  @override
  String get receiverFailedToSaveFile =>
      'पाने वाला डिवाइस फ़ाइल सेव नहीं कर सका';

  @override
  String get grantStorageAccess => 'फ़ाइल ऐक्सेस की अनुमति दें।';

  @override
  String get sessionEnded => 'सत्र खत्म हो गया';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'लोकल :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'अधिकतम $limit लेआउट सेव कर सकते हैं।';
  }

  @override
  String get touchLayoutTooLarge => 'हर लेआउट अधिकतम 16 KB का हो सकता है।';

  @override
  String get touchLayoutButtonLimit =>
      'हर लेआउट में अधिकतम 100 कंट्रोल हो सकते हैं।';

  @override
  String get touchLayoutsOffline =>
      'अभी क्लाउड से कनेक्ट नहीं हुआ। इस डिवाइस पर सेव लेआउट इस्तेमाल कर सकते हैं।';

  @override
  String get touchLayoutsConflict =>
      'सबसे नया लेआउट सिंक हो गया। अपने बदलाव फिर लागू करें।';

  @override
  String get touchLayoutsSaveFailed => 'लेआउट सेव नहीं हुआ। फिर कोशिश करें।';

  @override
  String get touchLayoutsSync => 'क्लाउड के लेआउट रीफ़्रेश करें';

  @override
  String get touchLayoutsOnDevice => 'डिवाइस से लेआउट इंपोर्ट करें';

  @override
  String get touchLayoutsMy => 'मेरे लेआउट';

  @override
  String get touchLayoutsBuiltIn => 'पहले से दिए लेआउट';

  @override
  String get touchLayoutsSearch => 'लेआउट खोजें';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit लेआउट';
  }

  @override
  String get touchLayoutsNone => 'मेल खाता लेआउट नहीं मिला';

  @override
  String get touchLayoutToggle => 'लॉक करने या छोड़ने के लिए टैप करें।';

  @override
  String get touchLayoutAimDrag => 'दबाकर रखते हुए खींचकर नज़रिया बदलें।';

  @override
  String get touchButtonName => 'कुंजी का नाम';

  @override
  String get touchButtonReset => 'डिफ़ॉल्ट पर रीसेट करें';

  @override
  String get touchRenamePreset => 'लेआउट का नाम बदलें';

  @override
  String get touchButtonTextRejected =>
      'कुंजी का टेक्स्ट मंज़ूर नहीं हुआ। बदलकर फिर कोशिश करें।';

  @override
  String get touchLayoutConfirmDelete => 'यह लेआउट हटाएँ?';

  @override
  String get touchLayoutSaved => 'लेआउट सेव हो गया।';

  @override
  String get touchLayoutDeleted => 'लेआउट हट गया।';

  @override
  String get touchEditorBlank => 'नया खाली लेआउट बनाएँ';

  @override
  String get touchEditorCopyAndEdit => 'कॉपी बनाकर बदलें';

  @override
  String get touchEditorDiscard => 'सेव न किए बदलाव छोड़ दें?';

  @override
  String get touchEditorDiscardAction => 'बदलाव छोड़ें';

  @override
  String touchEditorNameLength(int max) {
    return '1 से $max वर्ण डालें।';
  }

  @override
  String get touchToolbarMove => 'टूलबार खींचें';

  @override
  String get touchToolbarExpand => 'टूलबार फैलाएँ';

  @override
  String get touchToolbarCollapse => 'टूलबार समेटें';

  @override
  String get layoutExchangeTitle => 'कुंजी लेआउट टेंप्लेट';

  @override
  String get layoutExchangeDetails => 'टेंप्लेट की जानकारी';

  @override
  String get layoutExchangePublisher => 'प्रकाशक';

  @override
  String get layoutExchangeComponents => 'टेंप्लेट के घटक';

  @override
  String get layoutExchangeLike => 'पसंद करें';

  @override
  String get layoutExchangeUnlike => 'पसंद हटाएँ';

  @override
  String get layoutExchangeFavorite => 'पसंदीदा में जोड़ें';

  @override
  String get layoutExchangeUnfavorite => 'पसंदीदा से हटाएँ';

  @override
  String get layoutExchangeFavoritesOnly => 'सिर्फ़ पसंदीदा दिखाएँ';

  @override
  String get layoutExchangeUpdate => 'टेंप्लेट अपडेट करें';

  @override
  String get layoutExchangeUpdated => 'टेंप्लेट अपडेट हो गया।';

  @override
  String get layoutExchangeUpdateRejected =>
      'अपडेट मंज़ूर नहीं हुआ। टेक्स्ट जाँचकर फिर भेजें। पुराना वर्शन बरकरार है।';

  @override
  String get layoutExchangeTemplateEmpty =>
      'टेंप्लेट में कम से कम एक कुंजी जोड़ें।';

  @override
  String get layoutExchangeInbox => 'इनबॉक्स';

  @override
  String get layoutExchangeMarket => 'टेंप्लेट स्टोर';

  @override
  String get layoutExchangeMine => 'प्रकाशन इतिहास';

  @override
  String get layoutExchangeShare => 'लेआउट शेयर करें';

  @override
  String get layoutExchangePublish => 'स्टोर में प्रकाशित करें';

  @override
  String get layoutExchangeRecipient => 'पाने वाले के खाते का ईमेल';

  @override
  String get layoutExchangeDescription => 'परिचय';

  @override
  String get layoutExchangeDescriptionLimit => 'परिचय अधिकतम 300 वर्ण का रखें।';

  @override
  String get layoutExchangeEmailInvalid => 'मान्य ईमेल पता डालें।';

  @override
  String get layoutExchangeIcon => 'आइकन चुनें';

  @override
  String get layoutExchangeIconInvalid => '8 MB तक की JPG या PNG तस्वीर चुनें।';

  @override
  String get layoutExchangeRemoveIcon => 'आइकन हटाएँ';

  @override
  String get layoutExchangeAccept => 'स्वीकार करने की पुष्टि करें';

  @override
  String get layoutExchangeAcceptPrompt =>
      'यह कुंजी लेआउट टेंप्लेट स्वीकार करके “मेरे टेंप्लेट” में जोड़ें?';

  @override
  String get layoutExchangeAdd => 'मेरे टेंप्लेट में जोड़ें';

  @override
  String get layoutExchangeImported => '“मेरे टेंप्लेट” में जोड़ दिया गया।';

  @override
  String get layoutExchangePublished => 'प्रकाशित';

  @override
  String get layoutExchangeRejected => 'समीक्षा में अस्वीकृत';

  @override
  String get layoutExchangeDelete => 'प्रकाशन हटाएँ';

  @override
  String get layoutExchangeDeleteConfirm =>
      'सार्वजनिक करने के लिए भेजा गया लेआउट हटाएँ?';

  @override
  String get layoutExchangeDeleted => 'सार्वजनिक लेआउट हटा दिया गया।';

  @override
  String get layoutExchangeShareSubmitted =>
      'भेज दिया गया। पाने वाला इसे कुंजी वर्कशॉप के इनबॉक्स में देख सकता है।';

  @override
  String get layoutExchangeShareLimit =>
      'आज शेयर करने की सीमा पूरी हो गई। कल फिर कोशिश करें।';

  @override
  String get layoutExchangeMarketLimit =>
      'आज स्टोर में 5 टेंप्लेट भेजने की सीमा पूरी हो गई।';

  @override
  String get layoutExchangeMore => 'अगला पेज';

  @override
  String get layoutExchangePrevious => 'पिछला पेज';

  @override
  String get layoutExchangeGame => 'गेम का मानक नाम';

  @override
  String get layoutExchangeGameRequired => 'गेम का मानक नाम डालें।';

  @override
  String get layoutExchangeGameFilter => 'गेम के अनुसार फ़िल्टर करें';

  @override
  String get layoutExchangeAllGames => 'सभी गेम';

  @override
  String get layoutExchangeSearch => 'नाम या आईडी से खोजें';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'टेंप्लेट आईडी - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'उपयोगकर्ता: $uses - शेयर से पाने वाले: $shares';
  }

  @override
  String get extendedDisplayResolution => 'अतिरिक्त स्क्रीन का रिज़ॉल्यूशन';

  @override
  String get extendedDisplayCustomResolution => 'कस्टम रिज़ॉल्यूशन';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device इस डिवाइस को Windows के वायरलेस एक्सटेंडेड डिसप्ले के तौर पर इस्तेमाल करना चाहता है।';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'फ़ोन का मूल रिज़ॉल्यूशन $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'पिक्सल में सम संख्या डालें। चौड़ाई 320 से 8192, ऊँचाई 320 से 4320 रखें।';

  @override
  String get extendedDisplayWidth => 'चौड़ाई (पिक्सल)';

  @override
  String get extendedDisplayHeight => 'ऊँचाई (पिक्सल)';

  @override
  String get extendedDisplayApplyAndReconnect => 'लागू करके फिर कनेक्ट करें';

  @override
  String get extendedDisplayChange => 'बदलें';

  @override
  String get layoutWorkshopCloudQuota => 'क्लाउड कोटा';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return 'इस्तेमाल $used/$limit - बाकी $remaining';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'क्लाउड कोटा देखने के लिए साइन इन करें';

  @override
  String get layoutWorkshopQuotaLoading => 'क्लाउड कोटा जाँचा जा रहा है…';

  @override
  String get layoutWorkshopQuotaUnavailable => 'अभी क्लाउड कोटा नहीं मिला';

  @override
  String get layoutWorkshopBuiltIn => 'पहले से मौजूद';

  @override
  String get layoutWorkshopOnCloud => 'क्लाउड पर है';

  @override
  String get layoutWorkshopLocalOnly => 'क्लाउड पर नहीं है';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'क्लाउड की स्थिति की पुष्टि बाकी है';

  @override
  String get layoutWorkshopUploadToCloud => 'क्लाउड पर अपलोड करें';

  @override
  String get layoutWorkshopRemoveFromCloud => 'क्लाउड से हटाएँ';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'हटाने के बाद भी इस डिवाइस की स्थानीय कॉपी इस्तेमाल कर सकते हैं।';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'क्लाउड से हटा दिया। स्थानीय कॉपी रखी गई है।';

  @override
  String get clipboardInlineLimit => 'क्लिपबोर्ड सिंक सीमा';

  @override
  String get clipboardInlineLimitDetails =>
      'सीमा पार होने पर क्लिपबोर्ड बहुत बड़ा होने का संदेश दिखेगा।';

  @override
  String clipboardSettingRange(int maximum) {
    return '1 से $maximum के बीच पूर्णांक डालें।';
  }

  @override
  String get clipboardSyncing => 'क्लिपबोर्ड सिंक हो रहा है';

  @override
  String get clipboardSynced => 'क्लिपबोर्ड सिंक हो गया';

  @override
  String get clipboardTooLargeToPaste =>
      'क्लिपबोर्ड का डेटा पेस्ट करने के लिए बहुत बड़ा है';

  @override
  String get clipboardTransferFailed => 'क्लिपबोर्ड सिंक नहीं हुआ';

  @override
  String get clipboardHostDenied =>
      'होस्ट ने क्लिपबोर्ड सिंक की अनुमति नहीं दी है';

  @override
  String get clipboardTransferDisabled => 'क्लिपबोर्ड सिंक बंद है';

  @override
  String get themeColor => 'थीम का रंग';

  @override
  String get themeColorCustom => 'कस्टम रंग';

  @override
  String get themeColorReset => 'डिफ़ॉल्ट पर रीसेट करें';

  @override
  String get themeColorHexHint => 'हेक्स रंग (जैसे #64748B)';

  @override
  String get themeColorInvalidHex =>
      '6 अंकों का हेक्स रंग कोड डालें, जैसे #64748B।';

  @override
  String get themeColorPreview => 'प्रीव्यू';

  @override
  String get themeColorTiffanyCream => 'टिफ़नी ब्लू और चीज़ येलो';

  @override
  String get themeColorMint => 'मिंट ग्रीन';

  @override
  String get themeColorSkyBlue => 'आसमानी नीला';

  @override
  String get themeColorIndigo => 'इंडिगो';

  @override
  String get themeColorViolet => 'नेब्युला पर्पल';

  @override
  String get themeColorSakura => 'चेरी ब्लॉसम गुलाबी';

  @override
  String get themeColorCoral => 'मूंगा लाल';

  @override
  String get themeColorAmber => 'ऐंबर नारंगी';

  @override
  String get themeColorEmerald => 'पन्ना हरा';

  @override
  String get themeColorSlate => 'स्लेटी';

  @override
  String get cropAvatarTitle => 'फ़ोटो क्रॉप करें';

  @override
  String get cropAvatarHint =>
      'फ़ोटो को खींचें या दो उँगलियों से ज़ूम करके हिस्सा चुनें।';

  @override
  String get cropAvatarRotate => 'घुमाएँ';

  @override
  String get cropAvatarReset => 'रीसेट करें';

  @override
  String get cropAvatarCancel => 'रद्द करें';

  @override
  String get cropAvatarConfirm => 'पुष्टि करके अपलोड करें';

  @override
  String get editDeviceAnnotations => 'नोट और रंग का टैग';

  @override
  String get deviceNote => 'डिवाइस का नोट';

  @override
  String get deviceTagColor => 'टैग का रंग';

  @override
  String get deviceAnnotationsSaveFailed =>
      'सेव नहीं हुआ। बाद में फिर कोशिश करें।';

  @override
  String get deviceTagNone => 'डिफ़ॉल्ट रंग';

  @override
  String get deviceTagBlue => 'नीला';

  @override
  String get deviceTagGreen => 'हरा';

  @override
  String get deviceTagOrange => 'नारंगी';

  @override
  String get deviceTagRed => 'लाल';

  @override
  String get deviceTagPurple => 'बैंगनी';

  @override
  String deviceNoteLimit(int limit) {
    return 'नोट में अधिकतम $limit वर्ण';
  }

  @override
  String get messageCenter => 'मैसेज सेंटर';

  @override
  String get messageCenterUnread => 'मैसेज सेंटर, नए मैसेज हैं';

  @override
  String get messageCenterEmpty => 'अभी कोई मैसेज नहीं है';

  @override
  String get messageCenterLoadFailed => 'मैसेज लोड नहीं हुए। फिर कोशिश करें।';

  @override
  String get messageCenterMore => 'और लोड करें';

  @override
  String get avatarReviewPending => 'समीक्षा जारी है';

  @override
  String get avatarReviewApproved => 'प्रोफ़ाइल फ़ोटो मंज़ूर होकर अपडेट हो गई।';

  @override
  String get avatarReviewRejected =>
      'प्रोफ़ाइल फ़ोटो मंज़ूर नहीं हुई। मैसेज सेंटर देखें।';

  @override
  String get avatarReviewUnavailable =>
      'फ़ोटो की समीक्षा अभी उपलब्ध नहीं है। बाद में फिर अपलोड करें।';

  @override
  String get avatarReviewRejectedTitle => 'प्रोफ़ाइल फ़ोटो मंज़ूर नहीं हुई';

  @override
  String get layoutIconPending =>
      'आइकन की समीक्षा हो रही है। मंज़ूरी के बाद अपने आप प्रकाशित होगा।';

  @override
  String get layoutIconUnavailable =>
      'आइकन की समीक्षा अभी उपलब्ध नहीं है। बाद में फिर भेजें।';

  @override
  String get layoutIconUpdateRejected =>
      'नया आइकन मंज़ूर नहीं हुआ। पुराना लेआउट बरकरार है।';

  @override
  String get layoutIconRejectedTitle => 'कुंजी लेआउट का आइकन मंज़ूर नहीं हुआ';

  @override
  String get layoutIconRejectedBody =>
      'आपके कुंजी लेआउट का आइकन मंज़ूर नहीं हुआ, इसलिए बदलाव प्रकाशित नहीं हुए। प्रकाशन इतिहास में समुदाय के नियमों के अनुरूप आइकन लगाकर फिर भेजें।';

  @override
  String get avatarReviewRejectedBody =>
      'आपकी नई प्रोफ़ाइल फ़ोटो मंज़ूर नहीं हुई। पुरानी फ़ोटो बरकरार है। समुदाय के नियमों के अनुरूप साफ़ और स्थिर तस्वीर चुनकर खाते की सेटिंग से फिर अपलोड करें।';

  @override
  String get layoutShareMessageTitle => 'नया कुंजी लेआउट मिला';

  @override
  String layoutShareMessageBody(String name) {
    return 'आपके साथ “$name” कुंजी लेआउट शेयर किया गया है।';
  }

  @override
  String get layoutShareGuide =>
      '“प्रोफ़ाइल - कुंजी वर्कशॉप - इनबॉक्स” खोलें। लेआउट चुनें, कुंजियाँ जाँचें और स्वीकार करने की पुष्टि करें। शेयर भेजे जाने से 30 दिन तक मान्य है।';

  @override
  String get layoutShareAccepted =>
      'यह लेआउट स्वीकार कर लिया गया। इसे “मेरे लेआउट” में देख सकते हैं।';

  @override
  String get layoutShareSender => 'शेयर करने वाला';

  @override
  String get layoutShareMissingEmail => 'ईमेल लिंक नहीं है';

  @override
  String get layoutShareDisclosure =>
      'पाने वाले के खाते से लिंक ईमेल डालें। उसे आपका यूज़रनेम, प्रोफ़ाइल फ़ोटो और खाते का ईमेल दिखेगा।';

  @override
  String get messageCenterDelete => 'मैसेज मिटाएँ';

  @override
  String get messageCenterDeleteTitle => 'यह मैसेज हमेशा के लिए मिटाएँ?';

  @override
  String get messageCenterDeleteBody =>
      'यह मैसेज क्लाउड मैसेज सेंटर और साइन इन किए गए सभी डिवाइस से मिट जाएगा। इसे वापस नहीं पा सकेंगे।';

  @override
  String get messageCenterDeleteFailed =>
      'मैसेज नहीं मिटा। रीफ़्रेश करके फिर कोशिश करें।';

  @override
  String get messageCenterDeleteSignIn => 'मैसेज मिटाने से पहले साइन इन करें।';

  @override
  String get messageCenterMarkAllRead => 'सभी को पढ़ा हुआ मार्क करें';

  @override
  String get appBackground => 'बैकग्राउंड तस्वीर';

  @override
  String get appBackgroundHint =>
      'स्थानीय कॉपी अपने आप सेव होगी। हटाने पर मूल तस्वीर बनी रहेगी।';

  @override
  String get appBackgroundFile => 'डिवाइस से तस्वीर चुनें';

  @override
  String get appBackgroundUrl => 'तस्वीर का लिंक इस्तेमाल करें';

  @override
  String get appBackgroundUrlHint =>
      'तस्वीर का मान्य सीधा लिंक डालें। HTTPS बेहतर है।';

  @override
  String get appBackgroundImportError =>
      'बैकग्राउंड लोड नहीं हुआ। तस्वीर या लिंक जाँचें। फ़ाइल 64 MB से बड़ी न हो।';

  @override
  String get appBackgroundRemoveError =>
      'बैकग्राउंड की कॉपी नहीं हटी। बाद में फिर कोशिश करें।';

  @override
  String get appBackgroundAccent => 'बैकग्राउंड से रंग अपने आप चुनें';

  @override
  String get appBackgroundAccentHint =>
      'बैकग्राउंड बदलने पर थीम का रंग अपने आप बदलें।';

  @override
  String get appBackgroundNeutral =>
      'कोई प्रमुख रंग नहीं मिला। थीम का पुराना रंग बरकरार है।';

  @override
  String get signInToSyncDevices =>
      'साइन इन करने के बाद डिवाइस सिंक करें और एक टैप में कनेक्ट करें।';

  @override
  String get lanDevices => 'लोकल नेटवर्क के डिवाइस';

  @override
  String get lanTab => 'लोकल नेटवर्क';

  @override
  String get lanScanSettings => 'स्कैन और सेटिंग';

  @override
  String get lanLayout => 'डिवाइस सूची की जगह';

  @override
  String get lanTabLayout => 'अलग टैब';

  @override
  String get lanHomeLayout => 'होम पेज पर शॉर्टकट';

  @override
  String get lanEmpty => 'अभी कोई कंप्यूटर पेयर नहीं है';

  @override
  String get offlineDevices => 'ऑफ़लाइन डिवाइस';

  @override
  String get lanPairedTab =>
      'पेयर हो गया। “लोकल नेटवर्क” से कनेक्ट कर सकते हैं।';

  @override
  String get scanQrCode => 'स्कैन करें';

  @override
  String get scanFromAlbum => 'गैलरी से चुनें';

  @override
  String get noQrCodeInImage => 'तस्वीर में QR कोड नहीं मिला';

  @override
  String get invalidQrCode => 'QR कोड अमान्य है या उसका फ़ॉर्मैट गलत है';

  @override
  String get lanScanPair => 'स्कैन करके पेयर करें';

  @override
  String get lanScanHint => 'भरोसेमंद कंप्यूटर पर पेयरिंग QR कोड स्कैन करें।';

  @override
  String get lanAlreadyPaired => 'पेयर हो गया। अब सीधे कनेक्ट कर सकते हैं।';

  @override
  String get lanPairSuccess => 'पेयरिंग सफल हुई';

  @override
  String get lanEntryHint =>
      'एक ही नेटवर्क पर बिना साइन इन किए पेयर कर सकते हैं।';

  @override
  String get lanIntro =>
      'पहले कंप्यूटर पर लोकल नेटवर्क कंट्रोल चालू करें। फ़ोन से सिर्फ़ कनेक्शन शुरू कर सकते हैं।';

  @override
  String get lanSearch => 'रीफ़्रेश करें';

  @override
  String get lanScanning => 'कंप्यूटर खोज रहे हैं…';

  @override
  String get lanNearby => 'आस-पास के कंप्यूटर';

  @override
  String get lanSaved => 'पेयर है';

  @override
  String get lanOffline => 'ऑफ़लाइन या लोकल नेटवर्क कंट्रोल बंद है';

  @override
  String get lanNoPeers =>
      'कंप्यूटर नहीं मिला। उसी नेटवर्क से कनेक्ट करें या खुद जोड़ें।';

  @override
  String get lanManual => 'खुद जोड़ें';

  @override
  String get lanAddress => 'कंप्यूटर का लोकल IPv4 पता';

  @override
  String get lanPort => 'पोर्ट';

  @override
  String get lanProbe => 'खोजें';

  @override
  String get lanPair => 'पेयर करें';

  @override
  String get lanVerify => 'कंप्यूटर की पुष्टि का इंतज़ार है';

  @override
  String get lanVerifyHint =>
      'दोनों डिवाइस पर पेयरिंग कोड मिलाकर कंप्यूटर पर “अनुमति दें” चुनें।';

  @override
  String get lanReject => 'पेयरिंग हटाएँ';

  @override
  String get lanForget => 'पेयरिंग हटाएँ';

  @override
  String get lanForgetHint =>
      'अगले कनेक्शन के लिए फिर पेयर करना होगा। फ़ोन की अनुमति वापस लेने के लिए कंप्यूटर पर भी पेयरिंग हटाएँ।';

  @override
  String get lanControl => 'कनेक्ट करें';

  @override
  String get lanUnavailable =>
      'कंप्यूटर ने जवाब नहीं दिया। नेटवर्क, लोकल नेटवर्क की अनुमति और कंप्यूटर की लोकल नेटवर्क सेटिंग जाँचें।';

  @override
  String get lanInvalidAddress =>
      'उसी लोकल नेटवर्क के कंप्यूटर का IPv4 पता और पोर्ट (1024 से 65535) डालें।';

  @override
  String get lanIdentityMismatch =>
      'डिवाइस सर्टिफ़िकेट मेल नहीं खाता। कनेक्शन रोक दिया गया। कंप्यूटर की पहचान जाँचकर फिर पेयर करें।';

  @override
  String get lanPairClosed =>
      'कंप्यूटर पर नए डिवाइस की पेयरिंग की अनुमति दें या कंप्यूटर का ऐप अपडेट करें।';

  @override
  String get lanDenied => 'पेयरिंग अस्वीकार या रद्द हो गई।';

  @override
  String get lanRevoked =>
      'अनुमति वापस ले ली गई है। पुरानी पेयरिंग हटाकर फिर पेयर करें।';

  @override
  String get lanBusy => 'डिवाइस व्यस्त है। बाद में फिर कोशिश करें।';

  @override
  String get lanPairingRateLimited =>
      'बहुत बार पेयरिंग की कोशिश हुई। बाद में फिर कोशिश करें।';

  @override
  String get lanInvalidPairingCode => 'QR कोड अमान्य है। फिर स्कैन करें।';

  @override
  String get lanFull =>
      'पेयरिंग की सीमा पूरी हो गई। पहले कोई पुराना डिवाइस हटाएँ।';

  @override
  String get lanStorage => 'स्थानीय पेयरिंग की जानकारी नहीं पढ़ या सेव कर सके।';

  @override
  String get lanMedia =>
      'लोकल नेटवर्क पर एन्क्रिप्टेड मीडिया कनेक्शन नहीं बना।';

  @override
  String get lanTimeout =>
      'लोकल नेटवर्क कनेक्शन का समय खत्म हो गया। फिर कोशिश करें।';

  @override
  String get vpnConnectionWarning =>
      'VPN चालू है। इससे सीधे P2P कनेक्शन और रिले की गति व स्थिरता प्रभावित हो सकती है। रिमोट कंट्रोल के दौरान कुछ समय के लिए VPN बंद करना बेहतर है।';

  @override
  String get uiSigninExisting => 'खाता है? साइन इन करें';

  @override
  String get uiSyncLoginIntro =>
      'Osmium में साइन इन करें\nडिवाइस और रिमोट कंट्रोल सेटिंग सिंक करें';

  @override
  String get uiRecentEmpty => 'हाल में कोई कनेक्शन नहीं हुआ';

  @override
  String get uiPartnerConnect => 'साथी का डिवाइस नियंत्रित करें';

  @override
  String get uiPartnerIntro =>
      'रिमोट कंट्रोल शुरू करने के लिए साथी के डिवाइस की आईडी और ऐक्सेस पासवर्ड डालें।';

  @override
  String get uiPartnerId => 'साथी के डिवाइस की आईडी';

  @override
  String get uiEnterPartnerId => 'डिवाइस आईडी डालें';

  @override
  String get uiAccessOptional =>
      'ऐक्सेस पासवर्ड (वैकल्पिक, इसी खाते पर ज़रूरी नहीं)';

  @override
  String get uiEnterAccess => 'ऐक्सेस पासवर्ड डालें';

  @override
  String get uiAvailableHosts => 'नियंत्रण के लिए उपलब्ध डिवाइस';

  @override
  String get uiMissingDevice => 'डिवाइस मौजूद नहीं है या हटा दिया गया है';

  @override
  String get uiAccessDesktop => 'डेस्कटॉप खोलें';

  @override
  String get uiHostUnsupported =>
      'यह डिवाइस दूर से नियंत्रित नहीं किया जा सकता';

  @override
  String get uiDesktopOnly =>
      'फ़ोन और वेब क्लाइंट को दूर से नियंत्रित नहीं कर सकते। कोई कंप्यूटर चुनें।';

  @override
  String get uiHostDisabled => 'इस डिवाइस पर रिमोट कंट्रोल की अनुमति नहीं है';

  @override
  String get uiHostPermission =>
      'रिमोट डिवाइस पर Osmium में “सेटिंग - सुरक्षा” खोलकर रिमोट कंट्रोल की अनुमति दें।';

  @override
  String get uiDeviceUnavailable => 'रिमोट डिवाइस ऑफ़लाइन है';

  @override
  String get uiWakeHint =>
      'देखें कि कंप्यूटर चालू है और Osmium में साइन इन है या उसे जगाने के लिए “दूर से चालू करें” चुनें।';

  @override
  String get uiExtendDisplay => 'अतिरिक्त स्क्रीन';

  @override
  String get uiDeviceCode => 'डिवाइस कोड';

  @override
  String get uiViewMode => 'देखने का मोड';

  @override
  String get uiCopyCode => 'डिवाइस आईडी कॉपी करें';

  @override
  String uiRemoveDevice(String name) {
    return 'खाते की डिवाइस सूची से “$name” हटाएँ?';
  }

  @override
  String get uiMoreTools => 'अन्य टूल';

  @override
  String get uiMyAccount => 'मेरा खाता';

  @override
  String get uiNotSignedIn => 'खाते में साइन इन नहीं किया है';

  @override
  String get uiLoginOsmium => 'Osmium में साइन इन करें';

  @override
  String get uiSignInSync => 'साइन इन करके डिवाइस सिंक करें';

  @override
  String get uiLayoutWorkshop => 'कुंजी वर्कशॉप';

  @override
  String get uiManage => 'मैनेज करें';

  @override
  String get uiChangeName => 'नाम बदलें';

  @override
  String get uiAccountSecurity => 'खाता और सुरक्षा';

  @override
  String get uiSettings => 'सेटिंग';

  @override
  String get uiEncryptHelp =>
      'चालू होने पर रिमोट ऑडियो, वीडियो और कीबोर्ड-माउस इनपुट एंड-टू-एंड एन्क्रिप्ट होंगे। अपने सर्वर के लिए चुनें';

  @override
  String get uiConfigureAddress => 'सर्वर का पता सेट करें';

  @override
  String get uiOffline => 'ऑफ़लाइन';

  @override
  String get uiControlled => 'रिमोट से नियंत्रित';

  @override
  String get uiOnline => 'ऑनलाइन';

  @override
  String uiPrivacyScreen(String name) {
    return 'प्राइवेसी स्क्रीन चालू है - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'एंड-टू-एंड एन्क्रिप्टेड कनेक्शन - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'एंड-टू-एंड एन्क्रिप्शन बंद है - $name';
  }

  @override
  String get uiRotate => 'स्क्रीन घुमाएँ';

  @override
  String get uiEnableMapping => 'कुंजी मैपिंग चालू करें';

  @override
  String get uiPinchTip =>
      'दो उँगलियों से पिंच करके ज़ूम करें और दोनों उँगलियाँ खिसकाकर स्क्रोल करें।';

  @override
  String get uiVirtualMouse => 'वर्चुअल माउस';

  @override
  String get uiFileTransfer => 'फ़ाइल ट्रांसफ़र';

  @override
  String uiSwitchedLayout(String name) {
    return '“$name” पर स्विच हो गया';
  }

  @override
  String get uiLayouts => 'कंट्रोल लेआउट';

  @override
  String get uiBuiltIn => 'आधिकारिक लेआउट';

  @override
  String get uiMine => 'मेरे लेआउट';

  @override
  String get uiSearch => 'खोजें';

  @override
  String get uiImportLayout => 'इंपोर्ट करें';

  @override
  String get uiNewLayout => 'बनाएँ';

  @override
  String get uiLayoutSearch => 'लेआउट का नाम खोजें';

  @override
  String get uiNoMatch => 'कोई मेल खाता लेआउट नहीं मिला';

  @override
  String get uiEmptyLayouts =>
      'अभी कस्टम लेआउट नहीं है। ऊपर दाईं ओर “बनाएँ” या “इंपोर्ट करें” दबाएँ।';

  @override
  String get uiCombo => 'कुंजी संयोजन मोड';

  @override
  String get uiDirectFailed => 'सीधा कनेक्शन विफल';

  @override
  String get uiPunchFailed => 'P2P होल पंचिंग विफल';

  @override
  String get uiDirectPunchFailed => 'सीधा कनेक्शन और P2P दोनों विफल';

  @override
  String get uiRelayTimeout => 'क्लाउड रिले कनेक्शन का समय खत्म';

  @override
  String get uiRelayFailed => 'क्लाउड रिले से कनेक्ट नहीं हुआ';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'कनेक्शन विफल ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'समय खत्म होने में $seconds सेकंड बाकी';
  }

  @override
  String get uiRequestRelay => 'क्लाउड रिले का अनुरोध हो रहा है';

  @override
  String get uiWaitRelay => 'रिले पर दूसरे डिवाइस का इंतज़ार है';
}
