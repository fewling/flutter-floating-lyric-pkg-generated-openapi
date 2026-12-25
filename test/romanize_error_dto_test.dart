import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for RomanizeErrorDTO
void main() {
  final RomanizeErrorDTO? instance = /* RomanizeErrorDTO(...) */ null;
  // TODO add properties to the entity

  group(RomanizeErrorDTO, () {
    // Machine-readable error code returned by the sing-along romanization endpoint.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // Safe human-readable diagnostic error message.
    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // Optional suggested retry delay in seconds when rate-limited or temporarily unavailable.
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

  });
}
