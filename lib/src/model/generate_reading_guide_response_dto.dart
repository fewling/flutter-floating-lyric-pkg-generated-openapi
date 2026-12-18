//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/lyric_line_reading_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'generate_reading_guide_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GenerateReadingGuideResponseDTO {
  /// Returns a new [GenerateReadingGuideResponseDTO] instance.
  GenerateReadingGuideResponseDTO({

    required  this.schemaVersion,

    required  this.readingStyle,

    required  this.sourceLanguage,

    required  this.cached,

     this.modelUsed,

    required  this.lines,
  });

      /// Reading guide schema version.
          // minimum: 1
  @JsonKey(
    
    name: r'schemaVersion',
    required: true,
    includeIfNull: false,
  )


  final int schemaVersion;



      /// Phonetic reading guide format for foreign-language lyric pronunciation display.
  @JsonKey(
    
    name: r'readingStyle',
    required: true,
    includeIfNull: false,
  unknownEnumValue: GenerateReadingGuideResponseDTOReadingStyleEnum.unknownDefaultOpenApi,
  )


  final GenerateReadingGuideResponseDTOReadingStyleEnum readingStyle;



      /// Detected or requested source lyric language code.
  @JsonKey(
    
    name: r'sourceLanguage',
    required: true,
    includeIfNull: false,
  )


  final String sourceLanguage;



      /// True when served directly from shared Firestore cache without invoking an LLM.
  @JsonKey(
    
    name: r'cached',
    required: true,
    includeIfNull: false,
  )


  final bool cached;



      /// Optional model identifier used to generate the reading guide.
  @JsonKey(
    
    name: r'modelUsed',
    required: false,
    includeIfNull: false,
  )


  final String? modelUsed;



      /// Reading guide entries aligned 1-to-1 to input line indices.
  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<LyricLineReadingDTO> lines;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is GenerateReadingGuideResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            schemaVersion,
            readingStyle,
            sourceLanguage,
            cached,
            modelUsed,
            lines,
        ],
        [
            other.schemaVersion,
            other.readingStyle,
            other.sourceLanguage,
            other.cached,
            other.modelUsed,
            other.lines,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        schemaVersion,
        readingStyle,
        sourceLanguage,
        cached,
        modelUsed,
        lines,
    ],);

  factory GenerateReadingGuideResponseDTO.fromJson(Map<String, dynamic> json) => _$GenerateReadingGuideResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$GenerateReadingGuideResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Phonetic reading guide format for foreign-language lyric pronunciation display.
enum GenerateReadingGuideResponseDTOReadingStyleEnum {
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

const GenerateReadingGuideResponseDTOReadingStyleEnum(this.value);

final String value;

@override
String toString() => value;
}


