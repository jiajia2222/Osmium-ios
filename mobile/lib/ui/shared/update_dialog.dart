import 'dart:io';

import 'package:flutter/material.dart';

import 'package:osmium_mobile/services/update/mobile_update_service.dart';
import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';

Future<bool> showMobileUpdateDialog(
  BuildContext context,
  MobileUpdate update,
) async {
  final result = await showDialog<bool>(
    context: context,
    builder: (context) => AlertDialog(
      title: Text(context.l10n.updateAvailableTitle(update.version)),
      content: Text(update.notes.isEmpty ? context.l10n.aNewVersionIsAvailable : update.notes),
      scrollable: true,
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(false),
          child: Text(context.l10n.actionClose),
        ),
        if (update.downloadUri != null)
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: Text(Platform.isIOS ? context.l10n.downloadIpa : context.l10n.downloadApk),
          ),
      ],
    ),
  );
  return result == true && update.downloadUri != null;
}
