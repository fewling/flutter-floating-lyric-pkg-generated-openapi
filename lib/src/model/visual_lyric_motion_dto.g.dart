// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_lyric_motion_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualLyricMotionDTOCWProxy {
  VisualLyricMotionDTO id(String id);

  VisualLyricMotionDTO emphasis(double emphasis);

  VisualLyricMotionDTO glowHex(String glowHex);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualLyricMotionDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualLyricMotionDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualLyricMotionDTO call({String id, double emphasis, String glowHex});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualLyricMotionDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualLyricMotionDTO.copyWith.fieldName(...)`
class _$VisualLyricMotionDTOCWProxyImpl
    implements _$VisualLyricMotionDTOCWProxy {
  const _$VisualLyricMotionDTOCWProxyImpl(this._value);

  final VisualLyricMotionDTO _value;

  @override
  VisualLyricMotionDTO id(String id) => this(id: id);

  @override
  VisualLyricMotionDTO emphasis(double emphasis) => this(emphasis: emphasis);

  @override
  VisualLyricMotionDTO glowHex(String glowHex) => this(glowHex: glowHex);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualLyricMotionDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualLyricMotionDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualLyricMotionDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? emphasis = const $CopyWithPlaceholder(),
    Object? glowHex = const $CopyWithPlaceholder(),
  }) {
    return VisualLyricMotionDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      emphasis: emphasis == const $CopyWithPlaceholder()
          ? _value.emphasis
          // ignore: cast_nullable_to_non_nullable
          : emphasis as double,
      glowHex: glowHex == const $CopyWithPlaceholder()
          ? _value.glowHex
          // ignore: cast_nullable_to_non_nullable
          : glowHex as String,
    );
  }
}

extension $VisualLyricMotionDTOCopyWith on VisualLyricMotionDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualLyricMotionDTO.copyWith(...)` or like so:`instanceOfVisualLyricMotionDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualLyricMotionDTOCWProxy get copyWith =>
      _$VisualLyricMotionDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualLyricMotionDTO _$VisualLyricMotionDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualLyricMotionDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'emphasis', 'glowHex']);
  final val = VisualLyricMotionDTO(
    id: $checkedConvert('id', (v) => v as String),
    emphasis: $checkedConvert('emphasis', (v) => (v as num).toDouble()),
    glowHex: $checkedConvert('glowHex', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VisualLyricMotionDTOToJson(
  VisualLyricMotionDTO instance,
) => <String, dynamic>{
  'id': instance.id,
  'emphasis': instance.emphasis,
  'glowHex': instance.glowHex,
};
