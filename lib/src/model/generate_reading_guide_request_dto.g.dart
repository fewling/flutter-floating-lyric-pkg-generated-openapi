// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_reading_guide_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateReadingGuideRequestDTOCWProxy {
  GenerateReadingGuideRequestDTO lyricFingerprint(String lyricFingerprint);

  GenerateReadingGuideRequestDTO readingStyle(
    GenerateReadingGuideRequestDTOReadingStyleEnum readingStyle,
  );

  GenerateReadingGuideRequestDTO sourceLanguage(String? sourceLanguage);

  GenerateReadingGuideRequestDTO trackTitle(String? trackTitle);

  GenerateReadingGuideRequestDTO trackArtist(String? trackArtist);

  GenerateReadingGuideRequestDTO lines(List<LyricReadingLineInputDTO> lines);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateReadingGuideRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateReadingGuideRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateReadingGuideRequestDTO call({
    String lyricFingerprint,
    GenerateReadingGuideRequestDTOReadingStyleEnum readingStyle,
    String? sourceLanguage,
    String? trackTitle,
    String? trackArtist,
    List<LyricReadingLineInputDTO> lines,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateReadingGuideRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateReadingGuideRequestDTO.copyWith.fieldName(...)`
class _$GenerateReadingGuideRequestDTOCWProxyImpl
    implements _$GenerateReadingGuideRequestDTOCWProxy {
  const _$GenerateReadingGuideRequestDTOCWProxyImpl(this._value);

  final GenerateReadingGuideRequestDTO _value;

  @override
  GenerateReadingGuideRequestDTO lyricFingerprint(String lyricFingerprint) =>
      this(lyricFingerprint: lyricFingerprint);

  @override
  GenerateReadingGuideRequestDTO readingStyle(
    GenerateReadingGuideRequestDTOReadingStyleEnum readingStyle,
  ) => this(readingStyle: readingStyle);

  @override
  GenerateReadingGuideRequestDTO sourceLanguage(String? sourceLanguage) =>
      this(sourceLanguage: sourceLanguage);

  @override
  GenerateReadingGuideRequestDTO trackTitle(String? trackTitle) =>
      this(trackTitle: trackTitle);

  @override
  GenerateReadingGuideRequestDTO trackArtist(String? trackArtist) =>
      this(trackArtist: trackArtist);

  @override
  GenerateReadingGuideRequestDTO lines(List<LyricReadingLineInputDTO> lines) =>
      this(lines: lines);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateReadingGuideRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateReadingGuideRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateReadingGuideRequestDTO call({
    Object? lyricFingerprint = const $CopyWithPlaceholder(),
    Object? readingStyle = const $CopyWithPlaceholder(),
    Object? sourceLanguage = const $CopyWithPlaceholder(),
    Object? trackTitle = const $CopyWithPlaceholder(),
    Object? trackArtist = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
  }) {
    return GenerateReadingGuideRequestDTO(
      lyricFingerprint: lyricFingerprint == const $CopyWithPlaceholder()
          ? _value.lyricFingerprint
          // ignore: cast_nullable_to_non_nullable
          : lyricFingerprint as String,
      readingStyle: readingStyle == const $CopyWithPlaceholder()
          ? _value.readingStyle
          // ignore: cast_nullable_to_non_nullable
          : readingStyle as GenerateReadingGuideRequestDTOReadingStyleEnum,
      sourceLanguage: sourceLanguage == const $CopyWithPlaceholder()
          ? _value.sourceLanguage
          // ignore: cast_nullable_to_non_nullable
          : sourceLanguage as String?,
      trackTitle: trackTitle == const $CopyWithPlaceholder()
          ? _value.trackTitle
          // ignore: cast_nullable_to_non_nullable
          : trackTitle as String?,
      trackArtist: trackArtist == const $CopyWithPlaceholder()
          ? _value.trackArtist
          // ignore: cast_nullable_to_non_nullable
          : trackArtist as String?,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<LyricReadingLineInputDTO>,
    );
  }
}

extension $GenerateReadingGuideRequestDTOCopyWith
    on GenerateReadingGuideRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateReadingGuideRequestDTO.copyWith(...)` or like so:`instanceOfGenerateReadingGuideRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateReadingGuideRequestDTOCWProxy get copyWith =>
      _$GenerateReadingGuideRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateReadingGuideRequestDTO _$GenerateReadingGuideRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateReadingGuideRequestDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['lyricFingerprint', 'readingStyle', 'lines'],
  );
  final val = GenerateReadingGuideRequestDTO(
    lyricFingerprint: $checkedConvert('lyricFingerprint', (v) => v as String),
    readingStyle: $checkedConvert(
      'readingStyle',
      (v) => $enumDecode(
        _$GenerateReadingGuideRequestDTOReadingStyleEnumEnumMap,
        v,
        unknownValue: GenerateReadingGuideRequestDTOReadingStyleEnum
            .unknownDefaultOpenApi,
      ),
    ),
    sourceLanguage: $checkedConvert('sourceLanguage', (v) => v as String?),
    trackTitle: $checkedConvert('trackTitle', (v) => v as String?),
    trackArtist: $checkedConvert('trackArtist', (v) => v as String?),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map(
            (e) => LyricReadingLineInputDTO.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GenerateReadingGuideRequestDTOToJson(
  GenerateReadingGuideRequestDTO instance,
) => <String, dynamic>{
  'lyricFingerprint': instance.lyricFingerprint,
  'readingStyle':
      _$GenerateReadingGuideRequestDTOReadingStyleEnumEnumMap[instance
          .readingStyle]!,
  'sourceLanguage': ?instance.sourceLanguage,
  'trackTitle': ?instance.trackTitle,
  'trackArtist': ?instance.trackArtist,
  'lines': instance.lines.map((e) => e.toJson()).toList(),
};

const _$GenerateReadingGuideRequestDTOReadingStyleEnumEnumMap = {
  GenerateReadingGuideRequestDTOReadingStyleEnum.furiganaRuby: 'furigana_ruby',
  GenerateReadingGuideRequestDTOReadingStyleEnum.romaji: 'romaji',
  GenerateReadingGuideRequestDTOReadingStyleEnum.koreanRomanization:
      'korean_romanization',
  GenerateReadingGuideRequestDTOReadingStyleEnum.pinyin: 'pinyin',
  GenerateReadingGuideRequestDTOReadingStyleEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
