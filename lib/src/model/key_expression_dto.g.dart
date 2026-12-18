// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'key_expression_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KeyExpressionDTOCWProxy {
  KeyExpressionDTO expression(String expression);

  KeyExpressionDTO reading(String? reading);

  KeyExpressionDTO gloss(String gloss);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KeyExpressionDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KeyExpressionDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KeyExpressionDTO call({String expression, String? reading, String gloss});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKeyExpressionDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKeyExpressionDTO.copyWith.fieldName(...)`
class _$KeyExpressionDTOCWProxyImpl implements _$KeyExpressionDTOCWProxy {
  const _$KeyExpressionDTOCWProxyImpl(this._value);

  final KeyExpressionDTO _value;

  @override
  KeyExpressionDTO expression(String expression) =>
      this(expression: expression);

  @override
  KeyExpressionDTO reading(String? reading) => this(reading: reading);

  @override
  KeyExpressionDTO gloss(String gloss) => this(gloss: gloss);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KeyExpressionDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KeyExpressionDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KeyExpressionDTO call({
    Object? expression = const $CopyWithPlaceholder(),
    Object? reading = const $CopyWithPlaceholder(),
    Object? gloss = const $CopyWithPlaceholder(),
  }) {
    return KeyExpressionDTO(
      expression: expression == const $CopyWithPlaceholder()
          ? _value.expression
          // ignore: cast_nullable_to_non_nullable
          : expression as String,
      reading: reading == const $CopyWithPlaceholder()
          ? _value.reading
          // ignore: cast_nullable_to_non_nullable
          : reading as String?,
      gloss: gloss == const $CopyWithPlaceholder()
          ? _value.gloss
          // ignore: cast_nullable_to_non_nullable
          : gloss as String,
    );
  }
}

extension $KeyExpressionDTOCopyWith on KeyExpressionDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKeyExpressionDTO.copyWith(...)` or like so:`instanceOfKeyExpressionDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KeyExpressionDTOCWProxy get copyWith => _$KeyExpressionDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KeyExpressionDTO _$KeyExpressionDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KeyExpressionDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['expression', 'gloss']);
      final val = KeyExpressionDTO(
        expression: $checkedConvert('expression', (v) => v as String),
        reading: $checkedConvert('reading', (v) => v as String?),
        gloss: $checkedConvert('gloss', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$KeyExpressionDTOToJson(KeyExpressionDTO instance) =>
    <String, dynamic>{
      'expression': instance.expression,
      'reading': ?instance.reading,
      'gloss': instance.gloss,
    };
