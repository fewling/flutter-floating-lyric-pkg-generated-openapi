import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for GenerateReadingGuideRequestDTO
void main() {
  final GenerateReadingGuideRequestDTO? instance = /* GenerateReadingGuideRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(GenerateReadingGuideRequestDTO, () {
    // Deterministic normalized lyric fingerprint used for shared Firestore cache lookup.
    // String lyricFingerprint
    test('to test the property `lyricFingerprint`', () async {
      // TODO
    });

    // Phonetic reading guide format for foreign-language lyric pronunciation display.
    // String readingStyle
    test('to test the property `readingStyle`', () async {
      // TODO
    });

    // Optional BCP-47 or shorthand source language hint (e.g., \"auto\", \"ja\", \"ko\", \"zh\").
    // String sourceLanguage
    test('to test the property `sourceLanguage`', () async {
      // TODO
    });

    // Optional track title providing disambiguation context for proper nouns and kanji readings.
    // String trackTitle
    test('to test the property `trackTitle`', () async {
      // TODO
    });

    // Optional artist name providing context for readings.
    // String trackArtist
    test('to test the property `trackArtist`', () async {
      // TODO
    });

    // Ordered lyric lines to annotate with phonetic pronunciation readings.
    // List<LyricReadingLineInputDTO> lines
    test('to test the property `lines`', () async {
      // TODO
    });

  });
}
