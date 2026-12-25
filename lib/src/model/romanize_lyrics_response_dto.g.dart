// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'romanize_lyrics_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RomanizeLyricsResponseDTOCWProxy {
  RomanizeLyricsResponseDTO detectedLanguage(String detectedLanguage);

  RomanizeLyricsResponseDTO romanizationStyle(
    RomanizeLyricsResponseDTORomanizationStyleEnum? romanizationStyle,
  );

  RomanizeLyricsResponseDTO lines(List<RomanizeLineOutputDTO> lines);

  RomanizeLyricsResponseDTO cacheHit(bool cacheHit);

  RomanizeLyricsResponseDTO quotaRemaining(int? quotaRemaining);

  RomanizeLyricsResponseDTO modelUsed(String? modelUsed);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLyricsResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLyricsResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLyricsResponseDTO call({
    String detectedLanguage,
    RomanizeLyricsResponseDTORomanizationStyleEnum? romanizationStyle,
    List<RomanizeLineOutputDTO> lines,
    bool cacheHit,
    int? quotaRemaining,
    String? modelUsed,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRomanizeLyricsResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRomanizeLyricsResponseDTO.copyWith.fieldName(...)`
class _$RomanizeLyricsResponseDTOCWProxyImpl
    implements _$RomanizeLyricsResponseDTOCWProxy {
  const _$RomanizeLyricsResponseDTOCWProxyImpl(this._value);

  final RomanizeLyricsResponseDTO _value;

  @override
  RomanizeLyricsResponseDTO detectedLanguage(String detectedLanguage) =>
      this(detectedLanguage: detectedLanguage);

  @override
  RomanizeLyricsResponseDTO romanizationStyle(
    RomanizeLyricsResponseDTORomanizationStyleEnum? romanizationStyle,
  ) => this(romanizationStyle: romanizationStyle);

  @override
  RomanizeLyricsResponseDTO lines(List<RomanizeLineOutputDTO> lines) =>
      this(lines: lines);

  @override
  RomanizeLyricsResponseDTO cacheHit(bool cacheHit) => this(cacheHit: cacheHit);

  @override
  RomanizeLyricsResponseDTO quotaRemaining(int? quotaRemaining) =>
      this(quotaRemaining: quotaRemaining);

  @override
  RomanizeLyricsResponseDTO modelUsed(String? modelUsed) =>
      this(modelUsed: modelUsed);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RomanizeLyricsResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RomanizeLyricsResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  RomanizeLyricsResponseDTO call({
    Object? detectedLanguage = const $CopyWithPlaceholder(),
    Object? romanizationStyle = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
    Object? cacheHit = const $CopyWithPlaceholder(),
    Object? quotaRemaining = const $CopyWithPlaceholder(),
    Object? modelUsed = const $CopyWithPlaceholder(),
  }) {
    return RomanizeLyricsResponseDTO(
      detectedLanguage: detectedLanguage == const $CopyWithPlaceholder()
          ? _value.detectedLanguage
          // ignore: cast_nullable_to_non_nullable
          : detectedLanguage as String,
      romanizationStyle: romanizationStyle == const $CopyWithPlaceholder()
          ? _value.romanizationStyle
          // ignore: cast_nullable_to_non_nullable
          : romanizationStyle
                as RomanizeLyricsResponseDTORomanizationStyleEnum?,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<RomanizeLineOutputDTO>,
      cacheHit: cacheHit == const $CopyWithPlaceholder()
          ? _value.cacheHit
          // ignore: cast_nullable_to_non_nullable
          : cacheHit as bool,
      quotaRemaining: quotaRemaining == const $CopyWithPlaceholder()
          ? _value.quotaRemaining
          // ignore: cast_nullable_to_non_nullable
          : quotaRemaining as int?,
      modelUsed: modelUsed == const $CopyWithPlaceholder()
          ? _value.modelUsed
          // ignore: cast_nullable_to_non_nullable
          : modelUsed as String?,
    );
  }
}

extension $RomanizeLyricsResponseDTOCopyWith on RomanizeLyricsResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfRomanizeLyricsResponseDTO.copyWith(...)` or like so:`instanceOfRomanizeLyricsResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RomanizeLyricsResponseDTOCWProxy get copyWith =>
      _$RomanizeLyricsResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RomanizeLyricsResponseDTO _$RomanizeLyricsResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RomanizeLyricsResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'detectedLanguage',
      'romanizationStyle',
      'lines',
      'cacheHit',
    ],
  );
  final val = RomanizeLyricsResponseDTO(
    detectedLanguage: $checkedConvert('detectedLanguage', (v) => v as String),
    romanizationStyle: $checkedConvert(
      'romanizationStyle',
      (v) => $enumDecodeNullable(
        _$RomanizeLyricsResponseDTORomanizationStyleEnumEnumMap,
        v,
        unknownValue: RomanizeLyricsResponseDTORomanizationStyleEnum
            .unknownDefaultOpenApi,
      ),
    ),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map((e) => RomanizeLineOutputDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    cacheHit: $checkedConvert('cacheHit', (v) => v as bool),
    quotaRemaining: $checkedConvert(
      'quotaRemaining',
      (v) => (v as num?)?.toInt(),
    ),
    modelUsed: $checkedConvert('modelUsed', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$RomanizeLyricsResponseDTOToJson(
  RomanizeLyricsResponseDTO instance,
) => <String, dynamic>{
  'detectedLanguage': instance.detectedLanguage,
  'romanizationStyle':
      _$RomanizeLyricsResponseDTORomanizationStyleEnumEnumMap[instance
          .romanizationStyle],
  'lines': instance.lines.map((e) => e.toJson()).toList(),
  'cacheHit': instance.cacheHit,
  'quotaRemaining': ?instance.quotaRemaining,
  'modelUsed': ?instance.modelUsed,
};

const _$RomanizeLyricsResponseDTORomanizationStyleEnumEnumMap = {
  RomanizeLyricsResponseDTORomanizationStyleEnum.romaji: 'romaji',
  RomanizeLyricsResponseDTORomanizationStyleEnum.romaja: 'romaja',
  RomanizeLyricsResponseDTORomanizationStyleEnum.pinyin: 'pinyin',
  RomanizeLyricsResponseDTORomanizationStyleEnum.auto: 'auto',
  RomanizeLyricsResponseDTORomanizationStyleEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
