// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'translate_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TranslateErrorDTOCWProxy {
  TranslateErrorDTO code(TranslateErrorDTOCodeEnum code);

  TranslateErrorDTO message(String message);

  TranslateErrorDTO retryAfterSeconds(int? retryAfterSeconds);

  TranslateErrorDTO creditsRemaining(int? creditsRemaining);

  TranslateErrorDTO creditsRequired(int? creditsRequired);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateErrorDTO call({
    TranslateErrorDTOCodeEnum code,
    String message,
    int? retryAfterSeconds,
    int? creditsRemaining,
    int? creditsRequired,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTranslateErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTranslateErrorDTO.copyWith.fieldName(...)`
class _$TranslateErrorDTOCWProxyImpl implements _$TranslateErrorDTOCWProxy {
  const _$TranslateErrorDTOCWProxyImpl(this._value);

  final TranslateErrorDTO _value;

  @override
  TranslateErrorDTO code(TranslateErrorDTOCodeEnum code) => this(code: code);

  @override
  TranslateErrorDTO message(String message) => this(message: message);

  @override
  TranslateErrorDTO retryAfterSeconds(int? retryAfterSeconds) =>
      this(retryAfterSeconds: retryAfterSeconds);

  @override
  TranslateErrorDTO creditsRemaining(int? creditsRemaining) =>
      this(creditsRemaining: creditsRemaining);

  @override
  TranslateErrorDTO creditsRequired(int? creditsRequired) =>
      this(creditsRequired: creditsRequired);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? retryAfterSeconds = const $CopyWithPlaceholder(),
    Object? creditsRemaining = const $CopyWithPlaceholder(),
    Object? creditsRequired = const $CopyWithPlaceholder(),
  }) {
    return TranslateErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as TranslateErrorDTOCodeEnum,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      retryAfterSeconds: retryAfterSeconds == const $CopyWithPlaceholder()
          ? _value.retryAfterSeconds
          // ignore: cast_nullable_to_non_nullable
          : retryAfterSeconds as int?,
      creditsRemaining: creditsRemaining == const $CopyWithPlaceholder()
          ? _value.creditsRemaining
          // ignore: cast_nullable_to_non_nullable
          : creditsRemaining as int?,
      creditsRequired: creditsRequired == const $CopyWithPlaceholder()
          ? _value.creditsRequired
          // ignore: cast_nullable_to_non_nullable
          : creditsRequired as int?,
    );
  }
}

extension $TranslateErrorDTOCopyWith on TranslateErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfTranslateErrorDTO.copyWith(...)` or like so:`instanceOfTranslateErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TranslateErrorDTOCWProxy get copyWith =>
      _$TranslateErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TranslateErrorDTO _$TranslateErrorDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TranslateErrorDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = TranslateErrorDTO(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$TranslateErrorDTOCodeEnumEnumMap,
            v,
            unknownValue: TranslateErrorDTOCodeEnum.unknownDefaultOpenApi,
          ),
        ),
        message: $checkedConvert('message', (v) => v as String),
        retryAfterSeconds: $checkedConvert(
          'retryAfterSeconds',
          (v) => (v as num?)?.toInt(),
        ),
        creditsRemaining: $checkedConvert(
          'creditsRemaining',
          (v) => (v as num?)?.toInt(),
        ),
        creditsRequired: $checkedConvert(
          'creditsRequired',
          (v) => (v as num?)?.toInt(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TranslateErrorDTOToJson(TranslateErrorDTO instance) =>
    <String, dynamic>{
      'code': _$TranslateErrorDTOCodeEnumEnumMap[instance.code]!,
      'message': instance.message,
      'retryAfterSeconds': ?instance.retryAfterSeconds,
      'creditsRemaining': ?instance.creditsRemaining,
      'creditsRequired': ?instance.creditsRequired,
    };

const _$TranslateErrorDTOCodeEnumEnumMap = {
  TranslateErrorDTOCodeEnum.invalidRequest: 'invalid_request',
  TranslateErrorDTOCodeEnum.unauthenticated: 'unauthenticated',
  TranslateErrorDTOCodeEnum.emailNotVerified: 'email_not_verified',
  TranslateErrorDTOCodeEnum.anonymousNotAllowed: 'anonymous_not_allowed',
  TranslateErrorDTOCodeEnum.appCheckFailed: 'app_check_failed',
  TranslateErrorDTOCodeEnum.featureDisabled: 'feature_disabled',
  TranslateErrorDTOCodeEnum.quotaExceeded: 'quota_exceeded',
  TranslateErrorDTOCodeEnum.rateLimited: 'rate_limited',
  TranslateErrorDTOCodeEnum.insufficientCredits: 'insufficient_credits',
  TranslateErrorDTOCodeEnum.generationFailed: 'generation_failed',
  TranslateErrorDTOCodeEnum.internalError: 'internal_error',
  TranslateErrorDTOCodeEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
