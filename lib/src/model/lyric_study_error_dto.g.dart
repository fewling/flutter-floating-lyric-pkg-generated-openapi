// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lyric_study_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LyricStudyErrorDTOCWProxy {
  LyricStudyErrorDTO code(LyricStudyErrorDTOCodeEnum code);

  LyricStudyErrorDTO message(String message);

  LyricStudyErrorDTO retryAfterSeconds(int? retryAfterSeconds);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricStudyErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricStudyErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricStudyErrorDTO call({
    LyricStudyErrorDTOCodeEnum code,
    String message,
    int? retryAfterSeconds,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLyricStudyErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLyricStudyErrorDTO.copyWith.fieldName(...)`
class _$LyricStudyErrorDTOCWProxyImpl implements _$LyricStudyErrorDTOCWProxy {
  const _$LyricStudyErrorDTOCWProxyImpl(this._value);

  final LyricStudyErrorDTO _value;

  @override
  LyricStudyErrorDTO code(LyricStudyErrorDTOCodeEnum code) => this(code: code);

  @override
  LyricStudyErrorDTO message(String message) => this(message: message);

  @override
  LyricStudyErrorDTO retryAfterSeconds(int? retryAfterSeconds) =>
      this(retryAfterSeconds: retryAfterSeconds);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricStudyErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricStudyErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricStudyErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? retryAfterSeconds = const $CopyWithPlaceholder(),
  }) {
    return LyricStudyErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as LyricStudyErrorDTOCodeEnum,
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

extension $LyricStudyErrorDTOCopyWith on LyricStudyErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfLyricStudyErrorDTO.copyWith(...)` or like so:`instanceOfLyricStudyErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LyricStudyErrorDTOCWProxy get copyWith =>
      _$LyricStudyErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LyricStudyErrorDTO _$LyricStudyErrorDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('LyricStudyErrorDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = LyricStudyErrorDTO(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$LyricStudyErrorDTOCodeEnumEnumMap,
            v,
            unknownValue: LyricStudyErrorDTOCodeEnum.unknownDefaultOpenApi,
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

Map<String, dynamic> _$LyricStudyErrorDTOToJson(LyricStudyErrorDTO instance) =>
    <String, dynamic>{
      'code': _$LyricStudyErrorDTOCodeEnumEnumMap[instance.code]!,
      'message': instance.message,
      'retryAfterSeconds': ?instance.retryAfterSeconds,
    };

const _$LyricStudyErrorDTOCodeEnumEnumMap = {
  LyricStudyErrorDTOCodeEnum.featureDisabled: 'feature_disabled',
  LyricStudyErrorDTOCodeEnum.invalidRequest: 'invalid_request',
  LyricStudyErrorDTOCodeEnum.unauthenticated: 'unauthenticated',
  LyricStudyErrorDTOCodeEnum.emailNotVerified: 'email_not_verified',
  LyricStudyErrorDTOCodeEnum.proRequired: 'pro_required',
  LyricStudyErrorDTOCodeEnum.quotaExceeded: 'quota_exceeded',
  LyricStudyErrorDTOCodeEnum.alignmentFailed: 'alignment_failed',
  LyricStudyErrorDTOCodeEnum.generationFailed: 'generation_failed',
  LyricStudyErrorDTOCodeEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
