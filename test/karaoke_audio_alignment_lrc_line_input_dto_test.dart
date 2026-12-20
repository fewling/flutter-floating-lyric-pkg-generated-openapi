import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeAudioAlignmentLrcLineInputDTO
void main() {
  final KaraokeAudioAlignmentLrcLineInputDTO? instance = /* KaraokeAudioAlignmentLrcLineInputDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeAudioAlignmentLrcLineInputDTO, () {
    // Stable line identifier matching `LrcLine.id` and echoed in `KaraokeTimedLineDTO.id`.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // Optional line start timestamp in milliseconds from the beginning of the track; null or omitted for untimed plain lyrics.
    // int timestampMs
    test('to test the property `timestampMs`', () async {
      // TODO
    });

    // Original lyric line text without LRC timestamp prefixes.
    // String text
    test('to test the property `text`', () async {
      // TODO
    });

    // Optional explicit end boundary in milliseconds derived from unfiltered blank-line markers when known.
    // int endMs
    test('to test the property `endMs`', () async {
      // TODO
    });

  });
}
