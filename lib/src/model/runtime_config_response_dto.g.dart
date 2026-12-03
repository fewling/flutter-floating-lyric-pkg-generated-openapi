// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'runtime_config_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RuntimeConfigResponseDTOCWProxy {
  RuntimeConfigResponseDTO schemaVersion(int schemaVersion);

  RuntimeConfigResponseDTO revision(String revision);

  RuntimeConfigResponseDTO featureFlag(FeatureFlag featureFlag);

  RuntimeConfigResponseDTO forceUpdateConfig(
    ForceUpdateConfig? forceUpdateConfig,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RuntimeConfigResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RuntimeConfigResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RuntimeConfigResponseDTO call({
    int schemaVersion,
    String revision,
    FeatureFlag featureFlag,
    ForceUpdateConfig? forceUpdateConfig,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRuntimeConfigResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRuntimeConfigResponseDTO.copyWith.fieldName(...)`
class _$RuntimeConfigResponseDTOCWProxyImpl
    implements _$RuntimeConfigResponseDTOCWProxy {
  const _$RuntimeConfigResponseDTOCWProxyImpl(this._value);

  final RuntimeConfigResponseDTO _value;

  @override
  RuntimeConfigResponseDTO schemaVersion(int schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  RuntimeConfigResponseDTO revision(String revision) =>
      this(revision: revision);

  @override
  RuntimeConfigResponseDTO featureFlag(FeatureFlag featureFlag) =>
      this(featureFlag: featureFlag);

  @override
  RuntimeConfigResponseDTO forceUpdateConfig(
    ForceUpdateConfig? forceUpdateConfig,
  ) => this(forceUpdateConfig: forceUpdateConfig);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RuntimeConfigResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RuntimeConfigResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RuntimeConfigResponseDTO call({
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? revision = const $CopyWithPlaceholder(),
    Object? featureFlag = const $CopyWithPlaceholder(),
    Object? forceUpdateConfig = const $CopyWithPlaceholder(),
  }) {
    return RuntimeConfigResponseDTO(
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int,
      revision: revision == const $CopyWithPlaceholder()
          ? _value.revision
          // ignore: cast_nullable_to_non_nullable
          : revision as String,
      featureFlag: featureFlag == const $CopyWithPlaceholder()
          ? _value.featureFlag
          // ignore: cast_nullable_to_non_nullable
          : featureFlag as FeatureFlag,
      forceUpdateConfig: forceUpdateConfig == const $CopyWithPlaceholder()
          ? _value.forceUpdateConfig
          // ignore: cast_nullable_to_non_nullable
          : forceUpdateConfig as ForceUpdateConfig?,
    );
  }
}

extension $RuntimeConfigResponseDTOCopyWith on RuntimeConfigResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRuntimeConfigResponseDTO.copyWith(...)` or like so:`instanceOfRuntimeConfigResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RuntimeConfigResponseDTOCWProxy get copyWith =>
      _$RuntimeConfigResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RuntimeConfigResponseDTO _$RuntimeConfigResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RuntimeConfigResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['schemaVersion', 'revision', 'featureFlag'],
  );
  final val = RuntimeConfigResponseDTO(
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    revision: $checkedConvert('revision', (v) => v as String),
    featureFlag: $checkedConvert(
      'featureFlag',
      (v) => FeatureFlag.fromJson(v as Map<String, dynamic>),
    ),
    forceUpdateConfig: $checkedConvert(
      'forceUpdateConfig',
      (v) => v == null
          ? null
          : ForceUpdateConfig.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$RuntimeConfigResponseDTOToJson(
  RuntimeConfigResponseDTO instance,
) => <String, dynamic>{
  'schemaVersion': instance.schemaVersion,
  'revision': instance.revision,
  'featureFlag': instance.featureFlag.toJson(),
  'forceUpdateConfig': ?instance.forceUpdateConfig?.toJson(),
};
