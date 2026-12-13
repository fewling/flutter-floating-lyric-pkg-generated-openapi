//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_script_track_metadata_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualScriptTrackMetadataDTO {
  /// Returns a new [VisualScriptTrackMetadataDTO] instance.
  VisualScriptTrackMetadataDTO({

    required  this.title,

    required  this.artist,

     this.album,

     this.durationMs,
  });

      /// Song title.
  @JsonKey(
    
    name: r'title',
    required: true,
    includeIfNull: false,
  )


  final String title;



      /// Song artist.
  @JsonKey(
    
    name: r'artist',
    required: true,
    includeIfNull: false,
  )


  final String artist;



      /// Optional album name.
  @JsonKey(
    
    name: r'album',
    required: false,
    includeIfNull: false,
  )


  final String? album;



      /// Optional total track duration in milliseconds, used to bound cue timestamps when known.
          // minimum: 0
  @JsonKey(
    
    name: r'durationMs',
    required: false,
    includeIfNull: false,
  )


  final int? durationMs;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualScriptTrackMetadataDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            title,
            artist,
            album,
            durationMs,
        ],
        [
            other.title,
            other.artist,
            other.album,
            other.durationMs,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        title,
        artist,
        album,
        durationMs,
    ],);

  factory VisualScriptTrackMetadataDTO.fromJson(Map<String, dynamic> json) => _$VisualScriptTrackMetadataDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualScriptTrackMetadataDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

