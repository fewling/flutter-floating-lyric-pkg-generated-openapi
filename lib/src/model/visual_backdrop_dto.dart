//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_backdrop_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualBackdropDTO {
  /// Returns a new [VisualBackdropDTO] instance.
  VisualBackdropDTO({

    required  this.id,

    required  this.paletteHex,

    required  this.speed,

    required  this.intensity,
  });

      /// Curated backdrop treatment identifier from the Visual catalog (e.g., \"animated_gradient\", \"breathing_glow\", \"aurora_shader\"). Unknown IDs degrade gracefully per layer on older clients.
  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final String id;



      /// Two to four #RRGGBB hex color stops for the backdrop treatment, subject to WCAG lyric readability contrast guardrails.
  @JsonKey(
    
    name: r'paletteHex',
    required: true,
    includeIfNull: false,
  )


  final List<String> paletteHex;



      /// Normalized backdrop motion speed from 0.0 (static) to 1.0 (maximum curated speed).
          // minimum: 0.0
          // maximum: 1.0
  @JsonKey(
    
    name: r'speed',
    required: true,
    includeIfNull: false,
  )


  final double speed;



      /// Normalized backdrop visual strength from 0.0 (minimal) to 1.0 (maximum within readability ceilings).
          // minimum: 0.0
          // maximum: 1.0
  @JsonKey(
    
    name: r'intensity',
    required: true,
    includeIfNull: false,
  )


  final double intensity;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualBackdropDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            id,
            paletteHex,
            speed,
            intensity,
        ],
        [
            other.id,
            other.paletteHex,
            other.speed,
            other.intensity,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        id,
        paletteHex,
        speed,
        intensity,
    ],);

  factory VisualBackdropDTO.fromJson(Map<String, dynamic> json) => _$VisualBackdropDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualBackdropDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

