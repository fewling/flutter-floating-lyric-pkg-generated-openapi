import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeTimedLineDTO
void main() {
  final KaraokeTimedLineDTO? instance = /* KaraokeTimedLineDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeTimedLineDTO, () {
    // Matching stable line identifier from `KaraokeLrcLineInputDTO.id`.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // Line start timestamp in milliseconds.
    // int startMs
    test('to test the property `startMs`', () async {
      // TODO
    });

    // Vocal finish timestamp in milliseconds (`startMs <= vocalEndMs <= lineEndMs`).
    // int vocalEndMs
    test('to test the property `vocalEndMs`', () async {
      // TODO
    });

    // Line display end boundary timestamp in milliseconds.
    // int lineEndMs
    test('to test the property `lineEndMs`', () async {
      // TODO
    });

    // Ordered word/character timing spans covering the line text.
    // List<KaraokeWordSpanDTO> words
    test('to test the property `words`', () async {
      // TODO
    });

  });
}
