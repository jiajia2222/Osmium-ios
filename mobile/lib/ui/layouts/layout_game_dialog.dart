import 'package:flutter/material.dart';

import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/models/layout_exchange.dart';
import 'package:osmium_mobile/services/account/account_service.dart';
import 'package:osmium_mobile/ui/layouts/layout_submission_dialog.dart';

class LayoutGameDialog extends StatefulWidget {
  const LayoutGameDialog({
    super.key,
    required this.account,
    required this.scope,
  });

  final AccountService account;
  final AccountRequestScope scope;

  @override
  State<LayoutGameDialog> createState() => _LayoutGameDialogState();
}

class _LayoutGameDialogState extends State<LayoutGameDialog> {
  final _input = TextEditingController();
  final _previous = <String?>[];
  LayoutGamePage? _page;
  String? _current;
  String? _error;
  String _search = '';
  bool _loading = false;

  @override
  void initState() {
    super.initState();
    _load(0);
  }

  @override
  void dispose() {
    _input.dispose();
    super.dispose();
  }

  Future<void> _load(int direction) async {
    if (_loading) return;
    final cursor = direction > 0
        ? _page?.next
        : direction < 0
        ? _previous.last
        : null;
    setState(() {
      _loading = true;
      _error = null;
    });
    final search = direction == 0 ? _input.text.trim() : _search;
    final result = await widget.account.fetchLayoutGames(
      widget.scope,
      cursor: cursor,
      search: search,
    );
    if (!mounted) return;
    setState(() {
      _loading = false;
      if (result.data == null) {
        _error = layoutExchangeError(context, result);
        return;
      }
      if (direction == 0) _previous.clear();
      if (direction > 0) _previous.add(_current);
      if (direction < 0) _previous.removeLast();
      _search = search;
      _current = cursor;
      _page = result.data;
    });
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final page = _page;
    return AlertDialog(
      title: Text(l10n.layoutExchangeGameFilter),
      content: SizedBox(
        width: 400,
        height: 360,
        child: Column(
          children: [
            TextField(
              controller: _input,
              maxLength: 80,
              textInputAction: TextInputAction.search,
              onSubmitted: (_) => _load(0),
              decoration: InputDecoration(
                labelText: l10n.layoutExchangeGame,
                counterText: '',
                suffixIcon: IconButton(
                  onPressed: _loading ? null : () => _load(0),
                  icon: const Icon(Icons.search),
                ),
              ),
            ),
            if (_loading) const LinearProgressIndicator(),
            if (_error case final error?) Text(error),
            Expanded(
              child: ListView(
                children: [
                  ListTile(
                    title: Text(l10n.layoutExchangeAllGames),
                    onTap: () => Navigator.pop(
                      context,
                      LayoutGameChoice('', l10n.layoutExchangeAllGames),
                    ),
                  ),
                  for (final game in page?.items ?? const <LayoutGameChoice>[])
                    ListTile(
                      title: Text(game.name),
                      onTap: () => Navigator.pop(context, game),
                    ),
                ],
              ),
            ),
          ],
        ),
      ),
      actions: [
        TextButton(
          onPressed: _loading || _previous.isEmpty ? null : () => _load(-1),
          child: Text(l10n.layoutExchangePrevious),
        ),
        TextButton(
          onPressed: _loading || page?.next == null ? null : () => _load(1),
          child: Text(l10n.layoutExchangeMore),
        ),
        TextButton(
          onPressed: () => Navigator.pop(context),
          child: Text(l10n.actionCancel),
        ),
      ],
    );
  }
}
