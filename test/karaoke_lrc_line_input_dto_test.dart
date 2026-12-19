import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeLrcLineInputDTO
void main() {
  final KaraokeLrcLineInputDTO? instance = /* KaraokeLrcLineInputDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeLrcLineInputDTO, () {
    // Stable line identifier matching `LrcLine.id`.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // Line start timestamp in milliseconds from the beginning of the track.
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
