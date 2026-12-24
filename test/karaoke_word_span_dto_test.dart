import 'package:test/test.dart';
import 'package:floating_lyric_api/floating_lyric_api.dart';

// tests for KaraokeWordSpanDTO
void main() {
  final KaraokeWordSpanDTO? instance = /* KaraokeWordSpanDTO(...) */ null;
  // TODO add properties to the entity

  group(KaraokeWordSpanDTO, () {
    // Inclusive UTF-16 code-unit start offset into `lrcLines[i].text`.
    // int charStart
    test('to test the property `charStart`', () async {
      // TODO
    });

    // Exclusive UTF-16 code-unit end offset into `lrcLines[i].text` (`charEnd > charStart`).
    // int charEnd
    test('to test the property `charEnd`', () async {
      // TODO
    });

    // Absolute track start timestamp in milliseconds for this word span.
    // int startMs
    test('to test the property `startMs`', () async {
      // TODO
    });

    // Absolute track end timestamp in milliseconds for this word span (`endMs >= startMs`).
    // int endMs
    test('to test the property `endMs`', () async {
      // TODO
    });

  });
}
