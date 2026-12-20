// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_audio_alignment_lrc_line_input_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeAudioAlignmentLrcLineInputDTOCWProxy {
  KaraokeAudioAlignmentLrcLineInputDTO id(String id);

  KaraokeAudioAlignmentLrcLineInputDTO timestampMs(int? timestampMs);

  KaraokeAudioAlignmentLrcLineInputDTO text(String text);

  KaraokeAudioAlignmentLrcLineInputDTO endMs(int? endMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAudioAlignmentLrcLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAudioAlignmentLrcLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAudioAlignmentLrcLineInputDTO call({
    String id,
    int? timestampMs,
    String text,
    int? endMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeAudioAlignmentLrcLineInputDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeAudioAlignmentLrcLineInputDTO.copyWith.fieldName(...)`
class _$KaraokeAudioAlignmentLrcLineInputDTOCWProxyImpl
    implements _$KaraokeAudioAlignmentLrcLineInputDTOCWProxy {
  const _$KaraokeAudioAlignmentLrcLineInputDTOCWProxyImpl(this._value);

  final KaraokeAudioAlignmentLrcLineInputDTO _value;

  @override
  KaraokeAudioAlignmentLrcLineInputDTO id(String id) => this(id: id);

  @override
  KaraokeAudioAlignmentLrcLineInputDTO timestampMs(int? timestampMs) =>
      this(timestampMs: timestampMs);

  @override
  KaraokeAudioAlignmentLrcLineInputDTO text(String text) => this(text: text);

  @override
  KaraokeAudioAlignmentLrcLineInputDTO endMs(int? endMs) => this(endMs: endMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAudioAlignmentLrcLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAudioAlignmentLrcLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAudioAlignmentLrcLineInputDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? endMs = const $CopyWithPlaceholder(),
  }) {
    return KaraokeAudioAlignmentLrcLineInputDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
      endMs: endMs == const $CopyWithPlaceholder()
          ? _value.endMs
          // ignore: cast_nullable_to_non_nullable
          : endMs as int?,
    );
  }
}

extension $KaraokeAudioAlignmentLrcLineInputDTOCopyWith
    on KaraokeAudioAlignmentLrcLineInputDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeAudioAlignmentLrcLineInputDTO.copyWith(...)` or like so:`instanceOfKaraokeAudioAlignmentLrcLineInputDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeAudioAlignmentLrcLineInputDTOCWProxy get copyWith =>
      _$KaraokeAudioAlignmentLrcLineInputDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeAudioAlignmentLrcLineInputDTO
_$KaraokeAudioAlignmentLrcLineInputDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KaraokeAudioAlignmentLrcLineInputDTO', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['id', 'text']);
      final val = KaraokeAudioAlignmentLrcLineInputDTO(
        id: $checkedConvert('id', (v) => v as String),
        timestampMs: $checkedConvert(
          'timestampMs',
          (v) => (v as num?)?.toInt(),
        ),
        text: $checkedConvert('text', (v) => v as String),
        endMs: $checkedConvert('endMs', (v) => (v as num?)?.toInt()),
      );
      return val;
    });

Map<String, dynamic> _$KaraokeAudioAlignmentLrcLineInputDTOToJson(
  KaraokeAudioAlignmentLrcLineInputDTO instance,
) => <String, dynamic>{
  'id': instance.id,
  'timestampMs': ?instance.timestampMs,
  'text': instance.text,
  'endMs': ?instance.endMs,
};
