import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter_miuix/miuix.dart';

import 'package:osmium_mobile/core/i18n/osmium_l10n.dart';
import 'package:osmium_mobile/core/models/layout_exchange.dart';
import 'package:osmium_mobile/core/models/touch_key_layout.dart';
import 'package:osmium_mobile/core/theme/osmium_motion.dart';
import 'package:osmium_mobile/core/theme/osmium_theme.dart';
import 'package:osmium_mobile/services/account/account_service.dart';
import 'package:osmium_mobile/services/storage/touch_layout_store.dart';
import 'package:osmium_mobile/ui/layouts/layout_game_dialog.dart';
import 'package:osmium_mobile/ui/layouts/layout_submission_dialog.dart';
import 'package:osmium_mobile/ui/layouts/touch_layout_workspace_page.dart';
import 'package:osmium_mobile/ui/shared/miuix_dialogs.dart';
import 'package:osmium_mobile/ui/shared/osmium_ui_kit.dart';

class TouchLayoutExchangePage extends StatefulWidget {
  const TouchLayoutExchangePage({
    super.key,
    required this.account,
    this.scope,
  });

  final AccountService account;
  final AccountRequestScope? scope;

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
    final scope = widget.scope;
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
      if (!mounted || generation != _generation) return;
      if (local != null) {
        setState(() {
          _local
            ..clear()
            ..addAll(local.presets);
        });
      }
      if (scope == null) {
        setState(() => _loading = false);
        return;
      }
      final response = await widget.account.fetchTouchLayouts(scope, cursor: cursor);
      if (!mounted || generation != _generation) return;
      setState(() {
        _loading = false;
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
    if (scope == null) {
      setState(() => _loading = false);
      return;
    }
    final response = await widget.account.fetchLayoutExchange(
      scope,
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
    final scope = widget.scope;
    if (scope == null) return;
    final game = await showMiuixModalDialog<LayoutGameChoice>(
      context: context,
      title: context.l10n.layoutExchangeGameFilter,
      contentBuilder: (_) =>
          LayoutGameDialog(account: widget.account, scope: scope),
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
    final scope = widget.scope;
    if (scope == null) return;
    setState(() => _action = true);
    try {
      final message = await showMiuixModalDialog<String>(
        context: context,
        title: market
            ? context.l10n.layoutExchangePublish
            : context.l10n.layoutExchangeShare,
        contentBuilder: (_) => LayoutSubmissionDialog(
          account: widget.account,
          scope: scope,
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
    final scope = widget.scope;
    if (scope == null) return;
    setState(() => _action = true);
    try {
      final result = await widget.account.fetchLayoutExchangeItem(
        scope,
        view,
        id,
      );
      if (!mounted) return;
      final item = result.data;
      if (item == null || item.layout == null) {
        setState(() => _notice = layoutExchangeError(context, result));
        return;
      }
      final choice = await showMiuixModalDialog<_PreviewAction>(
        context: context,
        title: item.name,
        contentBuilder: (context) =>
            _LayoutPreviewDialog(view: view, item: item),
      );
      if (choice == null || !mounted) return;
      if (choice == _PreviewAction.editCopy) {
        await _openWorkspace(item.layout, copy: true);
        return;
      }
      if (choice == _PreviewAction.share) {
        await _submit(item.layout!, market: false, source: 'market-$id');
        return;
      }
      final saved = await widget.account.importExchangedLayout(
        scope,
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

  Future<void> _openWorkspace(TouchLayoutPreset? preset, {bool copy = false}) async {
    final l10n = context.l10n;
    final suggestedName = preset == null ? l10n.newPreset : l10n.copySuffix(preset.name);
    final draft = preset == null
        ? TouchLayoutPreset(id: TouchLayoutPreset.newId(), name: suggestedName)
        : copy
        ? preset.duplicate(name: suggestedName.length <= TouchLayoutPreset.maxNameLength
              ? suggestedName
              : preset.name)
        : preset;
    final saved = await Navigator.of(context).push<bool>(
      MaterialPageRoute(
        builder: (_) => TouchLayoutWorkspacePage(
          initial: draft,
          lockLandscape: preset == null || copy,
          onSave: (preset) => _saveLocalPreset(preset, l10n),
        ),
      ),
    );
    if (!mounted || saved != true) return;
    final local = await _store.load();
    if (!mounted) return;
    setState(() {
      _local
        ..clear()
        ..addAll(local.presets);
    });
    showMiuixToast(context, l10n.layoutExchangeImported);
  }

  Future<String?> _saveLocalPreset(
    TouchLayoutPreset preset,
    AppLocalizations l10n,
  ) async {
    final local = await _store.load();
    final presets = [...local.presets];
    final index = presets.indexWhere((item) => item.id == preset.id);
    if (index == -1 && presets.where((item) => !item.builtIn).length >= TouchLayoutPreset.maxSaved) {
      return l10n.touchLayoutLimit(TouchLayoutPreset.maxSaved);
    }
    if (utf8.encode(jsonEncode(preset.toJson())).length > TouchLayoutPreset.maxBytes) {
      return l10n.touchLayoutTooLarge;
    }
    if (index < 0) {
      presets.add(preset);
    } else {
      presets[index] = preset;
    }
    await _store.save(presets, local.activeId, enabled: local.enabled, gameMode: local.gameMode);
    return null;
  }

  Future<void> _openPresetActions(TouchLayoutPreset preset) async {
    if (_action) return;
    OsmiumHaptics.selection();
    final l10n = context.l10n;
    final canEdit = !preset.builtIn && _local.any((item) => item.id == preset.id);
    final canShare = widget.scope != null && preset.buttons.isNotEmpty;
    final action = await showMiuixModalSheet<_PresetAction>(
      context: context,
      title: preset.name,
      builder: (ctx) => Padding(
        padding: const EdgeInsets.only(bottom: 12),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            if (canEdit) ...[
              MobileListTile(
                icon: Icons.edit_outlined,
                title: l10n.editPictureButtons,
                onTap: () => Navigator.of(ctx).pop(_PresetAction.edit),
              ),
              const MobileDivider(indent: 52),
            ],
            MobileListTile(
              icon: Icons.copy_outlined,
              title: l10n.touchEditorCopyAndEdit,
              onTap: () => Navigator.of(ctx).pop(_PresetAction.editCopy),
            ),
            if (canShare) ...[
              const MobileDivider(indent: 52),
              MobileListTile(
                icon: Icons.mail_outline_rounded,
                title: l10n.layoutExchangeShare,
                onTap: () => Navigator.of(ctx).pop(_PresetAction.share),
              ),
              const MobileDivider(indent: 52),
              MobileListTile(
                icon: Icons.storefront_outlined,
                title: l10n.layoutExchangePublish,
                onTap: () => Navigator.of(ctx).pop(_PresetAction.publish),
              ),
            ],
          ],
        ),
      ),
    );
    if (!mounted || action == null) return;
    switch (action) {
      case _PresetAction.edit:
        await _openWorkspace(preset);
      case _PresetAction.editCopy:
        await _openWorkspace(preset, copy: true);
      case _PresetAction.share:
      case _PresetAction.publish:
        await _submit(preset, market: action == _PresetAction.publish);
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final view = _view;
    final ownPresets = {
      for (final preset in _cloud) preset.id: preset,
      for (final preset in _local) preset.id: preset,
    }.values.toList();

    const tabViews = <LayoutExchangeView?>[
      null,
      LayoutExchangeView.inbox,
      LayoutExchangeView.market,
      LayoutExchangeView.mine,
    ];
    final tabLabels = <String>[
      l10n.touchLayoutsMy,
      l10n.layoutExchangeInbox,
      l10n.layoutExchangeMarket,
      l10n.layoutExchangeMine,
    ];
    final selectedTabIndex = tabViews.indexOf(view).clamp(0, tabViews.length - 1);

    return Scaffold(
      backgroundColor: OsmiumColors.pageBg(isDark),
      body: Column(
        children: [
          MobileTopBar(
            title: l10n.layoutExchangeTitle,
            trailing: MiuixIconButton(
              onPressed: _loading || _action ? null : () => _load(),
              minWidth: 38,
              minHeight: 38,
              child: Icon(
                Icons.refresh_rounded,
                size: 22,
                color: OsmiumColors.textPrimary(isDark),
              ),
            ),
          ),
          if (widget.scope != null)
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 4, 16, 10),
              child: MiuixTabRowWithContour(
                tabs: tabLabels,
                selectedTabIndex: selectedTabIndex,
                onTabSelected: (index) {
                  if (_action) return;
                  OsmiumHaptics.selection();
                  _select(tabViews[index]);
                },
                minWidth: 72,
                maxWidth: 112,
                colors: MiuixTabRowColors(
                  backgroundColor: OsmiumColors.pillBg(isDark),
                  contentColor: OsmiumColors.textSecondary(isDark),
                  selectedBackgroundColor: OsmiumColors.cardBg(isDark),
                  selectedContentColor: OsmiumColors.brand(isDark),
                ),
              ),
            ),
          if (view == LayoutExchangeView.market)
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 10),
              child: Row(
                spacing: 8,
                children: [
                  Expanded(
                    child: MiuixTextField(
                      controller: _searchInput,
                      label: l10n.layoutExchangeSearch,
                      useLabelAsPlaceholder: true,
                      singleLine: true,
                      cornerRadius: 12,
                      insideMargin: const EdgeInsets.symmetric(
                        horizontal: 14,
                        vertical: 11,
                      ),
                      textInputAction: TextInputAction.search,
                      onSubmitted: (_) => _searchMarket(),
                      trailingIcon: MiuixIconButton(
                        onPressed: _action ? null : _searchMarket,
                        minWidth: 34,
                        minHeight: 34,
                        child: Icon(
                          Icons.search_rounded,
                          size: 19,
                          color: OsmiumColors.textSecondary(isDark),
                        ),
                      ),
                    ),
                  ),
                  ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 132),
                    child: MiuixButton(
                      enabled: !_action,
                      onPressed: _action ? null : _chooseGame,
                      cornerRadius: 12,
                      minHeight: 44,
                      insideMargin: const EdgeInsets.symmetric(
                        horizontal: 12,
                        vertical: 10,
                      ),
                      child: Text(
                        _game?.name ?? l10n.layoutExchangeGameFilter,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          if (_loading || _action)
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 16),
              child: MiuixLinearProgressIndicator(height: 3),
            ),
          if (_notice case final notice?)
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
              child: MobileCard(
                radius: 12,
                padding: const EdgeInsets.symmetric(
                  horizontal: 14,
                  vertical: 10,
                ),
                child: Text(
                  notice,
                  style: TextStyle(
                    fontFamily: OsmiumTheme.fontFamily,
                    fontSize: 13.5,
                    color: OsmiumColors.textSecondary(isDark),
                  ),
                ),
              ),
            ),
          Expanded(
            child: RefreshIndicator(
              color: OsmiumColors.brand(isDark),
              onRefresh: _load,
              child: ListView(
                padding: EdgeInsets.fromLTRB(
                  16,
                  6,
                  16,
                  MediaQuery.paddingOf(context).bottom + 24,
                ),
                physics: const AlwaysScrollableScrollPhysics(
                  parent: BouncingScrollPhysics(),
                ),
                children: [
                  if (view == null) ...[
                    MobileCard(
                      radius: 14,
                      child: MobileListTile(
                        icon: Icons.add_rounded,
                        title: l10n.touchEditorBlank,
                        enabled: !_action,
                        onTap: () => _openWorkspace(null),
                      ),
                    ),
                    const SizedBox(height: 10),
                  ],
                  if (!_loading &&
                      (view == null ? ownPresets.isEmpty : _items.isEmpty))
                    MobileCard(
                      radius: 14,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 38,
                      ),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            Icons.keyboard_outlined,
                            size: 32,
                            color: OsmiumColors.textMuted(isDark),
                          ),
                          const SizedBox(height: 10),
                          Text(
                            l10n.touchLayoutsNone,
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontFamily: OsmiumTheme.fontFamily,
                              fontSize: 14,
                              color: OsmiumColors.textSecondary(isDark),
                            ),
                          ),
                        ],
                      ),
                    )
                  else if (view == null && ownPresets.isNotEmpty)
                    MobileCard(
                      radius: 14,
                      child: Column(
                        children: [
                          for (var i = 0; i < ownPresets.length; i++) ...[
                            if (i > 0) const MobileDivider(indent: 52),
                            MobileListTile(
                              icon: Icons.keyboard_outlined,
                              title: ownPresets[i].name,
                              enabled: !_action,
                              showChevron: false,
                              trailing: Icon(
                                Icons.more_horiz_rounded,
                                size: 20,
                                color: OsmiumColors.textSecondary(isDark),
                              ),
                              onTap: () => _openPresetActions(ownPresets[i]),
                            ),
                          ],
                        ],
                      ),
                    )
                  else if (view != null && _items.isNotEmpty)
                    MobileCard(
                      radius: 14,
                      child: Column(
                        children: [
                          for (var i = 0; i < _items.length; i++) ...[
                            if (i > 0) const MobileDivider(indent: 52),
                            MobileListTile(
                              icon: view == LayoutExchangeView.inbox
                                  ? Icons.mail_outline_rounded
                                  : Icons.keyboard_outlined,
                              title: _items[i].name,
                              subtitle: view == LayoutExchangeView.mine
                                  ? (_items[i].status == 'published'
                                        ? l10n.layoutExchangePublished
                                        : l10n.layoutExchangeRejected)
                                  : view == LayoutExchangeView.market
                                  ? [
                                      _items[i].game,
                                      l10n.layoutExchangeEngagement(
                                        _items[i].uses,
                                        _items[i].shares,
                                      ),
                                    ].whereType<String>().join(' | ')
                                  : (_items[i].description.isEmpty
                                        ? null
                                        : _items[i].description),
                              enabled: !_action,
                              onTap: () => _openItem(view, _items[i].id),
                            ),
                          ],
                        ],
                      ),
                    ),
                  if (_next != null || _history.isNotEmpty) ...[
                    const SizedBox(height: 16),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        MiuixTextButton(
                          l10n.layoutExchangePrevious,
                          enabled: !(_loading || _action || _history.isEmpty),
                          onPressed: _loading || _action || _history.isEmpty
                              ? null
                              : () => _load(direction: -1),
                          minHeight: 38,
                        ),
                        const SizedBox(width: 12),
                        MiuixTextButton(
                          l10n.layoutExchangeMore,
                          enabled: !(_loading || _action || _next == null),
                          onPressed: _loading || _action || _next == null
                              ? null
                              : () => _load(direction: 1),
                          minHeight: 38,
                        ),
                      ],
                    ),
                  ],
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

enum _PresetAction { edit, editCopy, share, publish }

enum _PreviewAction { import, share, editCopy }

class _LayoutPreviewDialog extends StatelessWidget {
  const _LayoutPreviewDialog({required this.view, required this.item});

  final LayoutExchangeView view;
  final LayoutExchangeItem item;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final icon = item.icon;
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      spacing: 10,
      children: [
        if (icon != null)
          Align(
            alignment: Alignment.centerLeft,
            child: Image.memory(base64Decode(icon), width: 48, height: 48),
          ),
        if (item.game case final game?) Text(game),
        if (view != LayoutExchangeView.inbox)
          SelectableText(l10n.layoutExchangeIdentifier(item.id)),
        if (item.description.isNotEmpty) Text(item.description),
        AspectRatio(
          aspectRatio: 16 / 9,
          child: ClipRRect(
            borderRadius: BorderRadius.circular(10),
            child: CustomPaint(painter: _LayoutPreview(item.layout!.buttons)),
          ),
        ),
        if (view == LayoutExchangeView.inbox)
          Text(l10n.layoutExchangeAcceptPrompt),
        if (view == LayoutExchangeView.market)
          MiuixTextButton(
            l10n.touchEditorCopyAndEdit,
            onPressed: () => Navigator.pop(context, _PreviewAction.editCopy),
          ),
        const SizedBox(height: 8),
        Row(
          children: [
            Expanded(
              child: MiuixTextButton(
                l10n.actionCancel,
                onPressed: () => Navigator.pop(context),
              ),
            ),
            if (view == LayoutExchangeView.market) ...[
              const SizedBox(width: 8),
              Expanded(
                child: MiuixTextButton(
                  l10n.layoutExchangeShare,
                  onPressed: () =>
                      Navigator.pop(context, _PreviewAction.share),
                ),
              ),
            ],
            if (view != LayoutExchangeView.mine) ...[
              const SizedBox(width: 8),
              Expanded(
                child: MiuixTextButton(
                  view == LayoutExchangeView.inbox
                      ? l10n.layoutExchangeAccept
                      : l10n.layoutExchangeAdd,
                  onPressed: () =>
                      Navigator.pop(context, _PreviewAction.import),
                  colors: MiuixButtonDefaults.buttonColorsPrimary(context),
                ),
              ),
            ],
          ],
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
