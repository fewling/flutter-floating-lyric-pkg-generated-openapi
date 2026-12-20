// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_karaoke_timings_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateKaraokeTimingsResponseDTOCWProxy {
  GenerateKaraokeTimingsResponseDTO schemaVersion(int schemaVersion);

  GenerateKaraokeTimingsResponseDTO timingSource(
    GenerateKaraokeTimingsResponseDTOTimingSourceEnum timingSource,
  );

  GenerateKaraokeTimingsResponseDTO cached(bool cached);

  GenerateKaraokeTimingsResponseDTO modelUsed(String? modelUsed);

  GenerateKaraokeTimingsResponseDTO generatedAt(DateTime generatedAt);

  GenerateKaraokeTimingsResponseDTO quotaRemaining(int? quotaRemaining);

  GenerateKaraokeTimingsResponseDTO creditsRemaining(int? creditsRemaining);

  GenerateKaraokeTimingsResponseDTO lines(List<KaraokeTimedLineDTO> lines);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateKaraokeTimingsResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateKaraokeTimingsResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateKaraokeTimingsResponseDTO call({
    int schemaVersion,
    GenerateKaraokeTimingsResponseDTOTimingSourceEnum timingSource,
    bool cached,
    String? modelUsed,
    DateTime generatedAt,
    int? quotaRemaining,
    int? creditsRemaining,
    List<KaraokeTimedLineDTO> lines,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateKaraokeTimingsResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateKaraokeTimingsResponseDTO.copyWith.fieldName(...)`
class _$GenerateKaraokeTimingsResponseDTOCWProxyImpl
    implements _$GenerateKaraokeTimingsResponseDTOCWProxy {
  const _$GenerateKaraokeTimingsResponseDTOCWProxyImpl(this._value);

  final GenerateKaraokeTimingsResponseDTO _value;

  @override
  GenerateKaraokeTimingsResponseDTO schemaVersion(int schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  GenerateKaraokeTimingsResponseDTO timingSource(
    GenerateKaraokeTimingsResponseDTOTimingSourceEnum timingSource,
  ) => this(timingSource: timingSource);

  @override
  GenerateKaraokeTimingsResponseDTO cached(bool cached) => this(cached: cached);

  @override
  GenerateKaraokeTimingsResponseDTO modelUsed(String? modelUsed) =>
      this(modelUsed: modelUsed);

  @override
  GenerateKaraokeTimingsResponseDTO generatedAt(DateTime generatedAt) =>
      this(generatedAt: generatedAt);

  @override
  GenerateKaraokeTimingsResponseDTO quotaRemaining(int? quotaRemaining) =>
      this(quotaRemaining: quotaRemaining);

  @override
  GenerateKaraokeTimingsResponseDTO creditsRemaining(int? creditsRemaining) =>
      this(creditsRemaining: creditsRemaining);

  @override
  GenerateKaraokeTimingsResponseDTO lines(List<KaraokeTimedLineDTO> lines) =>
      this(lines: lines);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateKaraokeTimingsResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateKaraokeTimingsResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateKaraokeTimingsResponseDTO call({
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? timingSource = const $CopyWithPlaceholder(),
    Object? cached = const $CopyWithPlaceholder(),
    Object? modelUsed = const $CopyWithPlaceholder(),
    Object? generatedAt = const $CopyWithPlaceholder(),
    Object? quotaRemaining = const $CopyWithPlaceholder(),
    Object? creditsRemaining = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
  }) {
    return GenerateKaraokeTimingsResponseDTO(
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int,
      timingSource: timingSource == const $CopyWithPlaceholder()
          ? _value.timingSource
          // ignore: cast_nullable_to_non_nullable
          : timingSource as GenerateKaraokeTimingsResponseDTOTimingSourceEnum,
      cached: cached == const $CopyWithPlaceholder()
          ? _value.cached
          // ignore: cast_nullable_to_non_nullable
          : cached as bool,
      modelUsed: modelUsed == const $CopyWithPlaceholder()
          ? _value.modelUsed
          // ignore: cast_nullable_to_non_nullable
          : modelUsed as String?,
      generatedAt: generatedAt == const $CopyWithPlaceholder()
          ? _value.generatedAt
          // ignore: cast_nullable_to_non_nullable
          : generatedAt as DateTime,
      quotaRemaining: quotaRemaining == const $CopyWithPlaceholder()
          ? _value.quotaRemaining
          // ignore: cast_nullable_to_non_nullable
          : quotaRemaining as int?,
      creditsRemaining: creditsRemaining == const $CopyWithPlaceholder()
          ? _value.creditsRemaining
          // ignore: cast_nullable_to_non_nullable
          : creditsRemaining as int?,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<KaraokeTimedLineDTO>,
    );
  }
}

extension $GenerateKaraokeTimingsResponseDTOCopyWith
    on GenerateKaraokeTimingsResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateKaraokeTimingsResponseDTO.copyWith(...)` or like so:`instanceOfGenerateKaraokeTimingsResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateKaraokeTimingsResponseDTOCWProxy get copyWith =>
      _$GenerateKaraokeTimingsResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateKaraokeTimingsResponseDTO _$GenerateKaraokeTimingsResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateKaraokeTimingsResponseDTO', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'schemaVersion',
      'timingSource',
      'cached',
      'generatedAt',
      'lines',
    ],
  );
  final val = GenerateKaraokeTimingsResponseDTO(
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    timingSource: $checkedConvert(
      'timingSource',
      (v) => $enumDecode(
        _$GenerateKaraokeTimingsResponseDTOTimingSourceEnumEnumMap,
        v,
        unknownValue: GenerateKaraokeTimingsResponseDTOTimingSourceEnum
            .unknownDefaultOpenApi,
      ),
    ),
    cached: $checkedConvert('cached', (v) => v as bool),
    modelUsed: $checkedConvert('modelUsed', (v) => v as String?),
    generatedAt: $checkedConvert(
      'generatedAt',
      (v) => DateTime.parse(v as String),
    ),
    quotaRemaining: $checkedConvert(
      'quotaRemaining',
      (v) => (v as num?)?.toInt(),
    ),
    creditsRemaining: $checkedConvert(
      'creditsRemaining',
      (v) => (v as num?)?.toInt(),
    ),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map((e) => KaraokeTimedLineDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GenerateKaraokeTimingsResponseDTOToJson(
  GenerateKaraokeTimingsResponseDTO instance,
) => <String, dynamic>{
  'schemaVersion': instance.schemaVersion,
  'timingSource':
      _$GenerateKaraokeTimingsResponseDTOTimingSourceEnumEnumMap[instance
          .timingSource]!,
  'cached': instance.cached,
  'modelUsed': ?instance.modelUsed,
  'generatedAt': instance.generatedAt.toIso8601String(),
  'quotaRemaining': ?instance.quotaRemaining,
  'creditsRemaining': ?instance.creditsRemaining,
  'lines': instance.lines.map((e) => e.toJson()).toList(),
};

const _$GenerateKaraokeTimingsResponseDTOTimingSourceEnumEnumMap = {
  GenerateKaraokeTimingsResponseDTOTimingSourceEnum.providerWordSynced:
      'provider_word_synced',
  GenerateKaraokeTimingsResponseDTOTimingSourceEnum.aiProsodic: 'ai_prosodic',
  GenerateKaraokeTimingsResponseDTOTimingSourceEnum.cachedAi: 'cached_ai',
  GenerateKaraokeTimingsResponseDTOTimingSourceEnum.audioAligned:
      'audio_aligned',
  GenerateKaraokeTimingsResponseDTOTimingSourceEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
