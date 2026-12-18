// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_reading_guide_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateReadingGuideResponseDTOCWProxy {
  GenerateReadingGuideResponseDTO schemaVersion(int schemaVersion);

  GenerateReadingGuideResponseDTO readingStyle(
    GenerateReadingGuideResponseDTOReadingStyleEnum readingStyle,
  );

  GenerateReadingGuideResponseDTO sourceLanguage(String sourceLanguage);

  GenerateReadingGuideResponseDTO cached(bool cached);

  GenerateReadingGuideResponseDTO modelUsed(String? modelUsed);

  GenerateReadingGuideResponseDTO lines(List<LyricLineReadingDTO> lines);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateReadingGuideResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateReadingGuideResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateReadingGuideResponseDTO call({
    int schemaVersion,
    GenerateReadingGuideResponseDTOReadingStyleEnum readingStyle,
    String sourceLanguage,
    bool cached,
    String? modelUsed,
    List<LyricLineReadingDTO> lines,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateReadingGuideResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateReadingGuideResponseDTO.copyWith.fieldName(...)`
class _$GenerateReadingGuideResponseDTOCWProxyImpl
    implements _$GenerateReadingGuideResponseDTOCWProxy {
  const _$GenerateReadingGuideResponseDTOCWProxyImpl(this._value);

  final GenerateReadingGuideResponseDTO _value;

  @override
  GenerateReadingGuideResponseDTO schemaVersion(int schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  GenerateReadingGuideResponseDTO readingStyle(
    GenerateReadingGuideResponseDTOReadingStyleEnum readingStyle,
  ) => this(readingStyle: readingStyle);

  @override
  GenerateReadingGuideResponseDTO sourceLanguage(String sourceLanguage) =>
      this(sourceLanguage: sourceLanguage);

  @override
  GenerateReadingGuideResponseDTO cached(bool cached) => this(cached: cached);

  @override
  GenerateReadingGuideResponseDTO modelUsed(String? modelUsed) =>
      this(modelUsed: modelUsed);

  @override
  GenerateReadingGuideResponseDTO lines(List<LyricLineReadingDTO> lines) =>
      this(lines: lines);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateReadingGuideResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateReadingGuideResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateReadingGuideResponseDTO call({
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? readingStyle = const $CopyWithPlaceholder(),
    Object? sourceLanguage = const $CopyWithPlaceholder(),
    Object? cached = const $CopyWithPlaceholder(),
    Object? modelUsed = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
  }) {
    return GenerateReadingGuideResponseDTO(
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int,
      readingStyle: readingStyle == const $CopyWithPlaceholder()
          ? _value.readingStyle
          // ignore: cast_nullable_to_non_nullable
          : readingStyle as GenerateReadingGuideResponseDTOReadingStyleEnum,
      sourceLanguage: sourceLanguage == const $CopyWithPlaceholder()
          ? _value.sourceLanguage
          // ignore: cast_nullable_to_non_nullable
          : sourceLanguage as String,
      cached: cached == const $CopyWithPlaceholder()
          ? _value.cached
          // ignore: cast_nullable_to_non_nullable
          : cached as bool,
      modelUsed: modelUsed == const $CopyWithPlaceholder()
          ? _value.modelUsed
          // ignore: cast_nullable_to_non_nullable
          : modelUsed as String?,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<LyricLineReadingDTO>,
    );
  }
}

extension $GenerateReadingGuideResponseDTOCopyWith
    on GenerateReadingGuideResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateReadingGuideResponseDTO.copyWith(...)` or like so:`instanceOfGenerateReadingGuideResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateReadingGuideResponseDTOCWProxy get copyWith =>
      _$GenerateReadingGuideResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateReadingGuideResponseDTO _$GenerateReadingGuideResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateReadingGuideResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'schemaVersion',
      'readingStyle',
      'sourceLanguage',
      'cached',
      'lines',
    ],
  );
  final val = GenerateReadingGuideResponseDTO(
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    readingStyle: $checkedConvert(
      'readingStyle',
      (v) => $enumDecode(
        _$GenerateReadingGuideResponseDTOReadingStyleEnumEnumMap,
        v,
        unknownValue: GenerateReadingGuideResponseDTOReadingStyleEnum
            .unknownDefaultOpenApi,
      ),
    ),
    sourceLanguage: $checkedConvert('sourceLanguage', (v) => v as String),
    cached: $checkedConvert('cached', (v) => v as bool),
    modelUsed: $checkedConvert('modelUsed', (v) => v as String?),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map((e) => LyricLineReadingDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GenerateReadingGuideResponseDTOToJson(
  GenerateReadingGuideResponseDTO instance,
) => <String, dynamic>{
  'schemaVersion': instance.schemaVersion,
  'readingStyle':
      _$GenerateReadingGuideResponseDTOReadingStyleEnumEnumMap[instance
          .readingStyle]!,
  'sourceLanguage': instance.sourceLanguage,
  'cached': instance.cached,
  'modelUsed': ?instance.modelUsed,
  'lines': instance.lines.map((e) => e.toJson()).toList(),
};

const _$GenerateReadingGuideResponseDTOReadingStyleEnumEnumMap = {
  GenerateReadingGuideResponseDTOReadingStyleEnum.furiganaRuby: 'furigana_ruby',
  GenerateReadingGuideResponseDTOReadingStyleEnum.romaji: 'romaji',
  GenerateReadingGuideResponseDTOReadingStyleEnum.koreanRomanization:
      'korean_romanization',
  GenerateReadingGuideResponseDTOReadingStyleEnum.pinyin: 'pinyin',
  GenerateReadingGuideResponseDTOReadingStyleEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
