//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Phonetic reading guide format for foreign-language lyric pronunciation display.
enum ReadingStyle {
  @JsonValue(r'furigana_ruby')
  furiganaRuby(r'furigana_ruby'),
  @JsonValue(r'romaji')
  romaji(r'romaji'),
  @JsonValue(r'korean_romanization')
  koreanRomanization(r'korean_romanization'),
  @JsonValue(r'pinyin')
  pinyin(r'pinyin'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const ReadingStyle(this.value);

  final String value;

  @override
  String toString() => value;
}
