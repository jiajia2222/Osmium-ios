import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter_miuix/miuix.dart';

import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/models/layout_exchange.dart';
import 'package:osmium_mobile/core/models/touch_key_layout.dart';
import 'package:osmium_mobile/services/account/account_service.dart';
import 'package:osmium_mobile/services/storage/touch_layout_store.dart';
import 'package:osmium_mobile/ui/layouts/layout_game_dialog.dart';
import 'package:osmium_mobile/ui/layouts/layout_submission_dialog.dart';

class TouchLayoutExchangePage extends StatefulWidget {
  const TouchLayoutExchangePage({
    super.key,
    required this.account,
    required this.scope,
  });

  final AccountService account;
  final AccountRequestScope scope;

  @override
  State<TouchLayoutExchangePage> createState() =>
      _TouchLayoutExchangePageState();
}

class _TouchLayoutExchangePageState extends State<TouchLayoutExchangePage> {
  final _store = TouchLayoutStore();
  final _searchInput = TextEditingController();
  LayoutExchangeView? _view;
  final _local = <TouchLayoutPreset>[];
  final _cloud = <TouchLayoutPreset>[];
  final _items = <LayoutExchangeItem>[];
  final _history = <String?>[];
  LayoutGameChoice? _game;
  String _search = '';
  String? _cursor;
  String? _next;
  String? _notice;
  bool _loading = false;
  bool _action = false;
  int _generation = 0;

  @override
  void initState() {
    super.initState();
    _load();
  }

  @override
  void dispose() {
    _searchInput.dispose();
    super.dispose();
  }

  void _resetPage() {
    _items.clear();
    _history.clear();
    _cursor = null;
    _next = null;
  }

  void _select(LayoutExchangeView? view) {
    if (_view == view || _action) return;
    setState(() {
      _view = view;
      _resetPage();
    });
    _load();
  }

  void _rememberPage(int direction, String? cursor, String? next) {
    if (direction > 0) _history.add(_cursor);
    if (direction < 0) _history.removeLast();
    _cursor = cursor;
    _next = next;
  }

  Future<void> _load({int direction = 0}) async {
    final generation = ++_generation;
    final view = _view;
    final cursor = direction > 0
        ? _next
        : direction < 0
        ? _history.last
        : _cursor;
    setState(() {
      _loading = true;
      _notice = null;
    });
    if (view == null) {
      final local = cursor == null
          ? await _store.load().catchError(
              (_) => (
                presets: defaultTouchLayoutPresets(),
                activeId: defaultTouchLayoutId,
                enabled: false,
                gameMode: false,
              ),
            )
          : null;
      final response = await widget.account.fetchTouchLayouts(
        widget.scope,
        cursor: cursor,
      );
      if (!mounted || generation != _generation) return;
      setState(() {
        _loading = false;
        if (cursor == null) {
          _local
            ..clear()
            ..addAll(local?.presets ?? const []);
        }
        final data = response.data;
        if (data == null) {
          _notice = layoutExchangeError(context, response);
          return;
        }
        if (cursor != null) _local.clear();
        _cloud
          ..clear()
          ..addAll(data.presets);
        _rememberPage(direction, cursor, data.nextCursor);
      });
      return;
    }
    final response = await widget.account.fetchLayoutExchange(
      widget.scope,
      view,
      cursor: cursor,
      search: view == LayoutExchangeView.market ? _search : null,
      game: view == LayoutExchangeView.market ? _game?.id : null,
    );
    if (!mounted || generation != _generation) return;
    setState(() {
      _loading = false;
      final data = response.data;
      if (data == null) {
        _notice = layoutExchangeError(context, response);
        return;
      }
      _items
        ..clear()
        ..addAll(data.items);
      _rememberPage(direction, cursor, data.next);
    });
  }

  void _searchMarket() {
    if (_view != LayoutExchangeView.market || _action) return;
    setState(() {
      _search = _searchInput.text.trim();
      _resetPage();
    });
    _load();
  }

  Future<void> _chooseGame() async {
    final game = await showDialog<LayoutGameChoice>(
      context: context,
      builder: (_) =>
          LayoutGameDialog(account: widget.account, scope: widget.scope),
    );
    if (game == null || !mounted) return;
    _game = game.id.isEmpty ? null : game;
    _searchMarket();
  }

  Future<void> _submit(
    TouchLayoutPreset preset, {
    required bool market,
    String? source,
  }) async {
    setState(() => _action = true);
    try {
      final message = await showDialog<String>(
        context: context,
        builder: (_) => LayoutSubmissionDialog(
          account: widget.account,
          scope: widget.scope,
          preset: preset,
          market: market,
          source: source ?? (preset.builtIn ? null : preset.id),
        ),
      );
      if (mounted && message != null) setState(() => _notice = message);
    } finally {
      if (mounted) setState(() => _action = false);
    }
  }

  Future<void> _openItem(LayoutExchangeView view, String id) async {
    setState(() => _action = true);
    try {
      final result = await widget.account.fetchLayoutExchangeItem(
        widget.scope,
        view,
        id,
      );
      if (!mounted) return;
      final item = result.data;
      if (item == null || item.layout == null) {
        setState(() => _notice = layoutExchangeError(context, result));
        return;
      }
      final choice = await showDialog<_PreviewAction>(
        context: context,
        builder: (context) => _LayoutPreviewDialog(view: view, item: item),
      );
      if (choice == null || !mounted) return;
      if (choice == _PreviewAction.share) {
        await _submit(item.layout!, market: false, source: 'market-$id');
        return;
      }
      final saved = await widget.account.importExchangedLayout(
        widget.scope,
        view,
        id,
      );
      if (!mounted) return;
      setState(() {
        if (saved.data != null && view == LayoutExchangeView.inbox) {
          _items.removeWhere((entry) => entry.id == id);
        }
        _notice = saved.data == null
            ? layoutExchangeError(context, saved)
            : context.l10n.layoutExchangeImported;
      });
    } finally {
      if (mounted) setState(() => _action = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final view = _view;
    final ownPresets = {
      for (final preset in _local) preset.id: preset,
      for (final preset in _cloud) preset.id: preset,
    }.values;
    return MiuixScaffold(
      topBar: MiuixSmallTopAppBar(
        title: l10n.layoutExchangeTitle,
        navigationIcon: const BackButton(),
        actions: [
          IconButton(
            onPressed: _loading || _action ? null : () => _load(),
            tooltip: l10n.touchLayoutsSync,
            icon: const Icon(Icons.refresh),
          ),
        ],
      ),
      content: (padding) => Padding(
        padding: padding,
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
              child: Row(
                spacing: 8,
                children: [
                  for (final tab in {
                    null: l10n.touchLayoutsMy,
                    LayoutExchangeView.inbox: l10n.layoutExchangeInbox,
                    LayoutExchangeView.market: l10n.layoutExchangeMarket,
                    LayoutExchangeView.mine: l10n.layoutExchangeMine,
                  }.entries)
                    ChoiceChip(
                      label: Text(tab.value),
                      selected: tab.key == view,
                      onSelected: _action ? null : (_) => _select(tab.key),
                    ),
                ],
              ),
            ),
            if (view == LayoutExchangeView.market)
              Padding(
                padding: const EdgeInsets.fromLTRB(12, 4, 12, 10),
                child: Row(
                  spacing: 8,
                  children: [
                    Expanded(
                      child: TextField(
                        controller: _searchInput,
                        maxLength: 80,
                        textInputAction: TextInputAction.search,
                        onSubmitted: (_) => _searchMarket(),
                        decoration: InputDecoration(
                          labelText: l10n.layoutExchangeSearch,
                          counterText: '',
                          suffixIcon: IconButton(
                            onPressed: _action ? null : _searchMarket,
                            icon: const Icon(Icons.search),
                          ),
                        ),
                      ),
                    ),
                    ConstrainedBox(
                      constraints: const BoxConstraints(maxWidth: 132),
                      child: OutlinedButton(
                        onPressed: _action ? null : _chooseGame,
                        child: Text(
                          _game?.name ?? l10n.layoutExchangeGameFilter,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            if (_loading || _action) const LinearProgressIndicator(),
            if (_notice case final notice?)
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
                child: Text(notice),
              ),
            Expanded(
              child: RefreshIndicator(
                onRefresh: _load,
                child: ListView(
                  padding: const EdgeInsets.fromLTRB(12, 4, 12, 20),
                  physics: const AlwaysScrollableScrollPhysics(),
                  children: [
                    if (!_loading &&
                        (view == null ? ownPresets.isEmpty : _items.isEmpty))
                      Padding(
                        padding: const EdgeInsets.all(20),
                        child: Text(l10n.touchLayoutsNone),
                      ),
                    if (view == null)
                      for (final preset in ownPresets)
                        ListTile(
                          title: Text(preset.name),
                          leading: const Icon(Icons.keyboard_outlined),
                          trailing: PopupMenuButton<bool>(
                            enabled: !_action && preset.buttons.isNotEmpty,
                            onSelected: (market) =>
                                _submit(preset, market: market),
                            itemBuilder: (_) => [
                              PopupMenuItem(
                                value: false,
                                child: Text(l10n.layoutExchangeShare),
                              ),
                              PopupMenuItem(
                                value: true,
                                child: Text(l10n.layoutExchangePublish),
                              ),
                            ],
                          ),
                        )
                    else
                      for (final item in _items)
                        ListTile(
                          leading: Icon(
                            view == LayoutExchangeView.inbox
                                ? Icons.mail_outline
                                : Icons.keyboard_outlined,
                          ),
                          title: Text(item.name),
                          subtitle: view == LayoutExchangeView.mine
                              ? Text(
                                  item.status == 'published'
                                      ? l10n.layoutExchangePublished
                                      : l10n.layoutExchangeRejected,
                                )
                              : view == LayoutExchangeView.market
                              ? Text(
                                  [
                                    item.game,
                                    l10n.layoutExchangeEngagement(
                                      item.uses,
                                      item.shares,
                                    ),
                                  ].whereType<String>().join('\n'),
                                  maxLines: 2,
                                  overflow: TextOverflow.ellipsis,
                                )
                              : item.description.isEmpty
                              ? null
                              : Text(
                                  item.description,
                                  maxLines: 2,
                                  overflow: TextOverflow.ellipsis,
                                ),
                          trailing: const Icon(Icons.chevron_right),
                          onTap: _action
                              ? null
                              : () => _openItem(view, item.id),
                        ),
                    if (_next != null || _history.isNotEmpty)
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          TextButton(
                            onPressed: _loading || _action || _history.isEmpty
                                ? null
                                : () => _load(direction: -1),
                            child: Text(l10n.layoutExchangePrevious),
                          ),
                          TextButton(
                            onPressed: _loading || _action || _next == null
                                ? null
                                : () => _load(direction: 1),
                            child: Text(l10n.layoutExchangeMore),
                          ),
                        ],
                      ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

enum _PreviewAction { import, share }

class _LayoutPreviewDialog extends StatelessWidget {
  const _LayoutPreviewDialog({required this.view, required this.item});

  final LayoutExchangeView view;
  final LayoutExchangeItem item;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final icon = item.icon;
    return AlertDialog(
      title: Text(item.name),
      content: SingleChildScrollView(
        child: SizedBox(
          width: 420,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            spacing: 10,
            children: [
              if (icon != null)
                Image.memory(base64Decode(icon), width: 48, height: 48),
              if (item.game case final game?) Text(game),
              if (view != LayoutExchangeView.inbox)
                SelectableText(l10n.layoutExchangeIdentifier(item.id)),
              if (item.description.isNotEmpty) Text(item.description),
              AspectRatio(
                aspectRatio: 16 / 9,
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(10),
                  child: CustomPaint(
                    painter: _LayoutPreview(item.layout!.buttons),
                  ),
                ),
              ),
              if (view == LayoutExchangeView.inbox)
                Text(l10n.layoutExchangeAcceptPrompt),
            ],
          ),
        ),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.pop(context),
          child: Text(l10n.actionCancel),
        ),
        if (view == LayoutExchangeView.market)
          TextButton(
            onPressed: () => Navigator.pop(context, _PreviewAction.share),
            child: Text(l10n.layoutExchangeShare),
          ),
        if (view != LayoutExchangeView.mine)
          FilledButton(
            onPressed: () => Navigator.pop(context, _PreviewAction.import),
            child: Text(
              view == LayoutExchangeView.inbox
                  ? l10n.layoutExchangeAccept
                  : l10n.layoutExchangeAdd,
            ),
          ),
      ],
    );
  }
}

class _LayoutPreview extends CustomPainter {
  const _LayoutPreview(this.buttons);

  final List<TouchButtonSpec> buttons;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.drawRect(
      Offset.zero & size,
      Paint()..color = const Color(0xff202833),
    );
    for (final button in buttons) {
      final radius = size.shortestSide * button.size / 2;
      final center = Offset(
        (button.x * size.width).clamp(radius, size.width - radius).toDouble(),
        (button.y * size.height).clamp(radius, size.height - radius).toDouble(),
      );
      canvas.drawCircle(
        center,
        radius,
        Paint()
          ..color = const Color(0xff527eac).withValues(alpha: button.opacity),
      );
      final label = button.label.isNotEmpty ? button.label : button.keyLabel;
      final painter = TextPainter(
        text: TextSpan(
          text: label,
          style: TextStyle(
            color: Colors.white,
            fontSize: (radius * 0.6).clamp(7, 15).toDouble(),
          ),
        ),
        textDirection: TextDirection.ltr,
        maxLines: 1,
        ellipsis: '…',
      )..layout(maxWidth: radius * 1.7);
      painter.paint(
        canvas,
        center - Offset(painter.width / 2, painter.height / 2),
      );
      painter.dispose();
    }
  }

  @override
  bool shouldRepaint(covariant _LayoutPreview oldDelegate) =>
      oldDelegate.buttons != buttons;
}
