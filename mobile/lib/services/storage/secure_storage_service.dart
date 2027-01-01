import 'dart:convert';

import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:osmium_network/account_vault.dart';
import 'package:osmium_network/device_secrets.dart';

import 'package:osmium_mobile/core/models/account_models.dart';

class SecureStorageService {
  static const _storage = DeviceSecrets(FlutterSecureStorage(
    aOptions: AndroidOptions(encryptedSharedPreferences: true),
  ));
  static const _pendingLoginTicketsKey = 'osmium_pending_login_tickets_v1';
  static const _consumedLoginTicketsKey = 'osmium_consumed_login_tickets_v1';
  static const _maxPendingLoginTickets = 4;
  static const _loginTicketTtl = LoginTicket.lifetime;
  Future<void> _ticketTail = Future<void>.value();
  final _inFlightLoginTickets = <String>{};
  final _consumedLoginTickets = <String, int>{};

  late final AccountVault _vault = AccountVault(_storage);
  AccountVault get sessions => _vault;

  Future<AccountSessionData?> loadAccountSession() async {
    try {
      final data = await sessions.loadActive();
      return data == null ? null : AccountSessionData.fromStoredJson(data);
    } catch (_) {
      return null;
    }
  }

  Future<T> _serializeTicket<T>(Future<T> Function() operation) {
    final result = _ticketTail.then<T>((_) => operation());
    _ticketTail = result.then<void>((_) {}, onError: (Object _) {});
    return result;
  }

  static String _identity(LoginTicket ticket) => '${ticket.ticket}\u0000${ticket.state}';
  static bool _sameTicket(LoginTicket a, LoginTicket b) => _identity(a) == _identity(b);

  static bool _isExpired(LoginTicket ticket) {
    final created = ticket.createdAtMs;
    if (created <= 0) return false;
    final age = DateTime.now().millisecondsSinceEpoch - created;
    return age >= _loginTicketTtl.inMilliseconds || age < 0;
  }

  bool _isConsumed(LoginTicket ticket) =>
      _consumedLoginTickets.containsKey(ticket.replayKey);

  static String encodeConsumedLoginTickets(Map<String, int> tickets) =>
      jsonEncode([
        for (final entry in tickets.entries.toList().reversed.take(128))
          {'ticket': entry.key, 'consumed_at': entry.value},
      ]);

  static String encodePendingLoginTickets(Iterable<LoginTicket> tickets) =>
      jsonEncode([
        for (final item in tickets)
          {
            'ticket': item.ticket,
            'state': item.state,
            'created_at': item.createdAtMs,
          },
      ]);

  Future<Map<String, int>?> _loadConsumedTicketsUnlocked() async {
    try {
      final raw = await _storage.read(key: _consumedLoginTicketsKey);
      if (raw != null && raw.length > 32768) return null;
      if (raw == null || raw.isEmpty) return <String, int>{};
      final decoded = jsonDecode(raw);
      if (decoded is! List) return <String, int>{};
      final now = DateTime.now().millisecondsSinceEpoch;
      final valid = <String, int>{};
      for (final value in decoded) {
        if (value is! Map) continue;
        final ticket = value['ticket']?.toString().trim() ?? '';
        final at = int.tryParse(value['consumed_at']?.toString() ?? '') ?? 0;
        final age = now - at;
        if (ticket.isNotEmpty && at > 0 &&
            age >= 0 && age < _loginTicketTtl.inMilliseconds) {
          final digest = LoginTicket.storedDigest(ticket);
          if (digest != null) valid[digest] = at;
        }
      }
      return valid;
    } catch (_) {
      return null;
    }
  }

  Future<void> _persistConsumedTickets() => _storage.write(
    key: _consumedLoginTicketsKey,
    value: encodeConsumedLoginTickets(_consumedLoginTickets),
  );

  Future<List<LoginTicket>?> loadPendingLoginTickets() =>
      _serializeTicket(_loadPendingLoginTicketsUnlocked);

  Future<List<LoginTicket>?> _loadPendingLoginTicketsUnlocked() async {
    try {
      final consumed = await _loadConsumedTicketsUnlocked();
      if (consumed == null) return null;
      _consumedLoginTickets
        ..clear()
        ..addAll(consumed);
      final raw = await _storage.read(key: _pendingLoginTicketsKey);
      if (raw == null || raw.isEmpty) return const [];
      final decoded = jsonDecode(raw);
      if (decoded is! List) return const [];
      final result = <LoginTicket>[];
      var changed = false;
      for (final value in decoded) {
        final rawTicket = value is Map
            ? value['ticket']?.toString().trim() ?? ''
            : value?.toString().trim() ?? '';
        final rawState = value is Map
            ? value['state']?.toString().trim() ?? ''
            : '';
        final parsed = LoginTicket.tryParse(
          Uri(scheme: 'osmium', host: 'login', queryParameters: {
            'ticket': rawTicket,
            if (rawState.isNotEmpty) 'state': rawState,
          }).toString(),
        );
        final createdAt = value is Map
            ? int.tryParse(value['created_at']?.toString() ?? '') ?? 0
            : 0;
        final stamped = parsed == null || createdAt <= 0
            ? null
            : LoginTicket(
                parsed.ticket,
                state: parsed.state,
                createdAtMs: createdAt,
              );
        if (stamped == null ||
            _isExpired(stamped) ||
            _isConsumed(stamped) ||
            result.any((item) => _sameTicket(item, stamped))) {
          changed = true;
          continue;
        }
        result.add(stamped);
        if (result.length == _maxPendingLoginTickets) break;
      }
      if (changed) {
        if (result.isEmpty) {
          await _storage.delete(key: _pendingLoginTicketsKey);
        } else {
          await _storage.write(
            key: _pendingLoginTicketsKey,
            value: encodePendingLoginTickets(result),
          );
        }
      }
      return List.unmodifiable(result);
    } catch (_) {
      return null;
    }
  }

  Future<bool?> enqueueLoginTicket(LoginTicket ticket) async {
    final normalized = LoginTicket(
      ticket.ticket.trim(),
      state: ticket.state.trim(),
      createdAtMs: ticket.createdAtMs > 0
          ? ticket.createdAtMs
          : DateTime.now().millisecondsSinceEpoch,
    );
    final parsed = LoginTicket.tryParse(
      Uri(scheme: 'osmium', host: 'login', queryParameters: {
        'ticket': normalized.ticket,
        if (normalized.state.isNotEmpty) 'state': normalized.state,
      }).toString(),
    );
    final validated = parsed == null
        ? null
        : LoginTicket(
            parsed.ticket,
            state: parsed.state,
            createdAtMs: normalized.createdAtMs,
          );
    if (validated == null) return false;
    final safeTicket = validated;
    try {
      return await _serializeTicket<bool?>(() async {
        final consumed = await _loadConsumedTicketsUnlocked();
        if (consumed == null) return null;
        _consumedLoginTickets
          ..clear()
          ..addAll(consumed);
        await _persistConsumedTickets();
        if (_isConsumed(safeTicket)) return false;
        final current = await _loadPendingLoginTicketsUnlocked();
        if (current == null) return null;
        final existing = current
            .where((item) => _sameTicket(item, safeTicket))
            .firstOrNull;
        final value = LoginTicket(
          safeTicket.ticket,
          state: safeTicket.state,
          // Keep the original queue timestamp across duplicate deliveries.
          createdAtMs: existing?.createdAtMs ?? safeTicket.createdAtMs,
        );
        if (_isExpired(value)) return false;
        final next = <LoginTicket>[
          value,
          ...current.where((item) => !_sameTicket(item, value)),
        ].take(_maxPendingLoginTickets).toList(growable: false);
        await _storage.write(
          key: _pendingLoginTicketsKey,
          value: encodePendingLoginTickets(next),
        );
        return true;
      });
    } catch (_) {
      return null;
    }
  }

  Future<bool> removePendingLoginTicket(LoginTicket ticket) =>
      _serializeTicket<bool>(() async {
        try {
          final current = await _loadPendingLoginTicketsUnlocked();
          if (current == null) return false;
          final next = current
              .where((item) => !_sameTicket(item, ticket))
              .toList(growable: false);
          if (next.isEmpty) {
            await _storage.delete(key: _pendingLoginTicketsKey);
          } else {
            await _storage.write(
              key: _pendingLoginTicketsKey,
              value: encodePendingLoginTickets(next),
            );
          }
          return true;
        } catch (_) {
          return false;
        }
      });

  Future<bool?> beginLoginTicket(LoginTicket ticket) async {
    final identity = ticket.replayKey;
    if (_isExpired(ticket) || _inFlightLoginTickets.contains(identity)) {
      return false;
    }
    _inFlightLoginTickets.add(identity);
    try {
      final result = await _serializeTicket<bool?>(() async {
        final loaded = await _loadConsumedTicketsUnlocked();
        if (loaded == null) return null;
        _consumedLoginTickets
          ..clear()
          ..addAll(loaded);
        try {
          await _persistConsumedTickets();
        } catch (_) {
          return null;
        }
        return _isConsumed(ticket) ? false : true;
      });
      if (result != true) _inFlightLoginTickets.remove(identity);
      return result;
    } catch (_) {
      _inFlightLoginTickets.remove(identity);
      return null;
    }
  }

  Future<bool> completeLoginTicket(
    LoginTicket ticket, {
    required bool consumed,
  }) async {
    final identity = ticket.replayKey;
    _inFlightLoginTickets.remove(identity);
    if (!consumed) return true;
    try {
      return await _serializeTicket<bool>(() async {
        final loaded = await _loadConsumedTicketsUnlocked();
        if (loaded == null) return false;
        _consumedLoginTickets
          ..clear()
          ..addAll(loaded);
        _consumedLoginTickets[ticket.replayKey] = DateTime.now().millisecondsSinceEpoch;
        try {
          await _persistConsumedTickets();
        } catch (_) {
          return false;
        }
        final current = await _loadPendingLoginTicketsUnlocked();
        if (current == null) return false;
        final next = current
            .where((item) => !_sameTicket(item, ticket) && !_isConsumed(item))
            .toList(growable: false);
        try {
          if (next.isEmpty) {
            await _storage.delete(key: _pendingLoginTicketsKey);
          } else {
            await _storage.write(
              key: _pendingLoginTicketsKey,
              value: encodePendingLoginTickets(next),
            );
          }
        } catch (_) {
          return false;
        }
        return true;
      });
    } catch (_) {
      return false;
    }
  }

  Future<void> clearPendingLoginTickets() =>
      _serializeTicket<void>(() async {
        try {
          await _storage.delete(key: _pendingLoginTicketsKey);
        } catch (_) {}
        _inFlightLoginTickets.clear();
      });

  Future<void> clearLoginTicketQueue() =>
      _serializeTicket<void>(() async {
        _consumedLoginTickets.clear();
        _inFlightLoginTickets.clear();
        try {
          await _storage.delete(key: _pendingLoginTicketsKey);
          await _storage.delete(key: _consumedLoginTicketsKey);
        } catch (_) {}
      });
}
