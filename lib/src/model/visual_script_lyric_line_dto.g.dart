// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_script_lyric_line_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualScriptLyricLineDTOCWProxy {
  VisualScriptLyricLineDTO timestampMs(int timestampMs);

  VisualScriptLyricLineDTO text(String text);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptLyricLineDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptLyricLineDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptLyricLineDTO call({int timestampMs, String text});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualScriptLyricLineDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualScriptLyricLineDTO.copyWith.fieldName(...)`
class _$VisualScriptLyricLineDTOCWProxyImpl
    implements _$VisualScriptLyricLineDTOCWProxy {
  const _$VisualScriptLyricLineDTOCWProxyImpl(this._value);

  final VisualScriptLyricLineDTO _value;

  @override
  VisualScriptLyricLineDTO timestampMs(int timestampMs) =>
      this(timestampMs: timestampMs);

  @override
  VisualScriptLyricLineDTO text(String text) => this(text: text);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptLyricLineDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptLyricLineDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptLyricLineDTO call({
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
  }) {
    return VisualScriptLyricLineDTO(
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
    );
  }
}

extension $VisualScriptLyricLineDTOCopyWith on VisualScriptLyricLineDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualScriptLyricLineDTO.copyWith(...)` or like so:`instanceOfVisualScriptLyricLineDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualScriptLyricLineDTOCWProxy get copyWith =>
      _$VisualScriptLyricLineDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualScriptLyricLineDTO _$VisualScriptLyricLineDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualScriptLyricLineDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['timestampMs', 'text']);
  final val = VisualScriptLyricLineDTO(
    timestampMs: $checkedConvert('timestampMs', (v) => (v as num).toInt()),
    text: $checkedConvert('text', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VisualScriptLyricLineDTOToJson(
  VisualScriptLyricLineDTO instance,
) => <String, dynamic>{
  'timestampMs': instance.timestampMs,
  'text': instance.text,
};
