// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_motif_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualMotifDTOCWProxy {
  VisualMotifDTO id(String id);

  VisualMotifDTO density(double density);

  VisualMotifDTO opacity(double opacity);

  VisualMotifDTO tintHex(String tintHex);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualMotifDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualMotifDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualMotifDTO call({
    String id,
    double density,
    double opacity,
    String tintHex,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualMotifDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualMotifDTO.copyWith.fieldName(...)`
class _$VisualMotifDTOCWProxyImpl implements _$VisualMotifDTOCWProxy {
  const _$VisualMotifDTOCWProxyImpl(this._value);

  final VisualMotifDTO _value;

  @override
  VisualMotifDTO id(String id) => this(id: id);

  @override
  VisualMotifDTO density(double density) => this(density: density);

  @override
  VisualMotifDTO opacity(double opacity) => this(opacity: opacity);

  @override
  VisualMotifDTO tintHex(String tintHex) => this(tintHex: tintHex);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualMotifDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualMotifDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualMotifDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? density = const $CopyWithPlaceholder(),
    Object? opacity = const $CopyWithPlaceholder(),
    Object? tintHex = const $CopyWithPlaceholder(),
  }) {
    return VisualMotifDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      density: density == const $CopyWithPlaceholder()
          ? _value.density
          // ignore: cast_nullable_to_non_nullable
          : density as double,
      opacity: opacity == const $CopyWithPlaceholder()
          ? _value.opacity
          // ignore: cast_nullable_to_non_nullable
          : opacity as double,
      tintHex: tintHex == const $CopyWithPlaceholder()
          ? _value.tintHex
          // ignore: cast_nullable_to_non_nullable
          : tintHex as String,
    );
  }
}

extension $VisualMotifDTOCopyWith on VisualMotifDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualMotifDTO.copyWith(...)` or like so:`instanceOfVisualMotifDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualMotifDTOCWProxy get copyWith => _$VisualMotifDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualMotifDTO _$VisualMotifDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VisualMotifDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'density', 'opacity', 'tintHex'],
      );
      final val = VisualMotifDTO(
        id: $checkedConvert('id', (v) => v as String),
        density: $checkedConvert('density', (v) => (v as num).toDouble()),
        opacity: $checkedConvert('opacity', (v) => (v as num).toDouble()),
        tintHex: $checkedConvert('tintHex', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$VisualMotifDTOToJson(VisualMotifDTO instance) =>
    <String, dynamic>{
      'id': instance.id,
      'density': instance.density,
      'opacity': instance.opacity,
      'tintHex': instance.tintHex,
    };
