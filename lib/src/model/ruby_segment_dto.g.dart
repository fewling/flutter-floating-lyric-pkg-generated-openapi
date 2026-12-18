// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ruby_segment_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RubySegmentDTOCWProxy {
  RubySegmentDTO text(String text);

  RubySegmentDTO reading(String? reading);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RubySegmentDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RubySegmentDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RubySegmentDTO call({String text, String? reading});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRubySegmentDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRubySegmentDTO.copyWith.fieldName(...)`
class _$RubySegmentDTOCWProxyImpl implements _$RubySegmentDTOCWProxy {
  const _$RubySegmentDTOCWProxyImpl(this._value);

  final RubySegmentDTO _value;

  @override
  RubySegmentDTO text(String text) => this(text: text);

  @override
  RubySegmentDTO reading(String? reading) => this(reading: reading);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RubySegmentDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RubySegmentDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RubySegmentDTO call({
    Object? text = const $CopyWithPlaceholder(),
    Object? reading = const $CopyWithPlaceholder(),
  }) {
    return RubySegmentDTO(
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
      reading: reading == const $CopyWithPlaceholder()
          ? _value.reading
          // ignore: cast_nullable_to_non_nullable
          : reading as String?,
    );
  }
}

extension $RubySegmentDTOCopyWith on RubySegmentDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRubySegmentDTO.copyWith(...)` or like so:`instanceOfRubySegmentDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RubySegmentDTOCWProxy get copyWith => _$RubySegmentDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RubySegmentDTO _$RubySegmentDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RubySegmentDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['text']);
      final val = RubySegmentDTO(
        text: $checkedConvert('text', (v) => v as String),
        reading: $checkedConvert('reading', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RubySegmentDTOToJson(RubySegmentDTO instance) =>
    <String, dynamic>{'text': instance.text, 'reading': ?instance.reading};
