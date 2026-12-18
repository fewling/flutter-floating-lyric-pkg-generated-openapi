import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for LyricStudyErrorDTO
void main() {
  final LyricStudyErrorDTO? instance = /* LyricStudyErrorDTO(...) */ null;
  // TODO add properties to the entity

  group(LyricStudyErrorDTO, () {
    // Machine-readable error code returned by lyric reading-guide and line-explanation endpoints.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // Human-readable diagnostic error message.
    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // Optional retry delay in seconds when rate-limited.
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

  });
}
