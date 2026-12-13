//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_lyric_motion_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualLyricMotionDTO {
  /// Returns a new [VisualLyricMotionDTO] instance.
  VisualLyricMotionDTO({

    required  this.id,

    required  this.emphasis,

    required  this.glowHex,
  });

      /// Curated kinetic lyric motion identifier from the Visual catalog (V1 examples: \"slide\", \"fade_blur_rise\", \"gentle_scale\", \"highlight_shimmer\", \"focus_glow\"). Unknown IDs degrade gracefully to standard slide transition.
  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final String id;



      /// Normalized kinetic emphasis strength from 0.0 (minimal) to 1.0 (maximum within readability guardrails).
          // minimum: 0.0
          // maximum: 1.0
  @JsonKey(
    
    name: r'emphasis',
    required: true,
    includeIfNull: false,
  )


  final double emphasis;



      /// #RRGGBB hex accent/glow color used by highlight or focus-glow lyric motion treatments.
  @JsonKey(
    
    name: r'glowHex',
    required: true,
    includeIfNull: false,
  )


  final String glowHex;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualLyricMotionDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            id,
            emphasis,
            glowHex,
        ],
        [
            other.id,
            other.emphasis,
            other.glowHex,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        id,
        emphasis,
        glowHex,
    ],);

  factory VisualLyricMotionDTO.fromJson(Map<String, dynamic> json) => _$VisualLyricMotionDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualLyricMotionDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

