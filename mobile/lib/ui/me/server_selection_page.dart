import 'package:flutter/material.dart';
import 'package:flutter_miuix/miuix.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/theme/osmium_theme.dart';
import 'package:osmium_mobile/services/signaling/signaling_client.dart';
import 'package:osmium_mobile/state/app_controller.dart';
import 'package:osmium_mobile/ui/shared/miuix_dialogs.dart';
import 'package:osmium_mobile/ui/shared/osmium_ui_kit.dart' show MobileSwitch;
import 'package:osmium_network/official_servers.dart';
import 'package:osmium_network/server_picker.dart';

class ServerSelectionPage extends ConsumerWidget {
  const ServerSelectionPage({super.key, this.onSelected});

  final VoidCallback? onSelected;

  static Future<void> open(BuildContext context) =>
      Navigator.of(context)
          .push<void>(MaterialPageRoute<void>(builder: (_) => const ServerSelectionPage()));

  Future<ServerText?> _commit(BuildContext context, WidgetRef ref, String address) async {
    final normalized = SignalingClient.normalizeServerOverride(address);
    if (onSelected != null) {
      final repo = ref.read(settingsRepositoryProvider);
      if (!await repo.saveInitialServer(normalized)) return ServerText.saveError;
      if (context.mounted) onSelected!();
      return null;
    }
    final app = ref.read(appControllerProvider);
    if (!app.canChangeAccount) return ServerText.busy;
    if (normalized != app.settings.signalingServerOverride) {
      await app.updateSettings(app.settings.copyWith(signalingServerOverride: normalized));
      if (app.settings.signalingServerOverride != normalized) {
        return app.canChangeAccount ? ServerText.saveError : ServerText.busy;
      }
    }
    if (context.mounted) Navigator.of(context).pop();
    return null;
  }

  String? _validate(BuildContext context, String raw) =>
      OfficialServers.normalizeInput(raw) == null ? context.l10n.serverPlanInvalidAddress : null;

  String _label(BuildContext context, ServerText label) {
    final l = context.l10n;
    return switch (label) {
      ServerText.title => l.serverPlanTitle,
      ServerText.subtitle => l.serverPlanSubtitle,
      ServerText.optimized => l.serverPlanOptimized,
      ServerText.international => l.serverPlanInternational,
      ServerText.optimizedDetail => l.serverPlanOptimizedDetail,
      ServerText.internationalDetail => l.serverPlanInternationalDetail,
      ServerText.select => l.serverPlanSelect,
      ServerText.current => l.serverPlanCurrent,
      ServerText.change => l.serverPlanChange,
      ServerText.custom => l.serverPlanCustom,
      ServerText.customTitle => l.serverPlanCustomTitle,
      ServerText.customHint => l.serverPlanCustomHint,
      ServerText.privateWarning => l.serverPlanPrivateWarning,
      ServerText.httpWarning => l.serverPlanHttpWarning,
      ServerText.identityError => l.serverPlanIdentityError,
      ServerText.invalidAddress => l.serverPlanInvalidAddress,
      ServerText.tcpPing => l.serverPlanTcpPing,
      ServerText.ping => l.serverPlanPing,
      ServerText.edgeRegion => l.serverPlanEdgeRegion,
      ServerText.edgeCandidate => l.serverPlanEdgeCandidate,
      ServerText.edgeIndirect => l.serverPlanEdgeIndirect,
      ServerText.edgeUnverified => l.serverPlanEdgeUnverified,
      ServerText.pingNoReply => l.serverPlanPingNoReply,
      ServerText.metricUnavailable => l.serverPlanMetricUnavailable,
      ServerText.response => l.serverPlanResponse,
      ServerText.checking => l.serverPlanChecking,
      ServerText.checkingShort => l.serverPlanCheckingShort,
      ServerText.retry => l.serverPlanRetry,
      ServerText.details => l.serverPlanDetails,
      ServerText.hide => l.serverPlanHide,
      ServerText.copy => l.serverPlanCopy,
      ServerText.copied => l.serverPlanCopied,
      ServerText.samples => l.serverPlanSamples,
      ServerText.first => l.serverPlanFirst,
      ServerText.local => l.serverPlanLocal,
      ServerText.gateway => l.serverPlanGateway,
      ServerText.mainland => l.serverPlanMainland,
      ServerText.hongKongMacau => l.serverPlanHongKongMacau,
      ServerText.taiwan => l.serverPlanTaiwan,
      ServerText.other => l.serverPlanOther,
      ServerText.unknown => l.serverPlanUnknown,
      ServerText.dns => l.serverPlanDns,
      ServerText.timeout => l.serverPlanTimeout,
      ServerText.tls => l.serverPlanTls,
      ServerText.redirect => l.serverPlanRedirect,
      ServerText.denied => l.serverPlanDenied,
      ServerText.service => l.serverPlanService,
      ServerText.network => l.serverPlanNetwork,
      ServerText.invalid => l.serverPlanInvalid,
      ServerText.offline => l.serverPlanOffline,
      ServerText.split => l.serverPlanSplit,
      ServerText.warnIntl => l.serverPlanWarnIntl,
      ServerText.warnIntlBody => l.serverPlanWarnIntlBody,
      ServerText.warnProxy => l.serverPlanWarnProxy,
      ServerText.warnProxyBody => l.serverPlanWarnProxyBody,
      ServerText.warnSlow => l.serverPlanWarnSlow,
      ServerText.warnSlowBody => l.serverPlanWarnSlowBody,
      ServerText.warnUnavailable => l.serverPlanWarnUnavailable,
      ServerText.warnUnavailableBody => l.serverPlanWarnUnavailableBody,
      ServerText.proceed => l.serverPlanProceed,
      ServerText.back => l.serverPlanBack,
      ServerText.cancel => l.serverPlanCancel,
      ServerText.saveError => l.serverPlanSaveError,
      ServerText.busy => l.serverPlanBusy,
      ServerText.summary => l.serverPlanSummary,
      ServerText.ms => l.serverPlanMs,
      ServerText.restricted => l.serverPlanRestricted,
      ServerText.restrictedBody => l.serverPlanRestrictedBody,
      ServerText.unsafe => l.serverPlanUnsafe,
      ServerText.verify => l.serverPlanVerify,
      ServerText.regionMismatch => l.serverPlanRegionMismatch,
      ServerText.limited => l.serverPlanLimited,
      ServerText.rules => l.serverPlanRules,
      ServerText.closed => l.serverPlanClosed,
      ServerText.unknownDelay => l.serverPlanUnknownDelay,
      ServerText.cert => l.serverPlanCert,
      ServerText.hostMismatch => l.serverPlanHostMismatch,
      ServerText.certHelp => l.serverPlanCertHelp,
      ServerText.mismatchHelp => l.serverPlanMismatchHelp,
      ServerText.portalHelp => l.serverPlanPortalHelp,
      ServerText.networkHelp => l.serverPlanNetworkHelp,
      ServerText.tryAgain => l.serverPlanTryAgain,
    };
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = context.l10n;
    final current = onSelected == null
        ? ref.read(appControllerProvider).settings.signalingServerUrl
        : null;
    final dark = MiuixTheme.of(context).brightness == Brightness.dark;
    return MiuixScaffold(
      topBar: MiuixSmallTopAppBar(
        title: l.serverPlanTitle,
        navigationIcon: current == null
            ? null
            : IconButton(
                tooltip: l.serverPlanClosed,
                icon: const Icon(Icons.arrow_back_rounded),
                onPressed: () => Navigator.of(context).pop(),
              ),
      ),
      content: (padding) => Padding(
        padding: padding,
        child: ServerPicker(
          current: current,
          label: (name) => _label(context, name),
          showTitle: false,
          foreground: MiuixTheme.of(context).colors.onSurface,
          secondary: OsmiumColors.textSecondary(dark),
          button: (label, pressed, {required primary}) => MiuixTextButton(
            label,
            onPressed: pressed,
            enabled: pressed != null,
            minWidth: 0,
            minHeight: 42,
            insideMargin: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
            colors: primary ? MiuixButtonDefaults.buttonColorsPrimary(context) : null,
          ),
          panel: (child) =>
              MiuixCard(cornerRadius: 22, insideMargin: const EdgeInsets.all(19), child: child),
          custom: () async {
            final value = await showMiuixInputDialog(
              context: context,
              title: l.serverPlanCustomTitle,
              accessory: (controller) => ServerTransportSwitch(
                controller: controller,
                label: MiuixText(l.serverPlanUseHttps),
                toggle: (value, onChanged) => MobileSwitch(value: value, onChanged: onChanged),
              ),
              summary: l.serverPlanCustomHint,
              initialValue: current != null && !OfficialServers.isOfficial(current) ? current : '',
              hintText: OfficialServers.optimized,
              keyboardType: TextInputType.url,
              validator: (text) => _validate(context, text),
            );
            return value == null ? null : OfficialServers.normalizeInput(value);
          },
          alert: (title, message) =>
              showMiuixAlertDialog(context: context, title: title, message: message),
          confirm: (title, message) => showMiuixConfirmDialog(
            context: context,
            title: title,
            message: message,
            cancelLabel: l.serverPlanBack,
            confirmLabel: l.serverPlanProceed,
          ),
          commit: (value) => _commit(context, ref, value),
        ),
      ),
    );
  }
}
