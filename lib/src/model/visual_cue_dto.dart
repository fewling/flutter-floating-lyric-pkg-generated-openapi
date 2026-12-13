//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/visual_lyric_motion_dto.dart';
import 'package:floating_lyric_api/src/model/visual_backdrop_dto.dart';
import 'package:floating_lyric_api/src/model/visual_motif_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_cue_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualCueDTO {
  /// Returns a new [VisualCueDTO] instance.
  VisualCueDTO({

    required  this.timestampMs,

    required  this.transitionMs,

    required  this.mood,

    required  this.backdrop,

     this.motif,

    required  this.lyricMotion,
  });

      /// Playback position in milliseconds along the Track timeline (0 for untimed or song-level baseCue).
          // minimum: 0
  @JsonKey(
    
    name: r'timestampMs',
    required: true,
    includeIfNull: false,
  )


  final int timestampMs;



      /// Smooth crossfade duration in milliseconds when transitioning into this cue.
          // minimum: 200
          // maximum: 8000
  @JsonKey(
    
    name: r'transitionMs',
    required: true,
    includeIfNull: false,
  )


  final int transitionMs;



      /// Curated emotional mood tag for a Visual cue, aligned with MCP few-shot exemplar moods (`examples://visual-scripts/{mood}`).
  @JsonKey(
    
    name: r'mood',
    required: true,
    includeIfNull: false,
  unknownEnumValue: VisualCueDTOMoodEnum.unknownDefaultOpenApi,
  )


  final VisualCueDTOMoodEnum mood;



  @JsonKey(
    
    name: r'backdrop',
    required: true,
    includeIfNull: false,
  )


  final VisualBackdropDTO backdrop;



  @JsonKey(
    
    name: r'motif',
    required: false,
    includeIfNull: false,
  )


  final VisualMotifDTO? motif;



  @JsonKey(
    
    name: r'lyricMotion',
    required: true,
    includeIfNull: false,
  )


  final VisualLyricMotionDTO lyricMotion;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualCueDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            timestampMs,
            transitionMs,
            mood,
            backdrop,
            motif,
            lyricMotion,
        ],
        [
            other.timestampMs,
            other.transitionMs,
            other.mood,
            other.backdrop,
            other.motif,
            other.lyricMotion,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        timestampMs,
        transitionMs,
        mood,
        backdrop,
        motif,
        lyricMotion,
    ],);

  factory VisualCueDTO.fromJson(Map<String, dynamic> json) => _$VisualCueDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualCueDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Curated emotional mood tag for a Visual cue, aligned with MCP few-shot exemplar moods (`examples://visual-scripts/{mood}`).
enum VisualCueDTOMoodEnum {
@JsonValue(r'calm')
calm(r'calm'),
@JsonValue(r'melancholic')
melancholic(r'melancholic'),
@JsonValue(r'dreamy')
dreamy(r'dreamy'),
@JsonValue(r'romantic')
romantic(r'romantic'),
@JsonValue(r'warm')
warm(r'warm'),
@JsonValue(r'nostalgic')
nostalgic(r'nostalgic'),
@JsonValue(r'hopeful')
hopeful(r'hopeful'),
@JsonValue(r'ethereal')
ethereal(r'ethereal'),
@JsonValue(r'energetic')
energetic(r'energetic'),
@JsonValue(r'euphoric')
euphoric(r'euphoric'),
@JsonValue(r'dramatic')
dramatic(r'dramatic'),
@JsonValue(r'intense')
intense(r'intense'),
@JsonValue(r'mysterious')
mysterious(r'mysterious'),
@JsonValue(r'playful')
playful(r'playful'),
@JsonValue(r'somber')
somber(r'somber'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const VisualCueDTOMoodEnum(this.value);

final String value;

@override
String toString() => value;
}


