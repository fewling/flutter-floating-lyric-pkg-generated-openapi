// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'translate_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TranslateResponseDTOCWProxy {
  TranslateResponseDTO content(String content);

  TranslateResponseDTO cached(bool? cached);

  TranslateResponseDTO modelUsed(String? modelUsed);

  TranslateResponseDTO tier(TranslateResponseDTOTierEnum? tier);

  TranslateResponseDTO quota(TranslateQuotaDTO? quota);

  TranslateResponseDTO creditConsumed(bool? creditConsumed);

  TranslateResponseDTO creditsRemaining(int? creditsRemaining);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateResponseDTO call({
    String content,
    bool? cached,
    String? modelUsed,
    TranslateResponseDTOTierEnum? tier,
    TranslateQuotaDTO? quota,
    bool? creditConsumed,
    int? creditsRemaining,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTranslateResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTranslateResponseDTO.copyWith.fieldName(...)`
class _$TranslateResponseDTOCWProxyImpl
    implements _$TranslateResponseDTOCWProxy {
  const _$TranslateResponseDTOCWProxyImpl(this._value);

  final TranslateResponseDTO _value;

  @override
  TranslateResponseDTO content(String content) => this(content: content);

  @override
  TranslateResponseDTO cached(bool? cached) => this(cached: cached);

  @override
  TranslateResponseDTO modelUsed(String? modelUsed) =>
      this(modelUsed: modelUsed);

  @override
  TranslateResponseDTO tier(TranslateResponseDTOTierEnum? tier) =>
      this(tier: tier);

  @override
  TranslateResponseDTO quota(TranslateQuotaDTO? quota) => this(quota: quota);

  @override
  TranslateResponseDTO creditConsumed(bool? creditConsumed) =>
      this(creditConsumed: creditConsumed);

  @override
  TranslateResponseDTO creditsRemaining(int? creditsRemaining) =>
      this(creditsRemaining: creditsRemaining);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TranslateResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TranslateResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  TranslateResponseDTO call({
    Object? content = const $CopyWithPlaceholder(),
    Object? cached = const $CopyWithPlaceholder(),
    Object? modelUsed = const $CopyWithPlaceholder(),
    Object? tier = const $CopyWithPlaceholder(),
    Object? quota = const $CopyWithPlaceholder(),
    Object? creditConsumed = const $CopyWithPlaceholder(),
    Object? creditsRemaining = const $CopyWithPlaceholder(),
  }) {
    return TranslateResponseDTO(
      content: content == const $CopyWithPlaceholder()
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String,
      cached: cached == const $CopyWithPlaceholder()
          ? _value.cached
          // ignore: cast_nullable_to_non_nullable
          : cached as bool?,
      modelUsed: modelUsed == const $CopyWithPlaceholder()
          ? _value.modelUsed
          // ignore: cast_nullable_to_non_nullable
          : modelUsed as String?,
      tier: tier == const $CopyWithPlaceholder()
          ? _value.tier
          // ignore: cast_nullable_to_non_nullable
          : tier as TranslateResponseDTOTierEnum?,
      quota: quota == const $CopyWithPlaceholder()
          ? _value.quota
          // ignore: cast_nullable_to_non_nullable
          : quota as TranslateQuotaDTO?,
      creditConsumed: creditConsumed == const $CopyWithPlaceholder()
          ? _value.creditConsumed
          // ignore: cast_nullable_to_non_nullable
          : creditConsumed as bool?,
      creditsRemaining: creditsRemaining == const $CopyWithPlaceholder()
          ? _value.creditsRemaining
          // ignore: cast_nullable_to_non_nullable
          : creditsRemaining as int?,
    );
  }
}

extension $TranslateResponseDTOCopyWith on TranslateResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfTranslateResponseDTO.copyWith(...)` or like so:`instanceOfTranslateResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TranslateResponseDTOCWProxy get copyWith =>
      _$TranslateResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TranslateResponseDTO _$TranslateResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('TranslateResponseDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['content']);
  final val = TranslateResponseDTO(
    content: $checkedConvert('content', (v) => v as String),
    cached: $checkedConvert('cached', (v) => v as bool?),
    modelUsed: $checkedConvert('modelUsed', (v) => v as String?),
    tier: $checkedConvert(
      'tier',
      (v) => $enumDecodeNullable(
        _$TranslateResponseDTOTierEnumEnumMap,
        v,
        unknownValue: TranslateResponseDTOTierEnum.unknownDefaultOpenApi,
      ),
    ),
    quota: $checkedConvert(
      'quota',
      (v) => v == null
          ? null
          : TranslateQuotaDTO.fromJson(v as Map<String, dynamic>),
    ),
    creditConsumed: $checkedConvert('creditConsumed', (v) => v as bool?),
    creditsRemaining: $checkedConvert(
      'creditsRemaining',
      (v) => (v as num?)?.toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$TranslateResponseDTOToJson(
  TranslateResponseDTO instance,
) => <String, dynamic>{
  'content': instance.content,
  'cached': ?instance.cached,
  'modelUsed': ?instance.modelUsed,
  'tier': ?_$TranslateResponseDTOTierEnumEnumMap[instance.tier],
  'quota': ?instance.quota?.toJson(),
  'creditConsumed': ?instance.creditConsumed,
  'creditsRemaining': ?instance.creditsRemaining,
};

const _$TranslateResponseDTOTierEnumEnumMap = {
  TranslateResponseDTOTierEnum.free: 'free',
  TranslateResponseDTOTierEnum.credit: 'credit',
  TranslateResponseDTOTierEnum.pro: 'pro',
  TranslateResponseDTOTierEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
