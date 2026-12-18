import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for LyricLineReadingDTO
void main() {
  final LyricLineReadingDTO? instance = /* LyricLineReadingDTO(...) */ null;
  // TODO add properties to the entity

  group(LyricLineReadingDTO, () {
    // Matching zero-based input line index.
    // int lineIndex
    test('to test the property `lineIndex`', () async {
      // TODO
    });

    // Echoed timestamp in milliseconds when provided on the input line.
    // int timestampMs
    test('to test the property `timestampMs`', () async {
      // TODO
    });

    // Single-line phonetic reading string rendered in 3-line display (e.g., romaji, hiragana, Korean romanization, or pinyin).
    // String plainReading
    test('to test the property `plainReading`', () async {
      // TODO
    });

    // Optional structured ruby segments for Japanese furigana rendering.
    // List<RubySegmentDTO> rubySegments
    test('to test the property `rubySegments`', () async {
      // TODO
    });

  });
}
