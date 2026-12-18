//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'explain_lyric_line_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ExplainLyricLineRequestDTO {
  /// Returns a new [ExplainLyricLineRequestDTO] instance.
  ExplainLyricLineRequestDTO({

    required  this.targetLine,

     this.previousLines,

     this.nextLines,

     this.trackTitle,

     this.trackArtist,

    required  this.targetLocale,
  });

      /// The exact lyric line selected by the user.
  @JsonKey(
    
    name: r'targetLine',
    required: true,
    includeIfNull: false,
  )


  final String targetLine;



      /// Up to two preceding lyric lines providing narrative context.
  @JsonKey(
    
    name: r'previousLines',
    required: false,
    includeIfNull: false,
  )


  final List<String>? previousLines;



      /// Up to two following lyric lines providing narrative context.
  @JsonKey(
    
    name: r'nextLines',
    required: false,
    includeIfNull: false,
  )


  final List<String>? nextLines;



      /// Optional track title for cultural/narrative context.
  @JsonKey(
    
    name: r'trackTitle',
    required: false,
    includeIfNull: false,
  )


  final String? trackTitle;



      /// Optional artist name for stylistic context.
  @JsonKey(
    
    name: r'trackArtist',
    required: false,
    includeIfNull: false,
  )


  final String? trackArtist;



      /// BCP-47 target locale for explanation copy (e.g., \"en\", \"zh-TW\", \"zh-CN\", \"ko\").
  @JsonKey(
    
    name: r'targetLocale',
    required: true,
    includeIfNull: false,
  )


  final String targetLocale;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is ExplainLyricLineRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            targetLine,
            previousLines,
            nextLines,
            trackTitle,
            trackArtist,
            targetLocale,
        ],
        [
            other.targetLine,
            other.previousLines,
            other.nextLines,
            other.trackTitle,
            other.trackArtist,
            other.targetLocale,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        targetLine,
        previousLines,
        nextLines,
        trackTitle,
        trackArtist,
        targetLocale,
    ],);

  factory ExplainLyricLineRequestDTO.fromJson(Map<String, dynamic> json) => _$ExplainLyricLineRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$ExplainLyricLineRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

