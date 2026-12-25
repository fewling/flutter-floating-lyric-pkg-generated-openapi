// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'romanize_line_output_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RomanizeLineOutputDTOCWProxy {
  RomanizeLineOutputDTO slotId(String slotId);

  RomanizeLineOutputDTO romanizedText(String romanizedText);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLineOutputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLineOutputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLineOutputDTO call({String slotId, String romanizedText});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRomanizeLineOutputDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRomanizeLineOutputDTO.copyWith.fieldName(...)`
class _$RomanizeLineOutputDTOCWProxyImpl
    implements _$RomanizeLineOutputDTOCWProxy {
  const _$RomanizeLineOutputDTOCWProxyImpl(this._value);

  final RomanizeLineOutputDTO _value;

  @override
  RomanizeLineOutputDTO slotId(String slotId) => this(slotId: slotId);

  @override
  RomanizeLineOutputDTO romanizedText(String romanizedText) =>
      this(romanizedText: romanizedText);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLineOutputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLineOutputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLineOutputDTO call({
    Object? slotId = const $CopyWithPlaceholder(),
    Object? romanizedText = const $CopyWithPlaceholder(),
  }) {
    return RomanizeLineOutputDTO(
      slotId: slotId == const $CopyWithPlaceholder()
          ? _value.slotId
          // ignore: cast_nullable_to_non_nullable
          : slotId as String,
      romanizedText: romanizedText == const $CopyWithPlaceholder()
          ? _value.romanizedText
          // ignore: cast_nullable_to_non_nullable
          : romanizedText as String,
    );
  }
}

extension $RomanizeLineOutputDTOCopyWith on RomanizeLineOutputDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRomanizeLineOutputDTO.copyWith(...)` or like so:`instanceOfRomanizeLineOutputDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RomanizeLineOutputDTOCWProxy get copyWith =>
      _$RomanizeLineOutputDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RomanizeLineOutputDTO _$RomanizeLineOutputDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RomanizeLineOutputDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['slotId', 'romanizedText']);
  final val = RomanizeLineOutputDTO(
    slotId: $checkedConvert('slotId', (v) => v as String),
    romanizedText: $checkedConvert('romanizedText', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$RomanizeLineOutputDTOToJson(
  RomanizeLineOutputDTO instance,
) => <String, dynamic>{
  'slotId': instance.slotId,
  'romanizedText': instance.romanizedText,
};
