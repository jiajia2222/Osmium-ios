import 'dart:io';

import 'package:dio/dio.dart';
import 'package:osmium_mobile/core/constants/osmium_constants.dart';
import 'package:osmium_mobile/core/models/account_models.dart';
import 'package:osmium_mobile/core/models/device_identity.dart';

/// Adapter boundary for the server-side one-time ticket exchange.
/// Keeping this protocol separate prevents a deep link from being mistaken for
/// a login key while allowing tests and platform variants to inject a client.
abstract interface class LoginTicketExchangeAdapter {
  Future<AccountApiResult<AccountSessionData>> exchange({
    required LoginTicket ticket,
    required DeviceIdentity identity,
    Map<String, String>? agreementHeaders,
  });
}

typedef TicketEnvelopeParser =
    AccountApiResult<Map<String, dynamic>> Function(Response<dynamic> response);

String loginTicketPlatform(String operatingSystem) =>
    operatingSystem == 'ohos'
        ? 'harmony'
        : operatingSystem == 'ios'
        ? 'ios'
        : 'android';

/// Real one-time ticket exchange for the server `/api/auth/login/ticket`
/// endpoint. Envelope parsing remains owned by [AccountService] so 2FA and
/// CAPTCHA semantics stay identical to password and login-key flows.
class HttpLoginTicketExchange implements LoginTicketExchangeAdapter {
  HttpLoginTicketExchange({
    required this._dio,
    required this._osVersion,
    required this._parse,
  });

  final Dio _dio;
  final String _osVersion;
  final TicketEnvelopeParser _parse;

  String get _platform => loginTicketPlatform(Platform.operatingSystem);

  static String _message(AccountApiResult<Map<String, dynamic>> envelope) {
    if (envelope.code == 1016) return 'agreements_required';
    if (envelope.code == OsmiumErrorCode.forbidden) return 'forbidden';
    if (envelope.code == OsmiumErrorCode.ticketExpired ||
        envelope.httpStatusCode == 410) {
      return 'ticket_expired';
    }
    final raw = envelope.message.trim();
    return raw.isEmpty ? 'ticket_exchange_failed' : raw;
  }

  @override
  Future<AccountApiResult<AccountSessionData>> exchange({
    required LoginTicket ticket,
    required DeviceIdentity identity,
    Map<String, String>? agreementHeaders,
  }) async {
    final response = await _dio.post<dynamic>(
      '/api/auth/login/ticket',
      data: {
        'ticket': ticket.ticket,
        'state': ticket.state,
        'target': 'mobile',
        'scope': 'client',
        'target_scope': 'client',
        'platform': _platform,
        'device_id': identity.deviceId,
        'device_name': identity.deviceName,
        'os_version': _osVersion,
        'device_secret': identity.deviceSecret,
      },
      options: Options(
        followRedirects: false,
        headers: agreementHeaders,
      ),
    );
    final envelope = _parse(response);
    if (envelope.challenge != null || envelope.requiresTwoFa || !envelope.ok) {
      return AccountApiResult(
        ok: envelope.ok,
        httpStatusCode: envelope.httpStatusCode,
        code: envelope.code,
        message: _message(envelope),
        challenge: envelope.challenge,
        twoFaToken: envelope.twoFaToken,
        retryAfterSec: envelope.retryAfterSec,
      );
    }
    final data = envelope.data;
    if (data == null || response.statusCode != 200 || envelope.code != OsmiumErrorCode.ok ||
        !LoginTicket.acceptsSession(data, identity.deviceId)) {
      return AccountApiResult(
        ok: false,
        httpStatusCode: envelope.httpStatusCode,
        code: envelope.code,
        message: _message(envelope),
      );
    }
    return AccountApiResult(
      ok: true,
      httpStatusCode: envelope.httpStatusCode,
      code: envelope.code,
      message: envelope.message,
      data: AccountSessionData.fromLoginPayload(data),
      retryAfterSec: envelope.retryAfterSec,
    );
  }
}

class UnsupportedLoginTicketExchange implements LoginTicketExchangeAdapter {
  const UnsupportedLoginTicketExchange();

  @override
  Future<AccountApiResult<AccountSessionData>> exchange({
    required LoginTicket ticket,
    required DeviceIdentity identity,
    Map<String, String>? agreementHeaders,
  }) async {
    return const AccountApiResult(
      ok: false,
      httpStatusCode: 501,
      code: OsmiumErrorCode.unsupportedTicketExchange,
      message: 'unsupported_ticket_exchange',
    );
  }
}
