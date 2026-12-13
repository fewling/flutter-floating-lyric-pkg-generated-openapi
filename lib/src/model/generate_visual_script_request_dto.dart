//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/visual_script_track_metadata_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_lyric_line_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'generate_visual_script_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GenerateVisualScriptRequestDTO {
  /// Returns a new [GenerateVisualScriptRequestDTO] instance.
  GenerateVisualScriptRequestDTO({

    required  this.lyricFingerprint,

    required  this.catalogVersion,

    required  this.trackMetadata,

     this.lines,

     this.plainText,

    required  this.mode,

     this.stylePrompt,

    required  this.consumeFreeTrial,
  });

      /// Deterministic normalized lyric fingerprint used for shared cache lookup and deduplication.
  @JsonKey(
    
    name: r'lyricFingerprint',
    required: true,
    includeIfNull: false,
  )


  final String lyricFingerprint;



      /// Highest Visual catalog version supported by the calling client.
          // minimum: 1
  @JsonKey(
    
    name: r'catalogVersion',
    required: true,
    includeIfNull: false,
  )


  final int catalogVersion;



  @JsonKey(
    
    name: r'trackMetadata',
    required: true,
    includeIfNull: false,
  )


  final VisualScriptTrackMetadataDTO trackMetadata;



      /// Timed lyric lines in playback order. Provide `lines` for timed lyrics or `plainText` for untimed lyrics.
  @JsonKey(
    
    name: r'lines',
    required: false,
    includeIfNull: false,
  )


  final List<VisualScriptLyricLineDTO>? lines;



      /// Untimed plain lyric text used when synced `lines` are unavailable.
  @JsonKey(
    
    name: r'plainText',
    required: false,
    includeIfNull: false,
  )


  final String? plainText;



      /// Whether to resolve/generate the shared song-level default Visual script or a private Personal visual variant.
  @JsonKey(
    
    name: r'mode',
    required: true,
    includeIfNull: false,
  unknownEnumValue: GenerateVisualScriptRequestDTOModeEnum.unknownDefaultOpenApi,
  )


  final GenerateVisualScriptRequestDTOModeEnum mode;



      /// Optional user-provided mood or aesthetic hint for `personalVariant` generation.
  @JsonKey(
    
    name: r'stylePrompt',
    required: false,
    includeIfNull: false,
  )


  final String? stylePrompt;



      /// Explicit user confirmation allowing the server to consume one complimentary free-tier trial when the caller does not hold an active Pro entitlement. Must be false unless explicitly confirmed by the user.
  @JsonKey(
    
    name: r'consumeFreeTrial',
    required: true,
    includeIfNull: false,
  )


  final bool consumeFreeTrial;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is GenerateVisualScriptRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            lyricFingerprint,
            catalogVersion,
            trackMetadata,
            lines,
            plainText,
            mode,
            stylePrompt,
            consumeFreeTrial,
        ],
        [
            other.lyricFingerprint,
            other.catalogVersion,
            other.trackMetadata,
            other.lines,
            other.plainText,
            other.mode,
            other.stylePrompt,
            other.consumeFreeTrial,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        lyricFingerprint,
        catalogVersion,
        trackMetadata,
        lines,
        plainText,
        mode,
        stylePrompt,
        consumeFreeTrial,
    ],);

  factory GenerateVisualScriptRequestDTO.fromJson(Map<String, dynamic> json) => _$GenerateVisualScriptRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$GenerateVisualScriptRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Whether to resolve/generate the shared song-level default Visual script or a private Personal visual variant.
enum GenerateVisualScriptRequestDTOModeEnum {
@JsonValue(r'default')
default_(r'default'),
@JsonValue(r'personalVariant')
personalVariant(r'personalVariant'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const GenerateVisualScriptRequestDTOModeEnum(this.value);

final String value;

@override
String toString() => value;
}


