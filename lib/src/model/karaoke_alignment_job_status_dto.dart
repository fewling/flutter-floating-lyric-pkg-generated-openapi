//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_timing_error_dto.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_response_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_alignment_job_status_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeAlignmentJobStatusDTO {
  /// Returns a new [KaraokeAlignmentJobStatusDTO] instance.
  KaraokeAlignmentJobStatusDTO({

    required  this.jobId,

    required  this.status,

    required  this.stage,

     this.pollAfterMs,

     this.expiresAt,

     this.result,

     this.error,
  });

      /// Unique identifier for the alignment job (canonical format `kjob_<16 lowercase hex chars>`).
  @JsonKey(
    
    name: r'jobId',
    required: true,
    includeIfNull: false,
  )


  final String jobId;



      /// Lifecycle status of an asynchronous karaoke audio forced-alignment job.
  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  unknownEnumValue: KaraokeAlignmentJobStatusDTOStatusEnum.unknownDefaultOpenApi,
  )


  final KaraokeAlignmentJobStatusDTOStatusEnum status;



      /// Fine-grained processing stage of an asynchronous karaoke audio forced-alignment job.
  @JsonKey(
    
    name: r'stage',
    required: true,
    includeIfNull: false,
  unknownEnumValue: KaraokeAlignmentJobStatusDTOStageEnum.unknownDefaultOpenApi,
  )


  final KaraokeAlignmentJobStatusDTOStageEnum stage;



      /// Recommended polling delay in milliseconds while the job is queued or processing.
          // minimum: 0
  @JsonKey(
    
    name: r'pollAfterMs',
    required: false,
    includeIfNull: false,
  )


  final int? pollAfterMs;



      /// UTC RFC 3339 timestamp when this transient job record expires and is purged (omitted on synchronous `200 OK` cache hits).
  @JsonKey(
    
    name: r'expiresAt',
    required: false,
    includeIfNull: false,
  )


  final DateTime? expiresAt;



  @JsonKey(
    
    name: r'result',
    required: false,
    includeIfNull: false,
  )


  final GenerateKaraokeTimingsResponseDTO? result;



  @JsonKey(
    
    name: r'error',
    required: false,
    includeIfNull: false,
  )


  final KaraokeTimingErrorDTO? error;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeAlignmentJobStatusDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            jobId,
            status,
            stage,
            pollAfterMs,
            expiresAt,
            result,
            error,
        ],
        [
            other.jobId,
            other.status,
            other.stage,
            other.pollAfterMs,
            other.expiresAt,
            other.result,
            other.error,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        jobId,
        status,
        stage,
        pollAfterMs,
        expiresAt,
        result,
        error,
    ],);

  factory KaraokeAlignmentJobStatusDTO.fromJson(Map<String, dynamic> json) => _$KaraokeAlignmentJobStatusDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeAlignmentJobStatusDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Lifecycle status of an asynchronous karaoke audio forced-alignment job.
enum KaraokeAlignmentJobStatusDTOStatusEnum {
@JsonValue(r'queued')
queued(r'queued'),
@JsonValue(r'processing')
processing(r'processing'),
@JsonValue(r'completed')
completed(r'completed'),
@JsonValue(r'failed')
failed(r'failed'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const KaraokeAlignmentJobStatusDTOStatusEnum(this.value);

final String value;

@override
String toString() => value;
}


/// Fine-grained processing stage of an asynchronous karaoke audio forced-alignment job.
enum KaraokeAlignmentJobStatusDTOStageEnum {
@JsonValue(r'queued')
queued(r'queued'),
@JsonValue(r'decoding')
decoding(r'decoding'),
@JsonValue(r'separating_vocals')
separatingVocals(r'separating_vocals'),
@JsonValue(r'aligning_lyrics')
aligningLyrics(r'aligning_lyrics'),
@JsonValue(r'refining')
refining(r'refining'),
@JsonValue(r'completed')
completed(r'completed'),
@JsonValue(r'failed')
failed(r'failed'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const KaraokeAlignmentJobStatusDTOStageEnum(this.value);

final String value;

@override
String toString() => value;
}


