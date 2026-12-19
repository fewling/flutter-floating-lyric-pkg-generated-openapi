import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for TranslateQuotaDTO
void main() {
  final TranslateQuotaDTO? instance = /* TranslateQuotaDTO(...) */ null;
  // TODO add properties to the entity

  group(TranslateQuotaDTO, () {
    // Maximum number of AI translations permitted in the current quota window.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // Remaining AI translations available in the current quota window.
    // int remaining
    test('to test the property `remaining`', () async {
      // TODO
    });

    // Unix epoch timestamp in milliseconds when the current quota window resets.
    // int resetAtMs
    test('to test the property `resetAtMs`', () async {
      // TODO
    });

    // Rate-limit quota window granularity for AI translation requests.
    // String window
    test('to test the property `window`', () async {
      // TODO
    });

  });
}
