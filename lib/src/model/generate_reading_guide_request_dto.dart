//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/lyric_reading_line_input_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'generate_reading_guide_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GenerateReadingGuideRequestDTO {
  /// Returns a new [GenerateReadingGuideRequestDTO] instance.
  GenerateReadingGuideRequestDTO({

    required  this.lyricFingerprint,

    required  this.readingStyle,

     this.sourceLanguage,

     this.trackTitle,

     this.trackArtist,

    required  this.lines,
  });

      /// Deterministic normalized lyric fingerprint used for shared Firestore cache lookup.
  @JsonKey(
    
    name: r'lyricFingerprint',
    required: true,
    includeIfNull: false,
  )


  final String lyricFingerprint;



      /// Phonetic reading guide format for foreign-language lyric pronunciation display.
  @JsonKey(
    
    name: r'readingStyle',
    required: true,
    includeIfNull: false,
  unknownEnumValue: GenerateReadingGuideRequestDTOReadingStyleEnum.unknownDefaultOpenApi,
  )


  final GenerateReadingGuideRequestDTOReadingStyleEnum readingStyle;



      /// Optional BCP-47 or shorthand source language hint (e.g., \"auto\", \"ja\", \"ko\", \"zh\").
  @JsonKey(
    
    name: r'sourceLanguage',
    required: false,
    includeIfNull: false,
  )


  final String? sourceLanguage;



      /// Optional track title providing disambiguation context for proper nouns and kanji readings.
  @JsonKey(
    
    name: r'trackTitle',
    required: false,
    includeIfNull: false,
  )


  final String? trackTitle;



      /// Optional artist name providing context for readings.
  @JsonKey(
    
    name: r'trackArtist',
    required: false,
    includeIfNull: false,
  )


  final String? trackArtist;



      /// Ordered lyric lines to annotate with phonetic pronunciation readings.
  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<LyricReadingLineInputDTO> lines;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is GenerateReadingGuideRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            lyricFingerprint,
            readingStyle,
            sourceLanguage,
            trackTitle,
            trackArtist,
            lines,
        ],
        [
            other.lyricFingerprint,
            other.readingStyle,
            other.sourceLanguage,
            other.trackTitle,
            other.trackArtist,
            other.lines,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        lyricFingerprint,
        readingStyle,
        sourceLanguage,
        trackTitle,
        trackArtist,
        lines,
    ],);

  factory GenerateReadingGuideRequestDTO.fromJson(Map<String, dynamic> json) => _$GenerateReadingGuideRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$GenerateReadingGuideRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Phonetic reading guide format for foreign-language lyric pronunciation display.
enum GenerateReadingGuideRequestDTOReadingStyleEnum {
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

const GenerateReadingGuideRequestDTOReadingStyleEnum(this.value);

final String value;

@override
String toString() => value;
}


