import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeAlignmentJobStatusDTO
void main() {
  final KaraokeAlignmentJobStatusDTO? instance = /* KaraokeAlignmentJobStatusDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeAlignmentJobStatusDTO, () {
    // Unique identifier for the alignment job (canonical format `kjob_<16 lowercase hex chars>`).
    // String jobId
    test('to test the property `jobId`', () async {
      // TODO
    });

    // Lifecycle status of an asynchronous karaoke audio forced-alignment job.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // Fine-grained processing stage of an asynchronous karaoke audio forced-alignment job.
    // String stage
    test('to test the property `stage`', () async {
      // TODO
    });

    // Recommended polling delay in milliseconds while the job is queued or processing.
    // int pollAfterMs
    test('to test the property `pollAfterMs`', () async {
      // TODO
    });

    // UTC RFC 3339 timestamp when this transient job record expires and is purged (omitted on synchronous `200 OK` cache hits).
    // DateTime expiresAt
    test('to test the property `expiresAt`', () async {
      // TODO
    });

    // GenerateKaraokeTimingsResponseDTO result
    test('to test the property `result`', () async {
      // TODO
    });

    // KaraokeTimingErrorDTO error
    test('to test the property `error`', () async {
      // TODO
    });

  });
}
