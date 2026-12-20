//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_audio_alignment_lrc_line_input_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeAudioAlignmentLrcLineInputDTO {
  /// Returns a new [KaraokeAudioAlignmentLrcLineInputDTO] instance.
  KaraokeAudioAlignmentLrcLineInputDTO({

    required  this.id,

     this.timestampMs,

    required  this.text,

     this.endMs,
  });

      /// Stable line identifier matching `LrcLine.id` and echoed in `KaraokeTimedLineDTO.id`.
  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final String id;



      /// Optional line start timestamp in milliseconds from the beginning of the track; null or omitted for untimed plain lyrics.
          // minimum: 0
  @JsonKey(
    
    name: r'timestampMs',
    required: false,
    includeIfNull: false,
  )


  final int? timestampMs;



      /// Original lyric line text without LRC timestamp prefixes.
  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;



      /// Optional explicit end boundary in milliseconds derived from unfiltered blank-line markers when known.
          // minimum: 0
  @JsonKey(
    
    name: r'endMs',
    required: false,
    includeIfNull: false,
  )


  final int? endMs;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeAudioAlignmentLrcLineInputDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            id,
            timestampMs,
            text,
            endMs,
        ],
        [
            other.id,
            other.timestampMs,
            other.text,
            other.endMs,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        id,
        timestampMs,
        text,
        endMs,
    ],);

  factory KaraokeAudioAlignmentLrcLineInputDTO.fromJson(Map<String, dynamic> json) => _$KaraokeAudioAlignmentLrcLineInputDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeAudioAlignmentLrcLineInputDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

