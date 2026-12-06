import 'dart:async';

import 'package:flutter/material.dart';

import 'package:osmium_mobile/services/signaling/signaling_client.dart';
import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';

Future<bool> showServerAnnouncementDialog(
  BuildContext context,
  ServerAnnouncement announcement,
) async {
  final isImportant = announcement.important && announcement.closeDelaySec > 0;
  final result = await showDialog<bool>(
    context: context,
    barrierDismissible: !isImportant,
    builder: (context) => _ServerAnnouncementDialog(announcement: announcement),
  );
  return result == true;
}

class _ServerAnnouncementDialog extends StatefulWidget {
  const _ServerAnnouncementDialog({required this.announcement});

  final ServerAnnouncement announcement;

  @override
  State<_ServerAnnouncementDialog> createState() =>
      _ServerAnnouncementDialogState();
}

class _ServerAnnouncementDialogState extends State<_ServerAnnouncementDialog> {
  Timer? _timer;
  late int _remaining;

  bool get _isImportant =>
      widget.announcement.important && widget.announcement.closeDelaySec > 0;

  @override
  void initState() {
    super.initState();
    _remaining = _isImportant
        ? widget.announcement.closeDelaySec.clamp(1, 60)
        : 0;
    if (_remaining > 0) {
      _timer = Timer.periodic(const Duration(seconds: 1), (timer) {
        if (!mounted) {
          timer.cancel();
          return;
        }
        setState(() {
          _remaining = (_remaining - 1).clamp(0, 60);
          if (_remaining == 0) timer.cancel();
        });
      });
    }
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final locked = _remaining > 0;
    return PopScope(
      canPop: !locked,
      child: AlertDialog(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 3),
              decoration: BoxDecoration(
                color: _isImportant
                    ? theme.colorScheme.errorContainer
                    : theme.colorScheme.primaryContainer,
                borderRadius: BorderRadius.circular(999),
              ),
              child: Text(
                _isImportant ? context.l10n.importantNotice : context.l10n.announcement,
                style: theme.textTheme.labelSmall?.copyWith(
                  color: _isImportant
                      ? theme.colorScheme.onErrorContainer
                      : theme.colorScheme.onPrimaryContainer,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            const SizedBox(height: 8),
            Text(widget.announcement.title),
          ],
        ),
        content: ConstrainedBox(
          constraints: const BoxConstraints(maxHeight: 320),
          child: SingleChildScrollView(
            child: SelectableText(
              widget.announcement.content,
              style: theme.textTheme.bodyMedium?.copyWith(height: 1.5),
            ),
          ),
        ),
        actions: [
          if (_isImportant && locked)
            Padding(
              padding: const EdgeInsets.only(right: 8),
              child: Text(
                context.l10n.pleaseReadThisAnnouncement,
                style: theme.textTheme.bodySmall?.copyWith(
                  color: theme.colorScheme.onSurfaceVariant,
                ),
              ),
            ),
          FilledButton(
            onPressed: locked ? null : () => Navigator.of(context).pop(true),
            child: Text(
              locked
                  ? context.l10n.closeCountdown(_remaining)
                  : context.l10n.gotIt2,
            ),
          ),
        ],
      ),
    );
  }
}
