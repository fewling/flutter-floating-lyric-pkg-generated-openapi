// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_lrc_line_input_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeLrcLineInputDTOCWProxy {
  KaraokeLrcLineInputDTO id(String id);

  KaraokeLrcLineInputDTO timestampMs(int timestampMs);

  KaraokeLrcLineInputDTO text(String text);

  KaraokeLrcLineInputDTO endMs(int? endMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeLrcLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeLrcLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeLrcLineInputDTO call({
    String id,
    int timestampMs,
    String text,
    int? endMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeLrcLineInputDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeLrcLineInputDTO.copyWith.fieldName(...)`
class _$KaraokeLrcLineInputDTOCWProxyImpl
    implements _$KaraokeLrcLineInputDTOCWProxy {
  const _$KaraokeLrcLineInputDTOCWProxyImpl(this._value);

  final KaraokeLrcLineInputDTO _value;

  @override
  KaraokeLrcLineInputDTO id(String id) => this(id: id);

  @override
  KaraokeLrcLineInputDTO timestampMs(int timestampMs) =>
      this(timestampMs: timestampMs);

  @override
  KaraokeLrcLineInputDTO text(String text) => this(text: text);

  @override
  KaraokeLrcLineInputDTO endMs(int? endMs) => this(endMs: endMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeLrcLineInputDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeLrcLineInputDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeLrcLineInputDTO call({
    Object? id = const $CopyWithPlaceholder(),
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? endMs = const $CopyWithPlaceholder(),
  }) {
    return KaraokeLrcLineInputDTO(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int,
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

extension $KaraokeLrcLineInputDTOCopyWith on KaraokeLrcLineInputDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeLrcLineInputDTO.copyWith(...)` or like so:`instanceOfKaraokeLrcLineInputDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeLrcLineInputDTOCWProxy get copyWith =>
      _$KaraokeLrcLineInputDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeLrcLineInputDTO _$KaraokeLrcLineInputDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeLrcLineInputDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'timestampMs', 'text']);
  final val = KaraokeLrcLineInputDTO(
    id: $checkedConvert('id', (v) => v as String),
    timestampMs: $checkedConvert('timestampMs', (v) => (v as num).toInt()),
    text: $checkedConvert('text', (v) => v as String),
    endMs: $checkedConvert('endMs', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$KaraokeLrcLineInputDTOToJson(
  KaraokeLrcLineInputDTO instance,
) => <String, dynamic>{
  'id': instance.id,
  'timestampMs': instance.timestampMs,
  'text': instance.text,
  'endMs': ?instance.endMs,
};
