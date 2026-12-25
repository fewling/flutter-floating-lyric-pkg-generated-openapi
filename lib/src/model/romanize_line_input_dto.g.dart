// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'romanize_line_input_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RomanizeLineInputDTOCWProxy {
  RomanizeLineInputDTO slotId(String slotId);

  RomanizeLineInputDTO text(String text);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLineInputDTO call({String slotId, String text});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRomanizeLineInputDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRomanizeLineInputDTO.copyWith.fieldName(...)`
class _$RomanizeLineInputDTOCWProxyImpl
    implements _$RomanizeLineInputDTOCWProxy {
  const _$RomanizeLineInputDTOCWProxyImpl(this._value);

  final RomanizeLineInputDTO _value;

  @override
  RomanizeLineInputDTO slotId(String slotId) => this(slotId: slotId);

  @override
  RomanizeLineInputDTO text(String text) => this(text: text);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLineInputDTO call({
    Object? slotId = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
  }) {
    return RomanizeLineInputDTO(
      slotId: slotId == const $CopyWithPlaceholder()
          ? _value.slotId
          // ignore: cast_nullable_to_non_nullable
          : slotId as String,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
    );
  }
}

extension $RomanizeLineInputDTOCopyWith on RomanizeLineInputDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRomanizeLineInputDTO.copyWith(...)` or like so:`instanceOfRomanizeLineInputDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RomanizeLineInputDTOCWProxy get copyWith =>
      _$RomanizeLineInputDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RomanizeLineInputDTO _$RomanizeLineInputDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RomanizeLineInputDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['slotId', 'text']);
  final val = RomanizeLineInputDTO(
    slotId: $checkedConvert('slotId', (v) => v as String),
    text: $checkedConvert('text', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$RomanizeLineInputDTOToJson(
  RomanizeLineInputDTO instance,
) => <String, dynamic>{'slotId': instance.slotId, 'text': instance.text};
