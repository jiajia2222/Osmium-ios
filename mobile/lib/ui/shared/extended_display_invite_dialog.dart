import 'package:flutter/material.dart';

import 'package:osmium_mobile/services/signaling/signaling_client.dart';
import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';

Future<bool> showExtendedDisplayInviteDialog(
  BuildContext context,
  ExtendedDisplayInviteEvent invite, {
  required int width,
  required int height,
  required int refreshRate,
}) async {
  final result = await showDialog<bool>(
    context: context,
    barrierDismissible: false,
    builder: (dialogContext) {
      final theme = Theme.of(dialogContext);
      return AlertDialog(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 3),
              decoration: BoxDecoration(
                color: theme.colorScheme.primaryContainer,
                borderRadius: BorderRadius.circular(999),
              ),
              child: Text(
                context.l10n.wirelessExtendedDisplay,
                style: theme.textTheme.labelSmall?.copyWith(
                  color: theme.colorScheme.onPrimaryContainer,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            const SizedBox(height: 8),
            Text(invite.hostDeviceName),
          ],
        ),
        content: Text(
          context.l10n.extendedDisplayInviteBody(
            invite.hostDeviceName,
            width,
            height,
            refreshRate,
          ),
          style: theme.textTheme.bodyMedium?.copyWith(height: 1.5),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(context.l10n.decline),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            child: Text(context.l10n.useAsExtendedDisplay),
          ),
        ],
      );
    },
  );
  return result == true;
}
