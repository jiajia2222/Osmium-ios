import 'dart:io';

import 'package:flutter/material.dart';

import '../../services/update/mobile_update_service.dart';

Future<bool> showMobileUpdateDialog(
  BuildContext context,
  MobileUpdate update,
) async {
  final result = await showDialog<bool>(
    context: context,
    builder: (context) => AlertDialog(
      title: Text('Osmium ${update.version} 已发布'),
      content: Text(update.notes.isEmpty ? '有新版本可用。' : update.notes),
      scrollable: true,
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(false),
          child: const Text('关闭'),
        ),
        if (update.downloadUri != null)
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: Text(Platform.isIOS ? '下载 IPA' : '下载 APK'),
          ),
      ],
    ),
  );
  return result == true && update.downloadUri != null;
}
