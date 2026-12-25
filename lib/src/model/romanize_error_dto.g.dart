// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'romanize_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RomanizeErrorDTOCWProxy {
  RomanizeErrorDTO code(RomanizeErrorDTOCodeEnum code);

  RomanizeErrorDTO message(String message);

  RomanizeErrorDTO retryAfterSeconds(int? retryAfterSeconds);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeErrorDTO call({
    RomanizeErrorDTOCodeEnum code,
    String message,
    int? retryAfterSeconds,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRomanizeErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRomanizeErrorDTO.copyWith.fieldName(...)`
class _$RomanizeErrorDTOCWProxyImpl implements _$RomanizeErrorDTOCWProxy {
  const _$RomanizeErrorDTOCWProxyImpl(this._value);

  final RomanizeErrorDTO _value;

  @override
  RomanizeErrorDTO code(RomanizeErrorDTOCodeEnum code) => this(code: code);

  @override
  RomanizeErrorDTO message(String message) => this(message: message);

  @override
  RomanizeErrorDTO retryAfterSeconds(int? retryAfterSeconds) =>
      this(retryAfterSeconds: retryAfterSeconds);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? retryAfterSeconds = const $CopyWithPlaceholder(),
  }) {
    return RomanizeErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as RomanizeErrorDTOCodeEnum,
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

extension $RomanizeErrorDTOCopyWith on RomanizeErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRomanizeErrorDTO.copyWith(...)` or like so:`instanceOfRomanizeErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RomanizeErrorDTOCWProxy get copyWith => _$RomanizeErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RomanizeErrorDTO _$RomanizeErrorDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RomanizeErrorDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = RomanizeErrorDTO(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$RomanizeErrorDTOCodeEnumEnumMap,
            v,
            unknownValue: RomanizeErrorDTOCodeEnum.unknownDefaultOpenApi,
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

Map<String, dynamic> _$RomanizeErrorDTOToJson(RomanizeErrorDTO instance) =>
    <String, dynamic>{
      'code': _$RomanizeErrorDTOCodeEnumEnumMap[instance.code]!,
      'message': instance.message,
      'retryAfterSeconds': ?instance.retryAfterSeconds,
    };

const _$RomanizeErrorDTOCodeEnumEnumMap = {
  RomanizeErrorDTOCodeEnum.rateLimited: 'rate_limited',
  RomanizeErrorDTOCodeEnum.unsupportedLanguage: 'unsupported_language',
  RomanizeErrorDTOCodeEnum.invalidRequest: 'invalid_request',
  RomanizeErrorDTOCodeEnum.unauthenticated: 'unauthenticated',
  RomanizeErrorDTOCodeEnum.emailNotVerified: 'email_not_verified',
  RomanizeErrorDTOCodeEnum.anonymousNotAllowed: 'anonymous_not_allowed',
  RomanizeErrorDTOCodeEnum.appCheckFailed: 'app_check_failed',
  RomanizeErrorDTOCodeEnum.featureDisabled: 'feature_disabled',
  RomanizeErrorDTOCodeEnum.generationFailed: 'generation_failed',
  RomanizeErrorDTOCodeEnum.internalError: 'internal_error',
  RomanizeErrorDTOCodeEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
