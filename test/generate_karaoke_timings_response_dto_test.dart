import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for GenerateKaraokeTimingsResponseDTO
void main() {
  final GenerateKaraokeTimingsResponseDTO? instance = /* GenerateKaraokeTimingsResponseDTO(...) */ null;
  // TODO add properties to the entity

  group(GenerateKaraokeTimingsResponseDTO, () {
    // Karaoke word-timing payload schema version.
    // int schemaVersion
    test('to test the property `schemaVersion`', () async {
      // TODO
    });

    // Origin of the word-level karaoke timings returned for the track.
    // String timingSource
    test('to test the property `timingSource`', () async {
      // TODO
    });

    // True when served from shared cache without invoking a new LLM generation.
    // bool cached
    test('to test the property `cached`', () async {
      // TODO
    });

    // Optional AI model identifier used to generate the karaoke timings.
    // String modelUsed
    test('to test the property `modelUsed`', () async {
      // TODO
    });

    // UTC RFC 3339 timestamp when these karaoke timings were generated.
    // DateTime generatedAt
    test('to test the property `generatedAt`', () async {
      // TODO
    });

    // Optional remaining monthly Pro karaoke generation quota after this request.
    // int quotaRemaining
    test('to test the property `quotaRemaining`', () async {
      // TODO
    });

    // Optional remaining consumable karaoke credit balance after this request.
    // int creditsRemaining
    test('to test the property `creditsRemaining`', () async {
      // TODO
    });

    // Word-level karaoke timings aligned 1-to-1 with the input LRC lines.
    // List<KaraokeTimedLineDTO> lines
    test('to test the property `lines`', () async {
      // TODO
    });

  });
}
