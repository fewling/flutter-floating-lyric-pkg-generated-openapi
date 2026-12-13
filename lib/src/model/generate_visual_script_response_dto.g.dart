// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_visual_script_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateVisualScriptResponseDTOCWProxy {
  GenerateVisualScriptResponseDTO script(VisualScriptDTO script);

  GenerateVisualScriptResponseDTO cacheStatus(
    GenerateVisualScriptResponseDTOCacheStatusEnum cacheStatus,
  );

  GenerateVisualScriptResponseDTO quotaRemaining(int quotaRemaining);

  GenerateVisualScriptResponseDTO trialRemaining(int trialRemaining);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateVisualScriptResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateVisualScriptResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateVisualScriptResponseDTO call({
    VisualScriptDTO script,
    GenerateVisualScriptResponseDTOCacheStatusEnum cacheStatus,
    int quotaRemaining,
    int trialRemaining,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateVisualScriptResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateVisualScriptResponseDTO.copyWith.fieldName(...)`
class _$GenerateVisualScriptResponseDTOCWProxyImpl
    implements _$GenerateVisualScriptResponseDTOCWProxy {
  const _$GenerateVisualScriptResponseDTOCWProxyImpl(this._value);

  final GenerateVisualScriptResponseDTO _value;

  @override
  GenerateVisualScriptResponseDTO script(VisualScriptDTO script) =>
      this(script: script);

  @override
  GenerateVisualScriptResponseDTO cacheStatus(
    GenerateVisualScriptResponseDTOCacheStatusEnum cacheStatus,
  ) => this(cacheStatus: cacheStatus);

  @override
  GenerateVisualScriptResponseDTO quotaRemaining(int quotaRemaining) =>
      this(quotaRemaining: quotaRemaining);

  @override
  GenerateVisualScriptResponseDTO trialRemaining(int trialRemaining) =>
      this(trialRemaining: trialRemaining);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateVisualScriptResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateVisualScriptResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateVisualScriptResponseDTO call({
    Object? script = const $CopyWithPlaceholder(),
    Object? cacheStatus = const $CopyWithPlaceholder(),
    Object? quotaRemaining = const $CopyWithPlaceholder(),
    Object? trialRemaining = const $CopyWithPlaceholder(),
  }) {
    return GenerateVisualScriptResponseDTO(
      script: script == const $CopyWithPlaceholder()
          ? _value.script
          // ignore: cast_nullable_to_non_nullable
          : script as VisualScriptDTO,
      cacheStatus: cacheStatus == const $CopyWithPlaceholder()
          ? _value.cacheStatus
          // ignore: cast_nullable_to_non_nullable
          : cacheStatus as GenerateVisualScriptResponseDTOCacheStatusEnum,
      quotaRemaining: quotaRemaining == const $CopyWithPlaceholder()
          ? _value.quotaRemaining
          // ignore: cast_nullable_to_non_nullable
          : quotaRemaining as int,
      trialRemaining: trialRemaining == const $CopyWithPlaceholder()
          ? _value.trialRemaining
          // ignore: cast_nullable_to_non_nullable
          : trialRemaining as int,
    );
  }
}

extension $GenerateVisualScriptResponseDTOCopyWith
    on GenerateVisualScriptResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateVisualScriptResponseDTO.copyWith(...)` or like so:`instanceOfGenerateVisualScriptResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateVisualScriptResponseDTOCWProxy get copyWith =>
      _$GenerateVisualScriptResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateVisualScriptResponseDTO _$GenerateVisualScriptResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateVisualScriptResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'script',
      'cacheStatus',
      'quotaRemaining',
      'trialRemaining',
    ],
  );
  final val = GenerateVisualScriptResponseDTO(
    script: $checkedConvert(
      'script',
      (v) => VisualScriptDTO.fromJson(v as Map<String, dynamic>),
    ),
    cacheStatus: $checkedConvert(
      'cacheStatus',
      (v) => $enumDecode(
        _$GenerateVisualScriptResponseDTOCacheStatusEnumEnumMap,
        v,
        unknownValue: GenerateVisualScriptResponseDTOCacheStatusEnum
            .unknownDefaultOpenApi,
      ),
    ),
    quotaRemaining: $checkedConvert(
      'quotaRemaining',
      (v) => (v as num).toInt(),
    ),
    trialRemaining: $checkedConvert(
      'trialRemaining',
      (v) => (v as num).toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GenerateVisualScriptResponseDTOToJson(
  GenerateVisualScriptResponseDTO instance,
) => <String, dynamic>{
  'script': instance.script.toJson(),
  'cacheStatus':
      _$GenerateVisualScriptResponseDTOCacheStatusEnumEnumMap[instance
          .cacheStatus]!,
  'quotaRemaining': instance.quotaRemaining,
  'trialRemaining': instance.trialRemaining,
};

const _$GenerateVisualScriptResponseDTOCacheStatusEnumEnumMap = {
  GenerateVisualScriptResponseDTOCacheStatusEnum.hit: 'hit',
  GenerateVisualScriptResponseDTOCacheStatusEnum.generated: 'generated',
  GenerateVisualScriptResponseDTOCacheStatusEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
