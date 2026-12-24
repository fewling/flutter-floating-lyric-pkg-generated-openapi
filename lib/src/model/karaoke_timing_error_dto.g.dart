// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_timing_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeTimingErrorDTOCWProxy {
  KaraokeTimingErrorDTO code(KaraokeTimingErrorDTOCodeEnum code);

  KaraokeTimingErrorDTO message(String message);

  KaraokeTimingErrorDTO retryAfterSeconds(int? retryAfterSeconds);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTimingErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTimingErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTimingErrorDTO call({
    KaraokeTimingErrorDTOCodeEnum code,
    String message,
    int? retryAfterSeconds,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeTimingErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeTimingErrorDTO.copyWith.fieldName(...)`
class _$KaraokeTimingErrorDTOCWProxyImpl
    implements _$KaraokeTimingErrorDTOCWProxy {
  const _$KaraokeTimingErrorDTOCWProxyImpl(this._value);

  final KaraokeTimingErrorDTO _value;

  @override
  KaraokeTimingErrorDTO code(KaraokeTimingErrorDTOCodeEnum code) =>
      this(code: code);

  @override
  KaraokeTimingErrorDTO message(String message) => this(message: message);

  @override
  KaraokeTimingErrorDTO retryAfterSeconds(int? retryAfterSeconds) =>
      this(retryAfterSeconds: retryAfterSeconds);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTimingErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTimingErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTimingErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? retryAfterSeconds = const $CopyWithPlaceholder(),
  }) {
    return KaraokeTimingErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as KaraokeTimingErrorDTOCodeEnum,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      retryAfterSeconds: retryAfterSeconds == const $CopyWithPlaceholder()
          ? _value.retryAfterSeconds
          // ignore: cast_nullable_to_non_nullable
          : retryAfterSeconds as int?,
    );
  }
}

extension $KaraokeTimingErrorDTOCopyWith on KaraokeTimingErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeTimingErrorDTO.copyWith(...)` or like so:`instanceOfKaraokeTimingErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeTimingErrorDTOCWProxy get copyWith =>
      _$KaraokeTimingErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeTimingErrorDTO _$KaraokeTimingErrorDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeTimingErrorDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = KaraokeTimingErrorDTO(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$KaraokeTimingErrorDTOCodeEnumEnumMap,
        v,
        unknownValue: KaraokeTimingErrorDTOCodeEnum.unknownDefaultOpenApi,
      ),
    ),
    message: $checkedConvert('message', (v) => v as String),
    retryAfterSeconds: $checkedConvert(
      'retryAfterSeconds',
      (v) => (v as num?)?.toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$KaraokeTimingErrorDTOToJson(
  KaraokeTimingErrorDTO instance,
) => <String, dynamic>{
  'code': _$KaraokeTimingErrorDTOCodeEnumEnumMap[instance.code]!,
  'message': instance.message,
  'retryAfterSeconds': ?instance.retryAfterSeconds,
};

const _$KaraokeTimingErrorDTOCodeEnumEnumMap = {
  KaraokeTimingErrorDTOCodeEnum.featureDisabled: 'feature_disabled',
  KaraokeTimingErrorDTOCodeEnum.generationDisabled: 'generation_disabled',
  KaraokeTimingErrorDTOCodeEnum.invalidRequest: 'invalid_request',
  KaraokeTimingErrorDTOCodeEnum.unauthenticated: 'unauthenticated',
  KaraokeTimingErrorDTOCodeEnum.appCheckFailed: 'app_check_failed',
  KaraokeTimingErrorDTOCodeEnum.emailNotVerified: 'email_not_verified',
  KaraokeTimingErrorDTOCodeEnum.anonymousNotAllowed: 'anonymous_not_allowed',
  KaraokeTimingErrorDTOCodeEnum.proRequired: 'pro_required',
  KaraokeTimingErrorDTOCodeEnum.quotaExceeded: 'quota_exceeded',
  KaraokeTimingErrorDTOCodeEnum.validationFailed: 'validation_failed',
  KaraokeTimingErrorDTOCodeEnum.generationFailed: 'generation_failed',
  KaraokeTimingErrorDTOCodeEnum.internalError: 'internal_error',
  KaraokeTimingErrorDTOCodeEnum.audioTooLarge: 'audio_too_large',
  KaraokeTimingErrorDTOCodeEnum.audioTooLong: 'audio_too_long',
  KaraokeTimingErrorDTOCodeEnum.audioTooShort: 'audio_too_short',
  KaraokeTimingErrorDTOCodeEnum.audioLyricsDurationMismatch:
      'audio_lyrics_duration_mismatch',
  KaraokeTimingErrorDTOCodeEnum.unsupportedAudioFormat:
      'unsupported_audio_format',
  KaraokeTimingErrorDTOCodeEnum.jobNotFound: 'job_not_found',
  KaraokeTimingErrorDTOCodeEnum.alignmentFailed: 'alignment_failed',
  KaraokeTimingErrorDTOCodeEnum.noVocalsDetected: 'no_vocals_detected',
  KaraokeTimingErrorDTOCodeEnum.tooManyConcurrentJobs:
      'too_many_concurrent_jobs',
  KaraokeTimingErrorDTOCodeEnum.rateLimitExceeded: 'rate_limit_exceeded',
  KaraokeTimingErrorDTOCodeEnum.refundCapExceeded: 'refund_cap_exceeded',
  KaraokeTimingErrorDTOCodeEnum.insufficientCredits: 'insufficient_credits',
  KaraokeTimingErrorDTOCodeEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
