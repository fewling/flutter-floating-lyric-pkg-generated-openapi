// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_script_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualScriptDTOCWProxy {
  VisualScriptDTO schemaVersion(int schemaVersion);

  VisualScriptDTO catalogVersion(int catalogVersion);

  VisualScriptDTO lyricFingerprint(String lyricFingerprint);

  VisualScriptDTO isPersonalVariant(bool isPersonalVariant);

  VisualScriptDTO baseCue(VisualCueDTO baseCue);

  VisualScriptDTO cues(List<VisualCueDTO> cues);

  VisualScriptDTO generatedAt(DateTime generatedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptDTO call({
    int schemaVersion,
    int catalogVersion,
    String lyricFingerprint,
    bool isPersonalVariant,
    VisualCueDTO baseCue,
    List<VisualCueDTO> cues,
    DateTime generatedAt,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualScriptDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualScriptDTO.copyWith.fieldName(...)`
class _$VisualScriptDTOCWProxyImpl implements _$VisualScriptDTOCWProxy {
  const _$VisualScriptDTOCWProxyImpl(this._value);

  final VisualScriptDTO _value;

  @override
  VisualScriptDTO schemaVersion(int schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  VisualScriptDTO catalogVersion(int catalogVersion) =>
      this(catalogVersion: catalogVersion);

  @override
  VisualScriptDTO lyricFingerprint(String lyricFingerprint) =>
      this(lyricFingerprint: lyricFingerprint);

  @override
  VisualScriptDTO isPersonalVariant(bool isPersonalVariant) =>
      this(isPersonalVariant: isPersonalVariant);

  @override
  VisualScriptDTO baseCue(VisualCueDTO baseCue) => this(baseCue: baseCue);

  @override
  VisualScriptDTO cues(List<VisualCueDTO> cues) => this(cues: cues);

  @override
  VisualScriptDTO generatedAt(DateTime generatedAt) =>
      this(generatedAt: generatedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptDTO call({
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? catalogVersion = const $CopyWithPlaceholder(),
    Object? lyricFingerprint = const $CopyWithPlaceholder(),
    Object? isPersonalVariant = const $CopyWithPlaceholder(),
    Object? baseCue = const $CopyWithPlaceholder(),
    Object? cues = const $CopyWithPlaceholder(),
    Object? generatedAt = const $CopyWithPlaceholder(),
  }) {
    return VisualScriptDTO(
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int,
      catalogVersion: catalogVersion == const $CopyWithPlaceholder()
          ? _value.catalogVersion
          // ignore: cast_nullable_to_non_nullable
          : catalogVersion as int,
      lyricFingerprint: lyricFingerprint == const $CopyWithPlaceholder()
          ? _value.lyricFingerprint
          // ignore: cast_nullable_to_non_nullable
          : lyricFingerprint as String,
      isPersonalVariant: isPersonalVariant == const $CopyWithPlaceholder()
          ? _value.isPersonalVariant
          // ignore: cast_nullable_to_non_nullable
          : isPersonalVariant as bool,
      baseCue: baseCue == const $CopyWithPlaceholder()
          ? _value.baseCue
          // ignore: cast_nullable_to_non_nullable
          : baseCue as VisualCueDTO,
      cues: cues == const $CopyWithPlaceholder()
          ? _value.cues
          // ignore: cast_nullable_to_non_nullable
          : cues as List<VisualCueDTO>,
      generatedAt: generatedAt == const $CopyWithPlaceholder()
          ? _value.generatedAt
          // ignore: cast_nullable_to_non_nullable
          : generatedAt as DateTime,
    );
  }
}

extension $VisualScriptDTOCopyWith on VisualScriptDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualScriptDTO.copyWith(...)` or like so:`instanceOfVisualScriptDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualScriptDTOCWProxy get copyWith => _$VisualScriptDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualScriptDTO _$VisualScriptDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualScriptDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'schemaVersion',
      'catalogVersion',
      'lyricFingerprint',
      'isPersonalVariant',
      'baseCue',
      'cues',
      'generatedAt',
    ],
  );
  final val = VisualScriptDTO(
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    catalogVersion: $checkedConvert(
      'catalogVersion',
      (v) => (v as num).toInt(),
    ),
    lyricFingerprint: $checkedConvert('lyricFingerprint', (v) => v as String),
    isPersonalVariant: $checkedConvert('isPersonalVariant', (v) => v as bool),
    baseCue: $checkedConvert(
      'baseCue',
      (v) => VisualCueDTO.fromJson(v as Map<String, dynamic>),
    ),
    cues: $checkedConvert(
      'cues',
      (v) => (v as List<dynamic>)
          .map((e) => VisualCueDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    generatedAt: $checkedConvert(
      'generatedAt',
      (v) => DateTime.parse(v as String),
    ),
  );
  return val;
});

Map<String, dynamic> _$VisualScriptDTOToJson(VisualScriptDTO instance) =>
    <String, dynamic>{
      'schemaVersion': instance.schemaVersion,
      'catalogVersion': instance.catalogVersion,
      'lyricFingerprint': instance.lyricFingerprint,
      'isPersonalVariant': instance.isPersonalVariant,
      'baseCue': instance.baseCue.toJson(),
      'cues': instance.cues.map((e) => e.toJson()).toList(),
      'generatedAt': instance.generatedAt.toIso8601String(),
    };
