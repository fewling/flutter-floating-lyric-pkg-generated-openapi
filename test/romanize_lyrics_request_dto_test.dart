import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for RomanizeLyricsRequestDTO
void main() {
  final RomanizeLyricsRequestDTO? instance = /* RomanizeLyricsRequestDTO(...) */ null;
  // TODO add properties to the entity

  group(RomanizeLyricsRequestDTO, () {
    // Song title used for proper-noun and reading disambiguation and cache metadata.
    // String trackName
    test('to test the property `trackName`', () async {
      // TODO
    });

    // Song artist name used for reading disambiguation and cache metadata.
    // String artistName
    test('to test the property `artistName`', () async {
      // TODO
    });

    // Optional album name providing additional track identity context.
    // String albumName
    test('to test the property `albumName`', () async {
      // TODO
    });

    // Optional BCP-47 or ISO-639 source language hint (e.g., `\"ja\"`, `\"ko\"`, `\"zh\"`, `\"yue\"`, or `\"auto\"`). Omit or pass `\"auto\"` for automatic script/language detection.
    // String sourceLanguage
    test('to test the property `sourceLanguage`', () async {
      // TODO
    });

    // Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
    // String romanizationStyle
    test('to test the property `romanizationStyle`', () async {
      // TODO
    });

    // Ordered slot-indexed lyric lines to convert into sing-along phonetic romanization.
    // List<RomanizeLineInputDTO> lines
    test('to test the property `lines`', () async {
      // TODO
    });

    // Whether the server may read/write the shared public romanization cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., `\"lrclib:*\"`); private, local, or edited lyrics MUST remain false.
    // bool cacheable (default value: false)
    test('to test the property `cacheable`', () async {
      // TODO
    });

    // Optional canonical public lyric source identifier or fingerprint used for shared cache keying (e.g., `\"lrclib:12345\"`).
    // String sourceKey
    test('to test the property `sourceKey`', () async {
      // TODO
    });

    // When true, bypasses reading from the shared romanization cache and requests fresh generation.
    // bool forceRefresh (default value: false)
    test('to test the property `forceRefresh`', () async {
      // TODO
    });

  });
}
