// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explain_lyric_line_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ExplainLyricLineRequestDTOCWProxy {
  ExplainLyricLineRequestDTO targetLine(String targetLine);

  ExplainLyricLineRequestDTO previousLines(List<String>? previousLines);

  ExplainLyricLineRequestDTO nextLines(List<String>? nextLines);

  ExplainLyricLineRequestDTO trackTitle(String? trackTitle);

  ExplainLyricLineRequestDTO trackArtist(String? trackArtist);

  ExplainLyricLineRequestDTO targetLocale(String targetLocale);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ExplainLyricLineRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ExplainLyricLineRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  ExplainLyricLineRequestDTO call({
    String targetLine,
    List<String>? previousLines,
    List<String>? nextLines,
    String? trackTitle,
    String? trackArtist,
    String targetLocale,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfExplainLyricLineRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfExplainLyricLineRequestDTO.copyWith.fieldName(...)`
class _$ExplainLyricLineRequestDTOCWProxyImpl
    implements _$ExplainLyricLineRequestDTOCWProxy {
  const _$ExplainLyricLineRequestDTOCWProxyImpl(this._value);

  final ExplainLyricLineRequestDTO _value;

  @override
  ExplainLyricLineRequestDTO targetLine(String targetLine) =>
      this(targetLine: targetLine);

  @override
  ExplainLyricLineRequestDTO previousLines(List<String>? previousLines) =>
      this(previousLines: previousLines);

  @override
  ExplainLyricLineRequestDTO nextLines(List<String>? nextLines) =>
      this(nextLines: nextLines);

  @override
  ExplainLyricLineRequestDTO trackTitle(String? trackTitle) =>
      this(trackTitle: trackTitle);

  @override
  ExplainLyricLineRequestDTO trackArtist(String? trackArtist) =>
      this(trackArtist: trackArtist);

  @override
  ExplainLyricLineRequestDTO targetLocale(String targetLocale) =>
      this(targetLocale: targetLocale);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ExplainLyricLineRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ExplainLyricLineRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  ExplainLyricLineRequestDTO call({
    Object? targetLine = const $CopyWithPlaceholder(),
    Object? previousLines = const $CopyWithPlaceholder(),
    Object? nextLines = const $CopyWithPlaceholder(),
    Object? trackTitle = const $CopyWithPlaceholder(),
    Object? trackArtist = const $CopyWithPlaceholder(),
    Object? targetLocale = const $CopyWithPlaceholder(),
  }) {
    return ExplainLyricLineRequestDTO(
      targetLine: targetLine == const $CopyWithPlaceholder()
          ? _value.targetLine
          // ignore: cast_nullable_to_non_nullable
          : targetLine as String,
      previousLines: previousLines == const $CopyWithPlaceholder()
          ? _value.previousLines
          // ignore: cast_nullable_to_non_nullable
          : previousLines as List<String>?,
      nextLines: nextLines == const $CopyWithPlaceholder()
          ? _value.nextLines
          // ignore: cast_nullable_to_non_nullable
          : nextLines as List<String>?,
      trackTitle: trackTitle == const $CopyWithPlaceholder()
          ? _value.trackTitle
          // ignore: cast_nullable_to_non_nullable
          : trackTitle as String?,
      trackArtist: trackArtist == const $CopyWithPlaceholder()
          ? _value.trackArtist
          // ignore: cast_nullable_to_non_nullable
          : trackArtist as String?,
      targetLocale: targetLocale == const $CopyWithPlaceholder()
          ? _value.targetLocale
          // ignore: cast_nullable_to_non_nullable
          : targetLocale as String,
    );
  }
}

extension $ExplainLyricLineRequestDTOCopyWith on ExplainLyricLineRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfExplainLyricLineRequestDTO.copyWith(...)` or like so:`instanceOfExplainLyricLineRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ExplainLyricLineRequestDTOCWProxy get copyWith =>
      _$ExplainLyricLineRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExplainLyricLineRequestDTO _$ExplainLyricLineRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExplainLyricLineRequestDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['targetLine', 'targetLocale']);
  final val = ExplainLyricLineRequestDTO(
    targetLine: $checkedConvert('targetLine', (v) => v as String),
    previousLines: $checkedConvert(
      'previousLines',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    nextLines: $checkedConvert(
      'nextLines',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    trackTitle: $checkedConvert('trackTitle', (v) => v as String?),
    trackArtist: $checkedConvert('trackArtist', (v) => v as String?),
    targetLocale: $checkedConvert('targetLocale', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$ExplainLyricLineRequestDTOToJson(
  ExplainLyricLineRequestDTO instance,
) => <String, dynamic>{
  'targetLine': instance.targetLine,
  'previousLines': ?instance.previousLines,
  'nextLines': ?instance.nextLines,
  'trackTitle': ?instance.trackTitle,
  'trackArtist': ?instance.trackArtist,
  'targetLocale': instance.targetLocale,
};
