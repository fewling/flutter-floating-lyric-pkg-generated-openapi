// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_word_span_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeWordSpanDTOCWProxy {
  KaraokeWordSpanDTO charStart(int charStart);

  KaraokeWordSpanDTO charEnd(int charEnd);

  KaraokeWordSpanDTO startMs(int startMs);

  KaraokeWordSpanDTO endMs(int endMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeWordSpanDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeWordSpanDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeWordSpanDTO call({int charStart, int charEnd, int startMs, int endMs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeWordSpanDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeWordSpanDTO.copyWith.fieldName(...)`
class _$KaraokeWordSpanDTOCWProxyImpl implements _$KaraokeWordSpanDTOCWProxy {
  const _$KaraokeWordSpanDTOCWProxyImpl(this._value);

  final KaraokeWordSpanDTO _value;

  @override
  KaraokeWordSpanDTO charStart(int charStart) => this(charStart: charStart);

  @override
  KaraokeWordSpanDTO charEnd(int charEnd) => this(charEnd: charEnd);

  @override
  KaraokeWordSpanDTO startMs(int startMs) => this(startMs: startMs);

  @override
  KaraokeWordSpanDTO endMs(int endMs) => this(endMs: endMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeWordSpanDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeWordSpanDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeWordSpanDTO call({
    Object? charStart = const $CopyWithPlaceholder(),
    Object? charEnd = const $CopyWithPlaceholder(),
    Object? startMs = const $CopyWithPlaceholder(),
    Object? endMs = const $CopyWithPlaceholder(),
  }) {
    return KaraokeWordSpanDTO(
      charStart: charStart == const $CopyWithPlaceholder()
          ? _value.charStart
          // ignore: cast_nullable_to_non_nullable
          : charStart as int,
      charEnd: charEnd == const $CopyWithPlaceholder()
          ? _value.charEnd
          // ignore: cast_nullable_to_non_nullable
          : charEnd as int,
      startMs: startMs == const $CopyWithPlaceholder()
          ? _value.startMs
          // ignore: cast_nullable_to_non_nullable
          : startMs as int,
      endMs: endMs == const $CopyWithPlaceholder()
          ? _value.endMs
          // ignore: cast_nullable_to_non_nullable
          : endMs as int,
    );
  }
}

extension $KaraokeWordSpanDTOCopyWith on KaraokeWordSpanDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeWordSpanDTO.copyWith(...)` or like so:`instanceOfKaraokeWordSpanDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeWordSpanDTOCWProxy get copyWith =>
      _$KaraokeWordSpanDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeWordSpanDTO _$KaraokeWordSpanDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KaraokeWordSpanDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['charStart', 'charEnd', 'startMs', 'endMs'],
      );
      final val = KaraokeWordSpanDTO(
        charStart: $checkedConvert('charStart', (v) => (v as num).toInt()),
        charEnd: $checkedConvert('charEnd', (v) => (v as num).toInt()),
        startMs: $checkedConvert('startMs', (v) => (v as num).toInt()),
        endMs: $checkedConvert('endMs', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$KaraokeWordSpanDTOToJson(KaraokeWordSpanDTO instance) =>
    <String, dynamic>{
      'charStart': instance.charStart,
      'charEnd': instance.charEnd,
      'startMs': instance.startMs,
      'endMs': instance.endMs,
    };
