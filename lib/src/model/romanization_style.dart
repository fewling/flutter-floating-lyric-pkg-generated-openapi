//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
enum RomanizationStyle {
  @JsonValue(r'romaji')
  romaji(r'romaji'),
  @JsonValue(r'romaja')
  romaja(r'romaja'),
  @JsonValue(r'pinyin')
  pinyin(r'pinyin'),
  @JsonValue(r'auto')
  auto(r'auto'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const RomanizationStyle(this.value);

  final String value;

  @override
  String toString() => value;
}
