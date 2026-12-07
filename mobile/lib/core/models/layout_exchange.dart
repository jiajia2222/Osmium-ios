import 'package:osmium_mobile/core/models/touch_key_layout.dart';

enum LayoutExchangeView { inbox, market, mine }

class LayoutExchangeItem {
  const LayoutExchangeItem({
    required this.id,
    required this.name,
    required this.description,
    required this.game,
    required this.uses,
    required this.shares,
    required this.status,
    required this.layout,
    required this.icon,
  });

  final String id;
  final String name;
  final String description;
  final String? game;
  final int uses;
  final int shares;
  final String? status;
  final TouchLayoutPreset? layout;
  final String? icon;

  factory LayoutExchangeItem.fromJson(Map<String, dynamic> json) {
    final layout = json['layout'];
    final icon = json['icon'];
    return LayoutExchangeItem(
      id: json['id'] as String,
      name: json['name'] as String,
      description: json['description'] as String? ?? '',
      game: json['game'] as String?,
      uses: json['uses'] as int? ?? 0,
      shares: json['shares'] as int? ?? 0,
      status: json['status'] as String?,
      layout: layout is Map<String, dynamic>
          ? TouchLayoutPreset.fromJson(layout)
          : null,
      icon: icon is String && icon.length <= 128 * 1024 ? icon : null,
    );
  }
}

class LayoutGameChoice {
  const LayoutGameChoice(this.id, this.name);

  final String id;
  final String name;
}

class LayoutGamePage {
  const LayoutGamePage(this.items, this.next);

  final List<LayoutGameChoice> items;
  final String? next;

  factory LayoutGamePage.fromJson(Map<String, dynamic> json) => LayoutGamePage(
    (json['items'] as List)
        .cast<Map<String, dynamic>>()
        .map(
          (game) =>
              LayoutGameChoice(game['id'] as String, game['name'] as String),
        )
        .toList(),
    json['next'] as String?,
  );
}

class LayoutExchangePage {
  const LayoutExchangePage(this.items, this.next);

  final List<LayoutExchangeItem> items;
  final String? next;

  factory LayoutExchangePage.fromJson(Map<String, dynamic> json) =>
      LayoutExchangePage(
        (json['items'] as List)
            .cast<Map<String, dynamic>>()
            .map(LayoutExchangeItem.fromJson)
            .toList(),
        json['next'] as String?,
      );
}
