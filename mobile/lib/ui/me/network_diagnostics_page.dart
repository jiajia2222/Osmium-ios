import 'package:flutter/material.dart';
import 'package:flutter_miuix/miuix.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/theme/osmium_theme.dart';
import 'package:osmium_mobile/state/app_controller.dart';
import 'package:osmium_mobile/ui/shared/miuix_dialogs.dart';
import 'package:osmium_network/network_diagnostics_view.dart';

class NetworkDiagnosticsPage extends ConsumerWidget {
  const NetworkDiagnosticsPage({super.key});

  static Future<void> open(BuildContext context) =>
      Navigator.of(context)
          .push<void>(MaterialPageRoute<void>(builder: (_) => const NetworkDiagnosticsPage()));

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = context.l10n;
    final labels = <String, String>{
      'Open': l.networkTestOpen,
      'Testing': l.networkTestTesting,
      'Complete': l.networkTestComplete,
      'RelaysRunning': l.networkTestRelaysRunning,
      'Checks': l.networkTestChecks,
      'Retry': l.networkTestRetry,
      'Copy': l.networkTestCopy,
      'Copied': l.networkTestCopied,
      'CopyFailed': l.networkTestCopyFailed,
      'ExpandAll': l.networkTestExpandAll,
      'CollapseAll': l.networkTestCollapseAll,
      'Expand': l.networkTestExpand,
      'Collapse': l.networkTestCollapse,
      'Problems': l.networkTestProblems,
      'Help': l.networkTestHelp,
      'RelayHelp': l.networkTestRelayHelp,
      'Access': l.networkTestAccess,
      'Signal': l.networkTestSignal,
      'Dns': l.networkTestDns,
      'Security': l.networkTestSecurity,
      'MainlandLatency': l.networkTestMainlandLatency,
      'InternationalLatency': l.networkTestInternationalLatency,
      'MainlandHealth': l.networkTestMainlandHealth,
      'InternationalHealth': l.networkTestInternationalHealth,
      'Relays': l.networkTestRelays,
      'AllRelays': l.networkTestAllRelays,
      'RunGlobal': l.networkTestRunGlobal,
      'RunCandidates': l.networkTestRunCandidates,
      'Candidate': l.networkTestCandidate,
      'Stop': l.networkTestStop,
      'Stopped': l.networkTestStopped,
      'Connected': l.networkTestConnected,
      'Offline': l.networkTestOffline,
      'Portal': l.networkTestPortal,
      'Denied': l.networkTestDenied,
      'Unknown': l.networkTestUnknown,
      'UnknownRegion': l.networkTestUnknownRegion,
      'Wired': l.networkTestWired,
      'Passed': l.networkTestPassed,
      'Partial': l.networkTestPartial,
      'Failed': l.networkTestFailed,
      'Certificate': l.networkTestCertificate,
      'Available': l.networkTestAvailable,
      'Unavailable': l.networkTestUnavailable,
      'NoReport': l.networkTestNoReport,
      'Running': l.networkTestRunning,
      'Disconnected': l.networkTestDisconnected,
      'Login': l.networkTestLogin,
      'Busy': l.networkTestBusy,
      'Timeout': l.networkTestTimeout,
      'NoNodes': l.networkTestNoNodes,
      'NodeOffline': l.networkTestNodeOffline,
      'Ineligible': l.networkTestIneligible,
      'Paused': l.networkTestPaused,
      'TcpPing': l.serverPlanTcpPing,
      'Ping': l.serverPlanPing,
      'EdgeRegion': l.serverPlanEdgeRegion,
      'EdgeCandidate': l.serverPlanEdgeCandidate,
      'EdgeIndirect': l.serverPlanEdgeIndirect,
      'EdgeUnverified': l.serverPlanEdgeUnverified,
      'PingNoReply': l.serverPlanPingNoReply,
      'MetricUnavailable': l.serverPlanMetricUnavailable,
      'ApiResponse': l.serverPlanResponse,
      'Latency': l.networkTestLatency,
      'Dbm': l.networkTestDbm,
      'Bars': l.networkTestBars,
      'Reachable': l.networkTestReachable,
      'LoginHelp': l.networkTestLoginHelp,
      'DisconnectedHelp': l.networkTestDisconnectedHelp,
      'TestingLog': l.networkTestTestingLog,
      'CertHelp': l.serverPlanCertHelp,
    };
    final directory = ref.read(signalingClientProvider).relayDiagnostics;
    final dark = MiuixTheme.of(context).brightness == Brightness.dark;
    return MiuixScaffold(
      topBar: MiuixSmallTopAppBar(
        title: l.serverPlanDetails,
        navigationIcon: IconButton(
          tooltip: l.serverPlanBack,
          icon: const Icon(Icons.arrow_back_rounded),
          onPressed: () => Navigator.of(context).pop(),
        ),
      ),
      content: (padding) => Padding(
        padding: padding,
        child: NetworkDiagnosticsView(
          labels: labels,
          dark: dark,
          directory: directory,
          foreground: MiuixTheme.of(context).colors.onSurface,
          secondary: OsmiumColors.textSecondary(dark),
          panel: (child) => MiuixCard(cornerRadius: 22, insideMargin: EdgeInsets.zero, child: child),
          button: (label, pressed, {required primary}) => MiuixTextButton(
            label,
            onPressed: pressed,
            enabled: pressed != null,
            minWidth: 0,
            minHeight: 40,
            insideMargin: const EdgeInsets.symmetric(horizontal: 15, vertical: 8),
            colors: primary ? MiuixButtonDefaults.buttonColorsPrimary(context) : null,
          ),
          alert: (title, message) => showMiuixAlertDialog(context: context, title: title, message: message),
        ),
      ),
    );
  }
}
