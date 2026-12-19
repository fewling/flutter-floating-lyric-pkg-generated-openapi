// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_timed_line_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeTimedLineDTOCWProxy {
  KaraokeTimedLineDTO id(String id);

  KaraokeTimedLineDTO startMs(int startMs);

  KaraokeTimedLineDTO vocalEndMs(int vocalEndMs);

  KaraokeTimedLineDTO lineEndMs(int lineEndMs);

  KaraokeTimedLineDTO words(List<KaraokeWordSpanDTO> words);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTimedLineDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTimedLineDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTimedLineDTO call({
    String id,
    int startMs,
    int vocalEndMs,
    int lineEndMs,
    List<KaraokeWordSpanDTO> words,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeTimedLineDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeTimedLineDTO.copyWith.fieldName(...)`
class _$KaraokeTimedLineDTOCWProxyImpl implements _$KaraokeTimedLineDTOCWProxy {
  const _$KaraokeTimedLineDTOCWProxyImpl(this._value);

  final KaraokeTimedLineDTO _value;

  @override
  KaraokeTimedLineDTO id(String id) => this(id: id);

  @override
  KaraokeTimedLineDTO startMs(int startMs) => this(startMs: startMs);

  @override
  KaraokeTimedLineDTO vocalEndMs(int vocalEndMs) =>
      this(vocalEndMs: vocalEndMs);

  @override
  KaraokeTimedLineDTO lineEndMs(int lineEndMs) => this(lineEndMs: lineEndMs);

  @override
  KaraokeTimedLineDTO words(List<KaraokeWordSpanDTO> words) =>
      this(words: words);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTimedLineDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTimedLineDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTimedLineDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? startMs = const $CopyWithPlaceholder(),
    Object? vocalEndMs = const $CopyWithPlaceholder(),
    Object? lineEndMs = const $CopyWithPlaceholder(),
    Object? words = const $CopyWithPlaceholder(),
  }) {
    return KaraokeTimedLineDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      startMs: startMs == const $CopyWithPlaceholder()
          ? _value.startMs
          // ignore: cast_nullable_to_non_nullable
          : startMs as int,
      vocalEndMs: vocalEndMs == const $CopyWithPlaceholder()
          ? _value.vocalEndMs
          // ignore: cast_nullable_to_non_nullable
          : vocalEndMs as int,
      lineEndMs: lineEndMs == const $CopyWithPlaceholder()
          ? _value.lineEndMs
          // ignore: cast_nullable_to_non_nullable
          : lineEndMs as int,
      words: words == const $CopyWithPlaceholder()
          ? _value.words
          // ignore: cast_nullable_to_non_nullable
          : words as List<KaraokeWordSpanDTO>,
    );
  }
}

extension $KaraokeTimedLineDTOCopyWith on KaraokeTimedLineDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeTimedLineDTO.copyWith(...)` or like so:`instanceOfKaraokeTimedLineDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeTimedLineDTOCWProxy get copyWith =>
      _$KaraokeTimedLineDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeTimedLineDTO _$KaraokeTimedLineDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeTimedLineDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['id', 'startMs', 'vocalEndMs', 'lineEndMs', 'words'],
  );
  final val = KaraokeTimedLineDTO(
    id: $checkedConvert('id', (v) => v as String),
    startMs: $checkedConvert('startMs', (v) => (v as num).toInt()),
    vocalEndMs: $checkedConvert('vocalEndMs', (v) => (v as num).toInt()),
    lineEndMs: $checkedConvert('lineEndMs', (v) => (v as num).toInt()),
    words: $checkedConvert(
      'words',
      (v) => (v as List<dynamic>)
          .map((e) => KaraokeWordSpanDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$KaraokeTimedLineDTOToJson(
  KaraokeTimedLineDTO instance,
) => <String, dynamic>{
  'id': instance.id,
  'startMs': instance.startMs,
  'vocalEndMs': instance.vocalEndMs,
  'lineEndMs': instance.lineEndMs,
  'words': instance.words.map((e) => e.toJson()).toList(),
};
