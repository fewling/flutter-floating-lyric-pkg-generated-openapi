// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lyric_reading_line_input_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LyricReadingLineInputDTOCWProxy {
  LyricReadingLineInputDTO lineIndex(int lineIndex);

  LyricReadingLineInputDTO timestampMs(int? timestampMs);

  LyricReadingLineInputDTO text(String text);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricReadingLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricReadingLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricReadingLineInputDTO call({int lineIndex, int? timestampMs, String text});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLyricReadingLineInputDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLyricReadingLineInputDTO.copyWith.fieldName(...)`
class _$LyricReadingLineInputDTOCWProxyImpl
    implements _$LyricReadingLineInputDTOCWProxy {
  const _$LyricReadingLineInputDTOCWProxyImpl(this._value);

  final LyricReadingLineInputDTO _value;

  @override
  LyricReadingLineInputDTO lineIndex(int lineIndex) =>
      this(lineIndex: lineIndex);

  @override
  LyricReadingLineInputDTO timestampMs(int? timestampMs) =>
      this(timestampMs: timestampMs);

  @override
  LyricReadingLineInputDTO text(String text) => this(text: text);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LyricReadingLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LyricReadingLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  LyricReadingLineInputDTO call({
    Object? lineIndex = const $CopyWithPlaceholder(),
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
  }) {
    return LyricReadingLineInputDTO(
      lineIndex: lineIndex == const $CopyWithPlaceholder()
          ? _value.lineIndex
          // ignore: cast_nullable_to_non_nullable
          : lineIndex as int,
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
    );
  }
}

extension $LyricReadingLineInputDTOCopyWith on LyricReadingLineInputDTO {
  /// Returns a callable class that can be used as follows: `instanceOfLyricReadingLineInputDTO.copyWith(...)` or like so:`instanceOfLyricReadingLineInputDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LyricReadingLineInputDTOCWProxy get copyWith =>
      _$LyricReadingLineInputDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LyricReadingLineInputDTO _$LyricReadingLineInputDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('LyricReadingLineInputDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['lineIndex', 'text']);
  final val = LyricReadingLineInputDTO(
    lineIndex: $checkedConvert('lineIndex', (v) => (v as num).toInt()),
    timestampMs: $checkedConvert('timestampMs', (v) => (v as num?)?.toInt()),
    text: $checkedConvert('text', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$LyricReadingLineInputDTOToJson(
  LyricReadingLineInputDTO instance,
) => <String, dynamic>{
  'lineIndex': instance.lineIndex,
  'timestampMs': ?instance.timestampMs,
  'text': instance.text,
};
