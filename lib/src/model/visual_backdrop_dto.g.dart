// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_backdrop_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualBackdropDTOCWProxy {
  VisualBackdropDTO id(String id);

  VisualBackdropDTO paletteHex(List<String> paletteHex);

  VisualBackdropDTO speed(double speed);

  VisualBackdropDTO intensity(double intensity);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualBackdropDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualBackdropDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualBackdropDTO call({
    String id,
    List<String> paletteHex,
    double speed,
    double intensity,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualBackdropDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualBackdropDTO.copyWith.fieldName(...)`
class _$VisualBackdropDTOCWProxyImpl implements _$VisualBackdropDTOCWProxy {
  const _$VisualBackdropDTOCWProxyImpl(this._value);

  final VisualBackdropDTO _value;

  @override
  VisualBackdropDTO id(String id) => this(id: id);

  @override
  VisualBackdropDTO paletteHex(List<String> paletteHex) =>
      this(paletteHex: paletteHex);

  @override
  VisualBackdropDTO speed(double speed) => this(speed: speed);

  @override
  VisualBackdropDTO intensity(double intensity) => this(intensity: intensity);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualBackdropDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualBackdropDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualBackdropDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? paletteHex = const $CopyWithPlaceholder(),
    Object? speed = const $CopyWithPlaceholder(),
    Object? intensity = const $CopyWithPlaceholder(),
  }) {
    return VisualBackdropDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      paletteHex: paletteHex == const $CopyWithPlaceholder()
          ? _value.paletteHex
          // ignore: cast_nullable_to_non_nullable
          : paletteHex as List<String>,
      speed: speed == const $CopyWithPlaceholder()
          ? _value.speed
          // ignore: cast_nullable_to_non_nullable
          : speed as double,
      intensity: intensity == const $CopyWithPlaceholder()
          ? _value.intensity
          // ignore: cast_nullable_to_non_nullable
          : intensity as double,
    );
  }
}

extension $VisualBackdropDTOCopyWith on VisualBackdropDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualBackdropDTO.copyWith(...)` or like so:`instanceOfVisualBackdropDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualBackdropDTOCWProxy get copyWith =>
      _$VisualBackdropDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualBackdropDTO _$VisualBackdropDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VisualBackdropDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['id', 'paletteHex', 'speed', 'intensity'],
      );
      final val = VisualBackdropDTO(
        id: $checkedConvert('id', (v) => v as String),
        paletteHex: $checkedConvert(
          'paletteHex',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        speed: $checkedConvert('speed', (v) => (v as num).toDouble()),
        intensity: $checkedConvert('intensity', (v) => (v as num).toDouble()),
      );
      return val;
    });

Map<String, dynamic> _$VisualBackdropDTOToJson(VisualBackdropDTO instance) =>
    <String, dynamic>{
      'id': instance.id,
      'paletteHex': instance.paletteHex,
      'speed': instance.speed,
      'intensity': instance.intensity,
    };
