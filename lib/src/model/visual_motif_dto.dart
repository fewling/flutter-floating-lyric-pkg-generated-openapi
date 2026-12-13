//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_motif_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualMotifDTO {
  /// Returns a new [VisualMotifDTO] instance.
  VisualMotifDTO({

    required  this.id,

    required  this.density,

    required  this.opacity,

    required  this.tintHex,
  });

      /// Curated ambient motif identifier from the Visual catalog (V1 examples: \"rain\", \"snow\", \"stardust\", \"petals\", \"embers\", \"light_rays\"). Unknown IDs degrade gracefully to no motif on older clients.
  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final String id;



      /// Normalized particle or motif density from 0.0 (sparse) to 1.0 (client particle-count ceiling).
          // minimum: 0.0
          // maximum: 1.0
  @JsonKey(
    
    name: r'density',
    required: true,
    includeIfNull: false,
  )


  final double density;



      /// Normalized motif opacity from 0.0 (invisible) to 1.0; policy://readability and the client renderer enforce per-motif alpha ceilings to preserve lyric legibility.
          // minimum: 0.0
          // maximum: 1.0
  @JsonKey(
    
    name: r'opacity',
    required: true,
    includeIfNull: false,
  )


  final double opacity;



      /// #RRGGBB hex tint color applied to the ambient motif.
  @JsonKey(
    
    name: r'tintHex',
    required: true,
    includeIfNull: false,
  )


  final String tintHex;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualMotifDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            id,
            density,
            opacity,
            tintHex,
        ],
        [
            other.id,
            other.density,
            other.opacity,
            other.tintHex,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        id,
        density,
        opacity,
        tintHex,
    ],);

  factory VisualMotifDTO.fromJson(Map<String, dynamic> json) => _$VisualMotifDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualMotifDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

