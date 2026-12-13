//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/visual_cue_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_script_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualScriptDTO {
  /// Returns a new [VisualScriptDTO] instance.
  VisualScriptDTO({

    required  this.schemaVersion,

    required  this.catalogVersion,

    required  this.lyricFingerprint,

    required  this.isPersonalVariant,

    required  this.baseCue,

    required  this.cues,

    required  this.generatedAt,
  });

      /// VisualScriptDTO schema version for forward/backward compatibility.
          // minimum: 1
  @JsonKey(
    
    name: r'schemaVersion',
    required: true,
    includeIfNull: false,
  )


  final int schemaVersion;



      /// Curated Visual catalog version targeted by this script; older clients degrade unknown effect IDs per layer rather than rejecting the script.
          // minimum: 1
  @JsonKey(
    
    name: r'catalogVersion',
    required: true,
    includeIfNull: false,
  )


  final int catalogVersion;



      /// Deterministic normalized lyric fingerprint used as cache identity alongside catalogVersion.
  @JsonKey(
    
    name: r'lyricFingerprint',
    required: true,
    includeIfNull: false,
  )


  final String lyricFingerprint;



      /// False for the shared song-level default Visual script; true for a private Personal visual variant.
  @JsonKey(
    
    name: r'isPersonalVariant',
    required: true,
    includeIfNull: false,
  )


  final bool isPersonalVariant;



  @JsonKey(
    
    name: r'baseCue',
    required: true,
    includeIfNull: false,
  )


  final VisualCueDTO baseCue;



      /// Time-ordered Visual cues along the Track timeline (empty array for untimed lyrics; spaced at least 2500ms apart for anti-strobe safety on timed lyrics).
  @JsonKey(
    
    name: r'cues',
    required: true,
    includeIfNull: false,
  )


  final List<VisualCueDTO> cues;



      /// UTC RFC 3339 timestamp when this Visual script was generated.
  @JsonKey(
    
    name: r'generatedAt',
    required: true,
    includeIfNull: false,
  )


  final DateTime generatedAt;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualScriptDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            schemaVersion,
            catalogVersion,
            lyricFingerprint,
            isPersonalVariant,
            baseCue,
            cues,
            generatedAt,
        ],
        [
            other.schemaVersion,
            other.catalogVersion,
            other.lyricFingerprint,
            other.isPersonalVariant,
            other.baseCue,
            other.cues,
            other.generatedAt,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        schemaVersion,
        catalogVersion,
        lyricFingerprint,
        isPersonalVariant,
        baseCue,
        cues,
        generatedAt,
    ],);

  factory VisualScriptDTO.fromJson(Map<String, dynamic> json) => _$VisualScriptDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualScriptDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

