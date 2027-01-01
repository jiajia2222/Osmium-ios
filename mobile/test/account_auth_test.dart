import 'package:flutter_test/flutter_test.dart';
import 'package:osmium_network/account_session.dart';
import 'package:osmium_mobile/services/account/login_ticket_exchange.dart';
import 'package:osmium_mobile/core/models/device_identity.dart';
import 'package:osmium_mobile/services/storage/secure_storage_service.dart';
import 'package:osmium_mobile/services/account/account_service.dart';

void main() {
  group('login deep links', () {
    test('accepts a one-time ticket and never treats a key or TOTP as a ticket', () {
      final parsed = LoginTicket.tryParse(
        'osmium://login?ticket=lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA&state=SSSSSSSSSSSSSSSSSSSSSS',
      );
      expect(parsed?.ticket, 'lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA');
      expect(parsed?.state, 'SSSSSSSSSSSSSSSSSSSSSS');
      expect(LoginTicket.tryParse('osmium://login?ticket=lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA&state=SSSSSSSSSSSSSSSSSSSSSS#'), isNull);
      expect(LoginTicket.tryParse('osmium://login?state=SSSSSSSSSSSSSSSSSSSSSS&ticket=lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA')?.replayKey, parsed?.replayKey);
      expect(LoginTicket.tryParse('osmium://login?ticket=lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA&state=too-short'), isNull);
      expect(LoginTicket.tryParse('osmium://login?ticket=lticket_AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA'), isNull);
      expect(LoginTicket.tryParse('osmium://login?ticket=t&state=s&extra=x'), isNull);
      expect(LoginTicket.tryParse('osmium://login/path?ticket=t&state=s'), isNull);
      expect(LoginTicket.tryParse('osmium://user@login?ticket=t&state=s'), isNull);
      expect(LoginTicket.tryParse('osmium://login:443?ticket=t&state=s'), isNull);
      expect(LoginTicket.tryParse('osmium://login?ticket=t&state=s#fragment'), isNull);
      expect(
        LoginTicket.tryParse('osmium://login?ticket=abc&login_key=secret'),
        isNull,
      );
      expect(
        LoginTicket.tryParse('osmium://login?totp=123456'),
        isNull,
      );
    });
  });

  test('redacted session status excludes every credential', () {
    final snapshot = AccountSessionSnapshot.fromStoredJson({
      'user_id': 'u-1',
      'email': 'person@example.com',
      'username': 'Person',
      'stoken': 'stoken-secret',
      'ltoken': 'ltoken-secret',
      'two_fa_token': 'two-fa-secret',
      'stoken_expires_at': 9999999999,
      'ltoken_expires_at': 9999999999,
      'two_fa_enabled': true,
    });
    final redacted = snapshot.toRedactedJson();
    expect(redacted['email'], 'pe***@example.com');
    expect(redacted.containsKey('stoken'), isFalse);
    expect(redacted.containsKey('ltoken'), isFalse);
    expect(redacted.containsKey('two_fa_token'), isFalse);
    expect(snapshot.toRedactedString(), isNot(contains('stoken-secret')));
  });

  test('unsupported ticket exchange is explicit and makes no protocol claim', () async {
    final result = await const UnsupportedLoginTicketExchange().exchange(
      ticket: const LoginTicket('web-ticket', state: 'state'),
      identity: const DeviceIdentity(deviceId: '123456', deviceName: 'Test'),
    );
    expect(result.ok, isFalse);
    expect(result.httpStatusCode, 501);
    expect(result.message, 'unsupported_ticket_exchange');
  });

  test('default ticket adapter targets the real exchange endpoint', () {
    final service = AccountService(SecureStorageService());
    addTearDown(service.dispose);
    expect(service.supportsLoginTicketExchange, isTrue);
  });

  test('ticket endpoint uses the server platform enum and separate version', () {
    expect(loginTicketPlatform('android'), 'android');
    expect(loginTicketPlatform('ios'), 'ios');
    expect(loginTicketPlatform('ohos'), 'harmony');
    expect(loginTicketPlatform('linux'), 'android');
  });

  test('ticket queue serialization writes explicit maps', () {
    final encoded = SecureStorageService.encodePendingLoginTickets([
      const LoginTicket('ticket-a', state: 'state-a', createdAtMs: 123),
    ]);
    expect(encoded, contains('"ticket":"ticket-a"'));
    expect(encoded, contains('"state":"state-a"'));
    expect(encoded, contains('"created_at":123'));
    expect(encoded, isNot(contains('Instance of')));
    final consumed = SecureStorageService.encodeConsumedLoginTickets({
      'ticket-a': 123,
      'ticket-b': 456,
    });
    expect(consumed, contains('"consumed_at":123'));
    expect(consumed, contains('"consumed_at":456'));
  });
}
