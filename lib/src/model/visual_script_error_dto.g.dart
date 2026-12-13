// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_script_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualScriptErrorDTOCWProxy {
  VisualScriptErrorDTO code(VisualScriptErrorDTOCodeEnum code);

  VisualScriptErrorDTO message(String message);

  VisualScriptErrorDTO retryAfterSeconds(int? retryAfterSeconds);

  VisualScriptErrorDTO quotaRemaining(int? quotaRemaining);

  VisualScriptErrorDTO trialRemaining(int? trialRemaining);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptErrorDTO call({
    VisualScriptErrorDTOCodeEnum code,
    String message,
    int? retryAfterSeconds,
    int? quotaRemaining,
    int? trialRemaining,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualScriptErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualScriptErrorDTO.copyWith.fieldName(...)`
class _$VisualScriptErrorDTOCWProxyImpl
    implements _$VisualScriptErrorDTOCWProxy {
  const _$VisualScriptErrorDTOCWProxyImpl(this._value);

  final VisualScriptErrorDTO _value;

  @override
  VisualScriptErrorDTO code(VisualScriptErrorDTOCodeEnum code) =>
      this(code: code);

  @override
  VisualScriptErrorDTO message(String message) => this(message: message);

  @override
  VisualScriptErrorDTO retryAfterSeconds(int? retryAfterSeconds) =>
      this(retryAfterSeconds: retryAfterSeconds);

  @override
  VisualScriptErrorDTO quotaRemaining(int? quotaRemaining) =>
      this(quotaRemaining: quotaRemaining);

  @override
  VisualScriptErrorDTO trialRemaining(int? trialRemaining) =>
      this(trialRemaining: trialRemaining);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? retryAfterSeconds = const $CopyWithPlaceholder(),
    Object? quotaRemaining = const $CopyWithPlaceholder(),
    Object? trialRemaining = const $CopyWithPlaceholder(),
  }) {
    return VisualScriptErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as VisualScriptErrorDTOCodeEnum,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      retryAfterSeconds: retryAfterSeconds == const $CopyWithPlaceholder()
          ? _value.retryAfterSeconds
          // ignore: cast_nullable_to_non_nullable
          : retryAfterSeconds as int?,
      quotaRemaining: quotaRemaining == const $CopyWithPlaceholder()
          ? _value.quotaRemaining
          // ignore: cast_nullable_to_non_nullable
          : quotaRemaining as int?,
      trialRemaining: trialRemaining == const $CopyWithPlaceholder()
          ? _value.trialRemaining
          // ignore: cast_nullable_to_non_nullable
          : trialRemaining as int?,
    );
  }
}

extension $VisualScriptErrorDTOCopyWith on VisualScriptErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualScriptErrorDTO.copyWith(...)` or like so:`instanceOfVisualScriptErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualScriptErrorDTOCWProxy get copyWith =>
      _$VisualScriptErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualScriptErrorDTO _$VisualScriptErrorDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualScriptErrorDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = VisualScriptErrorDTO(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$VisualScriptErrorDTOCodeEnumEnumMap,
        v,
        unknownValue: VisualScriptErrorDTOCodeEnum.unknownDefaultOpenApi,
      ),
    ),
    message: $checkedConvert('message', (v) => v as String),
    retryAfterSeconds: $checkedConvert(
      'retryAfterSeconds',
      (v) => (v as num?)?.toInt(),
    ),
    quotaRemaining: $checkedConvert(
      'quotaRemaining',
      (v) => (v as num?)?.toInt(),
    ),
    trialRemaining: $checkedConvert(
      'trialRemaining',
      (v) => (v as num?)?.toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VisualScriptErrorDTOToJson(
  VisualScriptErrorDTO instance,
) => <String, dynamic>{
  'code': _$VisualScriptErrorDTOCodeEnumEnumMap[instance.code]!,
  'message': instance.message,
  'retryAfterSeconds': ?instance.retryAfterSeconds,
  'quotaRemaining': ?instance.quotaRemaining,
  'trialRemaining': ?instance.trialRemaining,
};

const _$VisualScriptErrorDTOCodeEnumEnumMap = {
  VisualScriptErrorDTOCodeEnum.INVALID_REQUEST: 'INVALID_REQUEST',
  VisualScriptErrorDTOCodeEnum.UNSUPPORTED_CATALOG_VERSION:
      'UNSUPPORTED_CATALOG_VERSION',
  VisualScriptErrorDTOCodeEnum.UNAUTHENTICATED: 'UNAUTHENTICATED',
  VisualScriptErrorDTOCodeEnum.EMAIL_NOT_VERIFIED: 'EMAIL_NOT_VERIFIED',
  VisualScriptErrorDTOCodeEnum.APP_CHECK_FAILED: 'APP_CHECK_FAILED',
  VisualScriptErrorDTOCodeEnum.ENTITLEMENT_REQUIRED: 'ENTITLEMENT_REQUIRED',
  VisualScriptErrorDTOCodeEnum.TRIAL_CONFIRMATION_REQUIRED:
      'TRIAL_CONFIRMATION_REQUIRED',
  VisualScriptErrorDTOCodeEnum.TRIAL_EXHAUSTED: 'TRIAL_EXHAUSTED',
  VisualScriptErrorDTOCodeEnum.QUOTA_EXCEEDED: 'QUOTA_EXCEEDED',
  VisualScriptErrorDTOCodeEnum.FEATURE_DISABLED: 'FEATURE_DISABLED',
  VisualScriptErrorDTOCodeEnum.GENERATION_DISABLED: 'GENERATION_DISABLED',
  VisualScriptErrorDTOCodeEnum.VALIDATION_REPAIR_EXHAUSTED:
      'VALIDATION_REPAIR_EXHAUSTED',
  VisualScriptErrorDTOCodeEnum.GENERATION_FAILED: 'GENERATION_FAILED',
  VisualScriptErrorDTOCodeEnum.SERVICE_UNAVAILABLE: 'SERVICE_UNAVAILABLE',
  VisualScriptErrorDTOCodeEnum.INTERNAL_ERROR: 'INTERNAL_ERROR',
  VisualScriptErrorDTOCodeEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
