//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/romanize_line_input_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'romanize_lyrics_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RomanizeLyricsRequestDTO {
  /// Returns a new [RomanizeLyricsRequestDTO] instance.
  RomanizeLyricsRequestDTO({

    required  this.trackName,

    required  this.artistName,

     this.albumName,

     this.sourceLanguage,

     this.romanizationStyle,

    required  this.lines,

     this.cacheable = false,

     this.sourceKey,

     this.forceRefresh = false,
  });

      /// Song title used for proper-noun and reading disambiguation and cache metadata.
  @JsonKey(
    
    name: r'trackName',
    required: true,
    includeIfNull: false,
  )


  final String trackName;



      /// Song artist name used for reading disambiguation and cache metadata.
  @JsonKey(
    
    name: r'artistName',
    required: true,
    includeIfNull: false,
  )


  final String artistName;



      /// Optional album name providing additional track identity context.
  @JsonKey(
    
    name: r'albumName',
    required: false,
    includeIfNull: false,
  )


  final String? albumName;



      /// Optional BCP-47 or ISO-639 source language hint (e.g., `\"ja\"`, `\"ko\"`, `\"zh\"`, `\"yue\"`, or `\"auto\"`). Omit or pass `\"auto\"` for automatic script/language detection.
  @JsonKey(
    
    name: r'sourceLanguage',
    required: false,
    includeIfNull: false,
  )


  final String? sourceLanguage;



      /// Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
  @JsonKey(
    
    name: r'romanizationStyle',
    required: false,
    includeIfNull: false,
  unknownEnumValue: RomanizeLyricsRequestDTORomanizationStyleEnum.unknownDefaultOpenApi,
  )


  final RomanizeLyricsRequestDTORomanizationStyleEnum? romanizationStyle;



      /// Ordered slot-indexed lyric lines to convert into sing-along phonetic romanization.
  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<RomanizeLineInputDTO> lines;



      /// Whether the server may read/write the shared public romanization cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics (e.g., `\"lrclib:*\"`); private, local, or edited lyrics MUST remain false.
  @JsonKey(
    defaultValue: false,
    name: r'cacheable',
    required: false,
    includeIfNull: false,
  )


  final bool? cacheable;



      /// Optional canonical public lyric source identifier or fingerprint used for shared cache keying (e.g., `\"lrclib:12345\"`).
  @JsonKey(
    
    name: r'sourceKey',
    required: false,
    includeIfNull: false,
  )


  final String? sourceKey;



      /// When true, bypasses reading from the shared romanization cache and requests fresh generation.
  @JsonKey(
    defaultValue: false,
    name: r'forceRefresh',
    required: false,
    includeIfNull: false,
  )


  final bool? forceRefresh;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RomanizeLyricsRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            trackName,
            artistName,
            albumName,
            sourceLanguage,
            romanizationStyle,
            lines,
            cacheable,
            sourceKey,
            forceRefresh,
        ],
        [
            other.trackName,
            other.artistName,
            other.albumName,
            other.sourceLanguage,
            other.romanizationStyle,
            other.lines,
            other.cacheable,
            other.sourceKey,
            other.forceRefresh,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        trackName,
        artistName,
        albumName,
        sourceLanguage,
        romanizationStyle,
        lines,
        cacheable,
        sourceKey,
        forceRefresh,
    ],);

  factory RomanizeLyricsRequestDTO.fromJson(Map<String, dynamic> json) => _$RomanizeLyricsRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RomanizeLyricsRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Target sing-along phonetic romanization system for foreign-language lyrics (`auto` lets the server choose based on detected script, e.g., `romaji` for Japanese, `romaja` for Korean, `pinyin` for Chinese).
enum RomanizeLyricsRequestDTORomanizationStyleEnum {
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

const RomanizeLyricsRequestDTORomanizationStyleEnum(this.value);

final String value;

@override
String toString() => value;
}


