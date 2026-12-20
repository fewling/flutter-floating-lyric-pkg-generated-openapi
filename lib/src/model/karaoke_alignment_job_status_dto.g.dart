// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_alignment_job_status_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeAlignmentJobStatusDTOCWProxy {
  KaraokeAlignmentJobStatusDTO jobId(String jobId);

  KaraokeAlignmentJobStatusDTO status(
    KaraokeAlignmentJobStatusDTOStatusEnum status,
  );

  KaraokeAlignmentJobStatusDTO stage(
    KaraokeAlignmentJobStatusDTOStageEnum stage,
  );

  KaraokeAlignmentJobStatusDTO pollAfterMs(int? pollAfterMs);

  KaraokeAlignmentJobStatusDTO expiresAt(DateTime? expiresAt);

  KaraokeAlignmentJobStatusDTO result(
    GenerateKaraokeTimingsResponseDTO? result,
  );

  KaraokeAlignmentJobStatusDTO error(KaraokeTimingErrorDTO? error);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAlignmentJobStatusDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAlignmentJobStatusDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAlignmentJobStatusDTO call({
    String jobId,
    KaraokeAlignmentJobStatusDTOStatusEnum status,
    KaraokeAlignmentJobStatusDTOStageEnum stage,
    int? pollAfterMs,
    DateTime? expiresAt,
    GenerateKaraokeTimingsResponseDTO? result,
    KaraokeTimingErrorDTO? error,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeAlignmentJobStatusDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeAlignmentJobStatusDTO.copyWith.fieldName(...)`
class _$KaraokeAlignmentJobStatusDTOCWProxyImpl
    implements _$KaraokeAlignmentJobStatusDTOCWProxy {
  const _$KaraokeAlignmentJobStatusDTOCWProxyImpl(this._value);

  final KaraokeAlignmentJobStatusDTO _value;

  @override
  KaraokeAlignmentJobStatusDTO jobId(String jobId) => this(jobId: jobId);

  @override
  KaraokeAlignmentJobStatusDTO status(
    KaraokeAlignmentJobStatusDTOStatusEnum status,
  ) => this(status: status);

  @override
  KaraokeAlignmentJobStatusDTO stage(
    KaraokeAlignmentJobStatusDTOStageEnum stage,
  ) => this(stage: stage);

  @override
  KaraokeAlignmentJobStatusDTO pollAfterMs(int? pollAfterMs) =>
      this(pollAfterMs: pollAfterMs);

  @override
  KaraokeAlignmentJobStatusDTO expiresAt(DateTime? expiresAt) =>
      this(expiresAt: expiresAt);

  @override
  KaraokeAlignmentJobStatusDTO result(
    GenerateKaraokeTimingsResponseDTO? result,
  ) => this(result: result);

  @override
  KaraokeAlignmentJobStatusDTO error(KaraokeTimingErrorDTO? error) =>
      this(error: error);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAlignmentJobStatusDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAlignmentJobStatusDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAlignmentJobStatusDTO call({
    Object? jobId = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
    Object? stage = const $CopyWithPlaceholder(),
    Object? pollAfterMs = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
    Object? result = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return KaraokeAlignmentJobStatusDTO(
      jobId: jobId == const $CopyWithPlaceholder()
          ? _value.jobId
          // ignore: cast_nullable_to_non_nullable
          : jobId as String,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as KaraokeAlignmentJobStatusDTOStatusEnum,
      stage: stage == const $CopyWithPlaceholder()
          ? _value.stage
          // ignore: cast_nullable_to_non_nullable
          : stage as KaraokeAlignmentJobStatusDTOStageEnum,
      pollAfterMs: pollAfterMs == const $CopyWithPlaceholder()
          ? _value.pollAfterMs
          // ignore: cast_nullable_to_non_nullable
          : pollAfterMs as int?,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as DateTime?,
      result: result == const $CopyWithPlaceholder()
          ? _value.result
          // ignore: cast_nullable_to_non_nullable
          : result as GenerateKaraokeTimingsResponseDTO?,
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as KaraokeTimingErrorDTO?,
    );
  }
}

extension $KaraokeAlignmentJobStatusDTOCopyWith
    on KaraokeAlignmentJobStatusDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeAlignmentJobStatusDTO.copyWith(...)` or like so:`instanceOfKaraokeAlignmentJobStatusDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeAlignmentJobStatusDTOCWProxy get copyWith =>
      _$KaraokeAlignmentJobStatusDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeAlignmentJobStatusDTO _$KaraokeAlignmentJobStatusDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeAlignmentJobStatusDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['jobId', 'status', 'stage']);
  final val = KaraokeAlignmentJobStatusDTO(
    jobId: $checkedConvert('jobId', (v) => v as String),
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(
        _$KaraokeAlignmentJobStatusDTOStatusEnumEnumMap,
        v,
        unknownValue:
            KaraokeAlignmentJobStatusDTOStatusEnum.unknownDefaultOpenApi,
      ),
    ),
    stage: $checkedConvert(
      'stage',
      (v) => $enumDecode(
        _$KaraokeAlignmentJobStatusDTOStageEnumEnumMap,
        v,
        unknownValue:
            KaraokeAlignmentJobStatusDTOStageEnum.unknownDefaultOpenApi,
      ),
    ),
    pollAfterMs: $checkedConvert('pollAfterMs', (v) => (v as num?)?.toInt()),
    expiresAt: $checkedConvert(
      'expiresAt',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    result: $checkedConvert(
      'result',
      (v) => v == null
          ? null
          : GenerateKaraokeTimingsResponseDTO.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    error: $checkedConvert(
      'error',
      (v) => v == null
          ? null
          : KaraokeTimingErrorDTO.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$KaraokeAlignmentJobStatusDTOToJson(
  KaraokeAlignmentJobStatusDTO instance,
) => <String, dynamic>{
  'jobId': instance.jobId,
  'status': _$KaraokeAlignmentJobStatusDTOStatusEnumEnumMap[instance.status]!,
  'stage': _$KaraokeAlignmentJobStatusDTOStageEnumEnumMap[instance.stage]!,
  'pollAfterMs': ?instance.pollAfterMs,
  'expiresAt': ?instance.expiresAt?.toIso8601String(),
  'result': ?instance.result?.toJson(),
  'error': ?instance.error?.toJson(),
};

const _$KaraokeAlignmentJobStatusDTOStatusEnumEnumMap = {
  KaraokeAlignmentJobStatusDTOStatusEnum.queued: 'queued',
  KaraokeAlignmentJobStatusDTOStatusEnum.processing: 'processing',
  KaraokeAlignmentJobStatusDTOStatusEnum.completed: 'completed',
  KaraokeAlignmentJobStatusDTOStatusEnum.failed: 'failed',
  KaraokeAlignmentJobStatusDTOStatusEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};

const _$KaraokeAlignmentJobStatusDTOStageEnumEnumMap = {
  KaraokeAlignmentJobStatusDTOStageEnum.queued: 'queued',
  KaraokeAlignmentJobStatusDTOStageEnum.decoding: 'decoding',
  KaraokeAlignmentJobStatusDTOStageEnum.separatingVocals: 'separating_vocals',
  KaraokeAlignmentJobStatusDTOStageEnum.aligningLyrics: 'aligning_lyrics',
  KaraokeAlignmentJobStatusDTOStageEnum.refining: 'refining',
  KaraokeAlignmentJobStatusDTOStageEnum.completed: 'completed',
  KaraokeAlignmentJobStatusDTOStageEnum.failed: 'failed',
  KaraokeAlignmentJobStatusDTOStageEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
