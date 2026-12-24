//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_audio_alignment_lrc_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_track_metadata_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_audio_alignment_job_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeAudioAlignmentJobRequestDTO {
  /// Returns a new [KaraokeAudioAlignmentJobRequestDTO] instance.
  KaraokeAudioAlignmentJobRequestDTO({

     this.sourceFingerprint,

    required  this.trackMetadata,

    required  this.lrcLines,

     this.schemaVersion = 1,

     this.cacheable = false,

     this.forceRefresh = false,

     this.languageHint,
  });

      /// Optional deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication when `cacheable` is true.
  @JsonKey(
    
    name: r'sourceFingerprint',
    required: false,
    includeIfNull: false,
  )


  final String? sourceFingerprint;



  @JsonKey(
    
    name: r'trackMetadata',
    required: true,
    includeIfNull: false,
  )


  final KaraokeTrackMetadataDTO trackMetadata;



      /// Ordered timed LRC or untimed plain lyric lines to align against the uploaded vocal track.
  @JsonKey(
    
    name: r'lrcLines',
    required: true,
    includeIfNull: false,
  )


  final List<KaraokeAudioAlignmentLrcLineInputDTO> lrcLines;



      /// Requested karaoke word-timing payload schema version (currently `1`).
          // minimum: 1
  @JsonKey(
    defaultValue: 1,
    name: r'schemaVersion',
    required: false,
    includeIfNull: false,
  )


  final int? schemaVersion;



      /// Whether the server may read/write the shared public `audio_aligned` karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false.
  @JsonKey(
    defaultValue: false,
    name: r'cacheable',
    required: false,
    includeIfNull: false,
  )


  final bool? cacheable;



      /// When true, bypasses reading from the shared `audio_aligned` karaoke timing cache and runs fresh audio forced alignment.
  @JsonKey(
    defaultValue: false,
    name: r'forceRefresh',
    required: false,
    includeIfNull: false,
  )


  final bool? forceRefresh;



      /// Optional ISO/BCP-47 language hint for script-aware vocal romanization (e.g., \"en\", \"zh\", \"zh-Hant-HK\", \"yue\", \"ja\", \"ko\").
  @JsonKey(
    
    name: r'languageHint',
    required: false,
    includeIfNull: false,
  )


  final String? languageHint;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeAudioAlignmentJobRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            sourceFingerprint,
            trackMetadata,
            lrcLines,
            schemaVersion,
            cacheable,
            forceRefresh,
            languageHint,
        ],
        [
            other.sourceFingerprint,
            other.trackMetadata,
            other.lrcLines,
            other.schemaVersion,
            other.cacheable,
            other.forceRefresh,
            other.languageHint,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        sourceFingerprint,
        trackMetadata,
        lrcLines,
        schemaVersion,
        cacheable,
        forceRefresh,
        languageHint,
    ],);

  factory KaraokeAudioAlignmentJobRequestDTO.fromJson(Map<String, dynamic> json) => _$KaraokeAudioAlignmentJobRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeAudioAlignmentJobRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

