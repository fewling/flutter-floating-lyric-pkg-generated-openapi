import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for TranslateErrorDTO
void main() {
  final TranslateErrorDTO? instance = /* TranslateErrorDTO(...) */ null;
  // TODO add properties to the entity

  group(TranslateErrorDTO, () {
    // Machine-readable error code returned by AI translation endpoints and callables. Reuses the standard `insufficient_credits` error code from the unified consumable credits wallet (`karaokeCredits/{uid}`) when `enableUnifiedTranslationCredits` is enabled and the caller lacks sufficient credits for a credit-backed translation. 
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // Safe human-readable diagnostic error message.
    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // Optional suggested retry delay in seconds when rate-limited or daily free quota is exhausted.
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

    // Optional current consumable credit balance when `code` is `insufficient_credits`.
    // int creditsRemaining
    test('to test the property `creditsRemaining`', () async {
      // TODO
    });

    // Optional number of consumable credits required for the attempted translation when `code` is `insufficient_credits`.
    // int creditsRequired
    test('to test the property `creditsRequired`', () async {
      // TODO
    });

  });
}
