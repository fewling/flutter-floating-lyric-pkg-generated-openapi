// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lyric_line_reading_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LyricLineReadingDTOCWProxy {
  LyricLineReadingDTO lineIndex(int lineIndex);

  LyricLineReadingDTO timestampMs(int? timestampMs);

  LyricLineReadingDTO plainReading(String plainReading);

  LyricLineReadingDTO rubySegments(List<RubySegmentDTO>? rubySegments);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricLineReadingDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricLineReadingDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricLineReadingDTO call({
    int lineIndex,
    int? timestampMs,
    String plainReading,
    List<RubySegmentDTO>? rubySegments,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLyricLineReadingDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLyricLineReadingDTO.copyWith.fieldName(...)`
class _$LyricLineReadingDTOCWProxyImpl implements _$LyricLineReadingDTOCWProxy {
  const _$LyricLineReadingDTOCWProxyImpl(this._value);

  final LyricLineReadingDTO _value;

  @override
  LyricLineReadingDTO lineIndex(int lineIndex) => this(lineIndex: lineIndex);

  @override
  LyricLineReadingDTO timestampMs(int? timestampMs) =>
      this(timestampMs: timestampMs);

  @override
  LyricLineReadingDTO plainReading(String plainReading) =>
      this(plainReading: plainReading);

  @override
  LyricLineReadingDTO rubySegments(List<RubySegmentDTO>? rubySegments) =>
      this(rubySegments: rubySegments);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricLineReadingDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricLineReadingDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricLineReadingDTO call({
    Object? lineIndex = const $CopyWithPlaceholder(),
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? plainReading = const $CopyWithPlaceholder(),
    Object? rubySegments = const $CopyWithPlaceholder(),
  }) {
    return LyricLineReadingDTO(
      lineIndex: lineIndex == const $CopyWithPlaceholder()
          ? _value.lineIndex
          // ignore: cast_nullable_to_non_nullable
          : lineIndex as int,
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int?,
      plainReading: plainReading == const $CopyWithPlaceholder()
          ? _value.plainReading
          // ignore: cast_nullable_to_non_nullable
          : plainReading as String,
      rubySegments: rubySegments == const $CopyWithPlaceholder()
          ? _value.rubySegments
          // ignore: cast_nullable_to_non_nullable
          : rubySegments as List<RubySegmentDTO>?,
    );
  }
}

extension $LyricLineReadingDTOCopyWith on LyricLineReadingDTO {
  /// Returns a callable class that can be used as follows: `instanceOfLyricLineReadingDTO.copyWith(...)` or like so:`instanceOfLyricLineReadingDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LyricLineReadingDTOCWProxy get copyWith =>
      _$LyricLineReadingDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LyricLineReadingDTO _$LyricLineReadingDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('LyricLineReadingDTO', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['lineIndex', 'plainReading']);
      final val = LyricLineReadingDTO(
        lineIndex: $checkedConvert('lineIndex', (v) => (v as num).toInt()),
        timestampMs: $checkedConvert(
          'timestampMs',
          (v) => (v as num?)?.toInt(),
        ),
        plainReading: $checkedConvert('plainReading', (v) => v as String),
        rubySegments: $checkedConvert(
          'rubySegments',
          (v) => (v as List<dynamic>?)
              ?.map((e) => RubySegmentDTO.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$LyricLineReadingDTOToJson(
  LyricLineReadingDTO instance,
) => <String, dynamic>{
  'lineIndex': instance.lineIndex,
  'timestampMs': ?instance.timestampMs,
  'plainReading': instance.plainReading,
  'rubySegments': ?instance.rubySegments?.map((e) => e.toJson()).toList(),
};
