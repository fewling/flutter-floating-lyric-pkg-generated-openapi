//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_script_lyric_line_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualScriptLyricLineDTO {
  /// Returns a new [VisualScriptLyricLineDTO] instance.
  VisualScriptLyricLineDTO({

    required  this.timestampMs,

    required  this.text,
  });

      /// Line start time in milliseconds from the beginning of the track.
          // minimum: 0
  @JsonKey(
    
    name: r'timestampMs',
    required: true,
    includeIfNull: false,
  )


  final int timestampMs;



      /// Lyric line text without LRC timestamp tags.
  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualScriptLyricLineDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            timestampMs,
            text,
        ],
        [
            other.timestampMs,
            other.text,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        timestampMs,
        text,
    ],);

  factory VisualScriptLyricLineDTO.fromJson(Map<String, dynamic> json) => _$VisualScriptLyricLineDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualScriptLyricLineDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

