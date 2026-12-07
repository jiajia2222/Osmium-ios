import 'package:flutter/material.dart';
import 'package:flutter_miuix/miuix.dart';

import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/theme/osmium_theme.dart';
import 'package:osmium_mobile/services/signaling/signaling_client.dart';
import 'package:osmium_mobile/ui/shared/miuix_dialogs.dart';

Future<bool> showExtendedDisplayInviteDialog(
  BuildContext context,
  ExtendedDisplayInviteEvent invite, {
  required int width,
  required int height,
  required int refreshRate,
}) async {
  final result = await showMiuixModalDialog<bool>(
    context: context,
    barrierDismissible: false,
    canPop: false,
    headerBadge: Builder(
      builder: (ctx) {
        final colors = MiuixTheme.of(ctx).colors;
        return Text(
          ctx.l10n.wirelessExtendedDisplay,
          style: TextStyle(
            fontFamily: OsmiumTheme.fontFamily,
            fontSize: 12.5,
            fontWeight: FontWeight.w600,
            color: colors.primary,
          ),
        );
      },
    ),
    title: invite.hostDeviceName,
    summary: context.l10n.extendedDisplayInviteBody(
      invite.hostDeviceName,
      width,
      height,
      refreshRate,
    ),
    contentBuilder: (dialogContext) => Row(
      children: [
        Expanded(
          child: MiuixTextButton(
            dialogContext.l10n.decline,
            onPressed: () => Navigator.of(dialogContext).pop(false),
          ),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: MiuixTextButton(
            dialogContext.l10n.useAsExtendedDisplay,
            onPressed: () => Navigator.of(dialogContext).pop(true),
            colors: MiuixButtonDefaults.buttonColorsPrimary(dialogContext),
          ),
        ),
      ],
    ),
  );
  return result == true;
}
