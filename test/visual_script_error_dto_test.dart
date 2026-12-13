import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for VisualScriptErrorDTO
void main() {
  final VisualScriptErrorDTO? instance = /* VisualScriptErrorDTO(...) */ null;
  // TODO add properties to the entity

  group(VisualScriptErrorDTO, () {
    // Machine-readable error code returned by the Visual Script generation endpoint.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // Safe human-readable error description without internal secrets or stack traces.
    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // Optional suggested retry delay in seconds (e.g., on quota limit or temporary unavailability).
    // int retryAfterSeconds
    test('to test the property `retryAfterSeconds`', () async {
      // TODO
    });

    // Optional remaining Pro generation quota when relevant to the error (e.g., QUOTA_EXCEEDED).
    // int quotaRemaining
    test('to test the property `quotaRemaining`', () async {
      // TODO
    });

    // Optional remaining complimentary free trials when relevant to the error (e.g., TRIAL_CONFIRMATION_REQUIRED or TRIAL_EXHAUSTED).
    // int trialRemaining
    test('to test the property `trialRemaining`', () async {
      // TODO
    });

  });
}
