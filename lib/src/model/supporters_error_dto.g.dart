// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'supporters_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SupportersErrorDTOCWProxy {
  SupportersErrorDTO code(SupportersErrorDTOCodeEnum code);

  SupportersErrorDTO message(String message);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SupportersErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SupportersErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SupportersErrorDTO call({SupportersErrorDTOCodeEnum code, String message});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSupportersErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSupportersErrorDTO.copyWith.fieldName(...)`
class _$SupportersErrorDTOCWProxyImpl implements _$SupportersErrorDTOCWProxy {
  const _$SupportersErrorDTOCWProxyImpl(this._value);

  final SupportersErrorDTO _value;

  @override
  SupportersErrorDTO code(SupportersErrorDTOCodeEnum code) => this(code: code);

  @override
  SupportersErrorDTO message(String message) => this(message: message);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SupportersErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SupportersErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SupportersErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return SupportersErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as SupportersErrorDTOCodeEnum,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $SupportersErrorDTOCopyWith on SupportersErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfSupportersErrorDTO.copyWith(...)` or like so:`instanceOfSupportersErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SupportersErrorDTOCWProxy get copyWith =>
      _$SupportersErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SupportersErrorDTO _$SupportersErrorDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SupportersErrorDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        allowedKeys: const ['code', 'message'],
        requiredKeys: const ['code', 'message'],
      );
      final val = SupportersErrorDTO(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$SupportersErrorDTOCodeEnumEnumMap,
            v,
            unknownValue: SupportersErrorDTOCodeEnum.unknownDefaultOpenApi,
          ),
        ),
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SupportersErrorDTOToJson(SupportersErrorDTO instance) =>
    <String, dynamic>{
      'code': _$SupportersErrorDTOCodeEnumEnumMap[instance.code]!,
      'message': instance.message,
    };

const _$SupportersErrorDTOCodeEnumEnumMap = {
  SupportersErrorDTOCodeEnum.INVALID_SUPPORTERS_REQUEST:
      'INVALID_SUPPORTERS_REQUEST',
  SupportersErrorDTOCodeEnum.SUPPORTERS_UNAVAILABLE: 'SUPPORTERS_UNAVAILABLE',
  SupportersErrorDTOCodeEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
