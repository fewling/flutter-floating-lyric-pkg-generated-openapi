// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'runtime_config_error_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RuntimeConfigErrorDTOCWProxy {
  RuntimeConfigErrorDTO code(RuntimeConfigErrorDTOCodeEnum code);

  RuntimeConfigErrorDTO message(String message);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RuntimeConfigErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RuntimeConfigErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RuntimeConfigErrorDTO call({
    RuntimeConfigErrorDTOCodeEnum code,
    String message,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRuntimeConfigErrorDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRuntimeConfigErrorDTO.copyWith.fieldName(...)`
class _$RuntimeConfigErrorDTOCWProxyImpl
    implements _$RuntimeConfigErrorDTOCWProxy {
  const _$RuntimeConfigErrorDTOCWProxyImpl(this._value);

  final RuntimeConfigErrorDTO _value;

  @override
  RuntimeConfigErrorDTO code(RuntimeConfigErrorDTOCodeEnum code) =>
      this(code: code);

  @override
  RuntimeConfigErrorDTO message(String message) => this(message: message);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RuntimeConfigErrorDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RuntimeConfigErrorDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RuntimeConfigErrorDTO call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return RuntimeConfigErrorDTO(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as RuntimeConfigErrorDTOCodeEnum,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $RuntimeConfigErrorDTOCopyWith on RuntimeConfigErrorDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRuntimeConfigErrorDTO.copyWith(...)` or like so:`instanceOfRuntimeConfigErrorDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RuntimeConfigErrorDTOCWProxy get copyWith =>
      _$RuntimeConfigErrorDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RuntimeConfigErrorDTO _$RuntimeConfigErrorDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RuntimeConfigErrorDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = RuntimeConfigErrorDTO(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$RuntimeConfigErrorDTOCodeEnumEnumMap,
        v,
        unknownValue: RuntimeConfigErrorDTOCodeEnum.unknownDefaultOpenApi,
      ),
    ),
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$RuntimeConfigErrorDTOToJson(
  RuntimeConfigErrorDTO instance,
) => <String, dynamic>{
  'code': _$RuntimeConfigErrorDTOCodeEnumEnumMap[instance.code]!,
  'message': instance.message,
};

const _$RuntimeConfigErrorDTOCodeEnumEnumMap = {
  RuntimeConfigErrorDTOCodeEnum.POLICY_UNAVAILABLE: 'POLICY_UNAVAILABLE',
  RuntimeConfigErrorDTOCodeEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
