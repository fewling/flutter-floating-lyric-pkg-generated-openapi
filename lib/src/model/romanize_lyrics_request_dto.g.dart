// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'romanize_lyrics_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RomanizeLyricsRequestDTOCWProxy {
  RomanizeLyricsRequestDTO trackName(String trackName);

  RomanizeLyricsRequestDTO artistName(String artistName);

  RomanizeLyricsRequestDTO albumName(String? albumName);

  RomanizeLyricsRequestDTO sourceLanguage(String? sourceLanguage);

  RomanizeLyricsRequestDTO romanizationStyle(
    RomanizeLyricsRequestDTORomanizationStyleEnum? romanizationStyle,
  );

  RomanizeLyricsRequestDTO lines(List<RomanizeLineInputDTO> lines);

  RomanizeLyricsRequestDTO cacheable(bool? cacheable);

  RomanizeLyricsRequestDTO sourceKey(String? sourceKey);

  RomanizeLyricsRequestDTO forceRefresh(bool? forceRefresh);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLyricsRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLyricsRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLyricsRequestDTO call({
    String trackName,
    String artistName,
    String? albumName,
    String? sourceLanguage,
    RomanizeLyricsRequestDTORomanizationStyleEnum? romanizationStyle,
    List<RomanizeLineInputDTO> lines,
    bool? cacheable,
    String? sourceKey,
    bool? forceRefresh,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRomanizeLyricsRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRomanizeLyricsRequestDTO.copyWith.fieldName(...)`
class _$RomanizeLyricsRequestDTOCWProxyImpl
    implements _$RomanizeLyricsRequestDTOCWProxy {
  const _$RomanizeLyricsRequestDTOCWProxyImpl(this._value);

  final RomanizeLyricsRequestDTO _value;

  @override
  RomanizeLyricsRequestDTO trackName(String trackName) =>
      this(trackName: trackName);

  @override
  RomanizeLyricsRequestDTO artistName(String artistName) =>
      this(artistName: artistName);

  @override
  RomanizeLyricsRequestDTO albumName(String? albumName) =>
      this(albumName: albumName);

  @override
  RomanizeLyricsRequestDTO sourceLanguage(String? sourceLanguage) =>
      this(sourceLanguage: sourceLanguage);

  @override
  RomanizeLyricsRequestDTO romanizationStyle(
    RomanizeLyricsRequestDTORomanizationStyleEnum? romanizationStyle,
  ) => this(romanizationStyle: romanizationStyle);

  @override
  RomanizeLyricsRequestDTO lines(List<RomanizeLineInputDTO> lines) =>
      this(lines: lines);

  @override
  RomanizeLyricsRequestDTO cacheable(bool? cacheable) =>
      this(cacheable: cacheable);

  @override
  RomanizeLyricsRequestDTO sourceKey(String? sourceKey) =>
      this(sourceKey: sourceKey);

  @override
  RomanizeLyricsRequestDTO forceRefresh(bool? forceRefresh) =>
      this(forceRefresh: forceRefresh);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLyricsRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLyricsRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLyricsRequestDTO call({
    Object? trackName = const $CopyWithPlaceholder(),
    Object? artistName = const $CopyWithPlaceholder(),
    Object? albumName = const $CopyWithPlaceholder(),
    Object? sourceLanguage = const $CopyWithPlaceholder(),
    Object? romanizationStyle = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
    Object? cacheable = const $CopyWithPlaceholder(),
    Object? sourceKey = const $CopyWithPlaceholder(),
    Object? forceRefresh = const $CopyWithPlaceholder(),
  }) {
    return RomanizeLyricsRequestDTO(
      trackName: trackName == const $CopyWithPlaceholder()
          ? _value.trackName
          // ignore: cast_nullable_to_non_nullable
          : trackName as String,
      artistName: artistName == const $CopyWithPlaceholder()
          ? _value.artistName
          // ignore: cast_nullable_to_non_nullable
          : artistName as String,
      albumName: albumName == const $CopyWithPlaceholder()
          ? _value.albumName
          // ignore: cast_nullable_to_non_nullable
          : albumName as String?,
      sourceLanguage: sourceLanguage == const $CopyWithPlaceholder()
          ? _value.sourceLanguage
          // ignore: cast_nullable_to_non_nullable
          : sourceLanguage as String?,
      romanizationStyle: romanizationStyle == const $CopyWithPlaceholder()
          ? _value.romanizationStyle
          // ignore: cast_nullable_to_non_nullable
          : romanizationStyle as RomanizeLyricsRequestDTORomanizationStyleEnum?,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<RomanizeLineInputDTO>,
      cacheable: cacheable == const $CopyWithPlaceholder()
          ? _value.cacheable
          // ignore: cast_nullable_to_non_nullable
          : cacheable as bool?,
      sourceKey: sourceKey == const $CopyWithPlaceholder()
          ? _value.sourceKey
          // ignore: cast_nullable_to_non_nullable
          : sourceKey as String?,
      forceRefresh: forceRefresh == const $CopyWithPlaceholder()
          ? _value.forceRefresh
          // ignore: cast_nullable_to_non_nullable
          : forceRefresh as bool?,
    );
  }
}

extension $RomanizeLyricsRequestDTOCopyWith on RomanizeLyricsRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRomanizeLyricsRequestDTO.copyWith(...)` or like so:`instanceOfRomanizeLyricsRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RomanizeLyricsRequestDTOCWProxy get copyWith =>
      _$RomanizeLyricsRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RomanizeLyricsRequestDTO _$RomanizeLyricsRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RomanizeLyricsRequestDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['trackName', 'artistName', 'lines']);
  final val = RomanizeLyricsRequestDTO(
    trackName: $checkedConvert('trackName', (v) => v as String),
    artistName: $checkedConvert('artistName', (v) => v as String),
    albumName: $checkedConvert('albumName', (v) => v as String?),
    sourceLanguage: $checkedConvert('sourceLanguage', (v) => v as String?),
    romanizationStyle: $checkedConvert(
      'romanizationStyle',
      (v) => $enumDecodeNullable(
        _$RomanizeLyricsRequestDTORomanizationStyleEnumEnumMap,
        v,
        unknownValue:
            RomanizeLyricsRequestDTORomanizationStyleEnum.unknownDefaultOpenApi,
      ),
    ),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map((e) => RomanizeLineInputDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    cacheable: $checkedConvert('cacheable', (v) => v as bool? ?? false),
    sourceKey: $checkedConvert('sourceKey', (v) => v as String?),
    forceRefresh: $checkedConvert('forceRefresh', (v) => v as bool? ?? false),
  );
  return val;
});

Map<String, dynamic> _$RomanizeLyricsRequestDTOToJson(
  RomanizeLyricsRequestDTO instance,
) => <String, dynamic>{
  'trackName': instance.trackName,
  'artistName': instance.artistName,
  'albumName': ?instance.albumName,
  'sourceLanguage': ?instance.sourceLanguage,
  'romanizationStyle':
      ?_$RomanizeLyricsRequestDTORomanizationStyleEnumEnumMap[instance
          .romanizationStyle],
  'lines': instance.lines.map((e) => e.toJson()).toList(),
  'cacheable': ?instance.cacheable,
  'sourceKey': ?instance.sourceKey,
  'forceRefresh': ?instance.forceRefresh,
};

const _$RomanizeLyricsRequestDTORomanizationStyleEnumEnumMap = {
  RomanizeLyricsRequestDTORomanizationStyleEnum.romaji: 'romaji',
  RomanizeLyricsRequestDTORomanizationStyleEnum.romaja: 'romaja',
  RomanizeLyricsRequestDTORomanizationStyleEnum.pinyin: 'pinyin',
  RomanizeLyricsRequestDTORomanizationStyleEnum.auto: 'auto',
  RomanizeLyricsRequestDTORomanizationStyleEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
