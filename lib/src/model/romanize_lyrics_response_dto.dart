//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/romanize_line_output_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'romanize_lyrics_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RomanizeLyricsResponseDTO {
  /// Returns a new [RomanizeLyricsResponseDTO] instance.
  RomanizeLyricsResponseDTO({

    required  this.detectedLanguage,

    required  this.romanizationStyle,

    required  this.lines,

    required  this.cacheHit,

     this.quotaRemaining,

     this.modelUsed,
  });

      /// Detected or normalized ISO-639 / BCP-47 source lyric language code (e.g., `\"ja\"`, `\"ko\"`, `\"zh\"`).
  @JsonKey(
    
    name: r'detectedLanguage',
    required: true,
    includeIfNull: false,
  )


  final String detectedLanguage;



      /// Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
  @JsonKey(
    
    name: r'romanizationStyle',
    required: true,
    includeIfNull: true,
  unknownEnumValue: RomanizeLyricsResponseDTORomanizationStyleEnum.unknownDefaultOpenApi,
  )


  final RomanizeLyricsResponseDTORomanizationStyleEnum? romanizationStyle;



      /// Slot-indexed romanized lyric lines aligned 1-to-1 with the input slots.
  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<RomanizeLineOutputDTO> lines;



      /// True when served directly from the shared server cache without invoking a new LLM generation.
  @JsonKey(
    
    name: r'cacheHit',
    required: true,
    includeIfNull: false,
  )


  final bool cacheHit;



      /// Optional remaining fair-use romanization quota for the current rate-limit window.
          // minimum: 0
  @JsonKey(
    
    name: r'quotaRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? quotaRemaining;



      /// Optional AI model or transliteration engine identifier used to generate the romanization.
  @JsonKey(
    
    name: r'modelUsed',
    required: false,
    includeIfNull: false,
  )


  final String? modelUsed;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RomanizeLyricsResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            detectedLanguage,
            romanizationStyle,
            lines,
            cacheHit,
            quotaRemaining,
            modelUsed,
        ],
        [
            other.detectedLanguage,
            other.romanizationStyle,
            other.lines,
            other.cacheHit,
            other.quotaRemaining,
            other.modelUsed,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        detectedLanguage,
        romanizationStyle,
        lines,
        cacheHit,
        quotaRemaining,
        modelUsed,
    ],);

  factory RomanizeLyricsResponseDTO.fromJson(Map<String, dynamic> json) => _$RomanizeLyricsResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RomanizeLyricsResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
enum RomanizeLyricsResponseDTORomanizationStyleEnum {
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

const RomanizeLyricsResponseDTORomanizationStyleEnum(this.value);

final String value;

@override
String toString() => value;
}


