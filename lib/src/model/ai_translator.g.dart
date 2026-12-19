// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ai_translator.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AITranslatorCWProxy {
  AITranslator family(AITranslatorFamilyEnum family);

  AITranslator isEnabled(bool isEnabled);

  AITranslator provider(AITranslatorProviderEnum provider);

  AITranslator id(String id);

  AITranslator displayName(String displayName);

  AITranslator description(String? description);

  AITranslator versionGate(VersionGate? versionGate);

  AITranslator requiredTier(AITranslatorRequiredTierEnum? requiredTier);

  AITranslator qualityBadge(String? qualityBadge);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AITranslator(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AITranslator(...).copyWith(id: 12, name: "My name")
  /// ````
  AITranslator call({
    AITranslatorFamilyEnum family,
    bool isEnabled,
    AITranslatorProviderEnum provider,
    String id,
    String displayName,
    String? description,
    VersionGate? versionGate,
    AITranslatorRequiredTierEnum? requiredTier,
    String? qualityBadge,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAITranslator.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAITranslator.copyWith.fieldName(...)`
class _$AITranslatorCWProxyImpl implements _$AITranslatorCWProxy {
  const _$AITranslatorCWProxyImpl(this._value);

  final AITranslator _value;

  @override
  AITranslator family(AITranslatorFamilyEnum family) => this(family: family);

  @override
  AITranslator isEnabled(bool isEnabled) => this(isEnabled: isEnabled);

  @override
  AITranslator provider(AITranslatorProviderEnum provider) =>
      this(provider: provider);

  @override
  AITranslator id(String id) => this(id: id);

  @override
  AITranslator displayName(String displayName) =>
      this(displayName: displayName);

  @override
  AITranslator description(String? description) =>
      this(description: description);

  @override
  AITranslator versionGate(VersionGate? versionGate) =>
      this(versionGate: versionGate);

  @override
  AITranslator requiredTier(AITranslatorRequiredTierEnum? requiredTier) =>
      this(requiredTier: requiredTier);

  @override
  AITranslator qualityBadge(String? qualityBadge) =>
      this(qualityBadge: qualityBadge);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AITranslator(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AITranslator(...).copyWith(id: 12, name: "My name")
  /// ````
  AITranslator call({
    Object? family = const $CopyWithPlaceholder(),
    Object? isEnabled = const $CopyWithPlaceholder(),
    Object? provider = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? displayName = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? versionGate = const $CopyWithPlaceholder(),
    Object? requiredTier = const $CopyWithPlaceholder(),
    Object? qualityBadge = const $CopyWithPlaceholder(),
  }) {
    return AITranslator(
      family: family == const $CopyWithPlaceholder()
          ? _value.family
          // ignore: cast_nullable_to_non_nullable
          : family as AITranslatorFamilyEnum,
      isEnabled: isEnabled == const $CopyWithPlaceholder()
          ? _value.isEnabled
          // ignore: cast_nullable_to_non_nullable
          : isEnabled as bool,
      provider: provider == const $CopyWithPlaceholder()
          ? _value.provider
          // ignore: cast_nullable_to_non_nullable
          : provider as AITranslatorProviderEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      displayName: displayName == const $CopyWithPlaceholder()
          ? _value.displayName
          // ignore: cast_nullable_to_non_nullable
          : displayName as String,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      versionGate: versionGate == const $CopyWithPlaceholder()
          ? _value.versionGate
          // ignore: cast_nullable_to_non_nullable
          : versionGate as VersionGate?,
      requiredTier: requiredTier == const $CopyWithPlaceholder()
          ? _value.requiredTier
          // ignore: cast_nullable_to_non_nullable
          : requiredTier as AITranslatorRequiredTierEnum?,
      qualityBadge: qualityBadge == const $CopyWithPlaceholder()
          ? _value.qualityBadge
          // ignore: cast_nullable_to_non_nullable
          : qualityBadge as String?,
    );
  }
}

extension $AITranslatorCopyWith on AITranslator {
  /// Returns a callable class that can be used as follows: `instanceOfAITranslator.copyWith(...)` or like so:`instanceOfAITranslator.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AITranslatorCWProxy get copyWith => _$AITranslatorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AITranslator _$AITranslatorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AITranslator', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'family',
          'isEnabled',
          'provider',
          'id',
          'displayName',
        ],
      );
      final val = AITranslator(
        family: $checkedConvert(
          'family',
          (v) => $enumDecode(
            _$AITranslatorFamilyEnumEnumMap,
            v,
            unknownValue: AITranslatorFamilyEnum.unknownDefaultOpenApi,
          ),
        ),
        isEnabled: $checkedConvert('isEnabled', (v) => v as bool),
        provider: $checkedConvert(
          'provider',
          (v) => $enumDecode(
            _$AITranslatorProviderEnumEnumMap,
            v,
            unknownValue: AITranslatorProviderEnum.unknownDefaultOpenApi,
          ),
        ),
        id: $checkedConvert('id', (v) => v as String),
        displayName: $checkedConvert('displayName', (v) => v as String),
        description: $checkedConvert('description', (v) => v as String? ?? ''),
        versionGate: $checkedConvert(
          'versionGate',
          (v) => v == null
              ? null
              : VersionGate.fromJson(v as Map<String, dynamic>),
        ),
        requiredTier: $checkedConvert(
          'requiredTier',
          (v) => $enumDecodeNullable(
            _$AITranslatorRequiredTierEnumEnumMap,
            v,
            unknownValue: AITranslatorRequiredTierEnum.unknownDefaultOpenApi,
          ),
        ),
        qualityBadge: $checkedConvert('qualityBadge', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AITranslatorToJson(
  AITranslator instance,
) => <String, dynamic>{
  'family': _$AITranslatorFamilyEnumEnumMap[instance.family]!,
  'isEnabled': instance.isEnabled,
  'provider': _$AITranslatorProviderEnumEnumMap[instance.provider]!,
  'id': instance.id,
  'displayName': instance.displayName,
  'description': ?instance.description,
  'versionGate': ?instance.versionGate?.toJson(),
  'requiredTier': ?_$AITranslatorRequiredTierEnumEnumMap[instance.requiredTier],
  'qualityBadge': ?instance.qualityBadge,
};

const _$AITranslatorFamilyEnumEnumMap = {
  AITranslatorFamilyEnum.gpt: 'gpt',
  AITranslatorFamilyEnum.gemini: 'gemini',
  AITranslatorFamilyEnum.deepseek: 'deepseek',
  AITranslatorFamilyEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};

const _$AITranslatorProviderEnumEnumMap = {
  AITranslatorProviderEnum.aiLogic: 'ai_logic',
  AITranslatorProviderEnum.cloudFunction: 'cloud_function',
  AITranslatorProviderEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};

const _$AITranslatorRequiredTierEnumEnumMap = {
  AITranslatorRequiredTierEnum.free: 'free',
  AITranslatorRequiredTierEnum.pro: 'pro',
  AITranslatorRequiredTierEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
