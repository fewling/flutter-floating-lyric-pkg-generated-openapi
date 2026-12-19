//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_lrc_line_input_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_track_metadata_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'generate_karaoke_timings_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GenerateKaraokeTimingsRequestDTO {
  /// Returns a new [GenerateKaraokeTimingsRequestDTO] instance.
  GenerateKaraokeTimingsRequestDTO({

    required  this.sourceFingerprint,

    required  this.trackMetadata,

    required  this.lrcLines,

     this.cacheable = false,

     this.forceRefresh = false,
  });

      /// Deterministic normalized lyric source fingerprint used for shared cache lookup and deduplication.
  @JsonKey(
    
    name: r'sourceFingerprint',
    required: true,
    includeIfNull: false,
  )


  final String sourceFingerprint;



  @JsonKey(
    
    name: r'trackMetadata',
    required: true,
    includeIfNull: false,
  )


  final KaraokeTrackMetadataDTO trackMetadata;



      /// Ordered timestamped LRC lines to annotate with word-level karaoke spans.
  @JsonKey(
    
    name: r'lrcLines',
    required: true,
    includeIfNull: false,
  )


  final List<KaraokeLrcLineInputDTO> lrcLines;



      /// Whether the server may read/write the shared public karaoke timing cache. Clients MUST set this to true ONLY for unmodified public catalog lyrics; private, local, or edited lyrics MUST remain false.
  @JsonKey(
    defaultValue: false,
    name: r'cacheable',
    required: false,
    includeIfNull: false,
  )


  final bool? cacheable;



      /// When true, bypasses reading from the shared karaoke timing cache and requests fresh generation.
  @JsonKey(
    defaultValue: false,
    name: r'forceRefresh',
    required: false,
    includeIfNull: false,
  )


  final bool? forceRefresh;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is GenerateKaraokeTimingsRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            sourceFingerprint,
            trackMetadata,
            lrcLines,
            cacheable,
            forceRefresh,
        ],
        [
            other.sourceFingerprint,
            other.trackMetadata,
            other.lrcLines,
            other.cacheable,
            other.forceRefresh,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        sourceFingerprint,
        trackMetadata,
        lrcLines,
        cacheable,
        forceRefresh,
    ],);

  factory GenerateKaraokeTimingsRequestDTO.fromJson(Map<String, dynamic> json) => _$GenerateKaraokeTimingsRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$GenerateKaraokeTimingsRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

