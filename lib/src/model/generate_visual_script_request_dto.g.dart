// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_visual_script_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateVisualScriptRequestDTOCWProxy {
  GenerateVisualScriptRequestDTO lyricFingerprint(String lyricFingerprint);

  GenerateVisualScriptRequestDTO catalogVersion(int catalogVersion);

  GenerateVisualScriptRequestDTO trackMetadata(
    VisualScriptTrackMetadataDTO trackMetadata,
  );

  GenerateVisualScriptRequestDTO lines(List<VisualScriptLyricLineDTO>? lines);

  GenerateVisualScriptRequestDTO plainText(String? plainText);

  GenerateVisualScriptRequestDTO mode(
    GenerateVisualScriptRequestDTOModeEnum mode,
  );

  GenerateVisualScriptRequestDTO stylePrompt(String? stylePrompt);

  GenerateVisualScriptRequestDTO consumeFreeTrial(bool consumeFreeTrial);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateVisualScriptRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateVisualScriptRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateVisualScriptRequestDTO call({
    String lyricFingerprint,
    int catalogVersion,
    VisualScriptTrackMetadataDTO trackMetadata,
    List<VisualScriptLyricLineDTO>? lines,
    String? plainText,
    GenerateVisualScriptRequestDTOModeEnum mode,
    String? stylePrompt,
    bool consumeFreeTrial,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateVisualScriptRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateVisualScriptRequestDTO.copyWith.fieldName(...)`
class _$GenerateVisualScriptRequestDTOCWProxyImpl
    implements _$GenerateVisualScriptRequestDTOCWProxy {
  const _$GenerateVisualScriptRequestDTOCWProxyImpl(this._value);

  final GenerateVisualScriptRequestDTO _value;

  @override
  GenerateVisualScriptRequestDTO lyricFingerprint(String lyricFingerprint) =>
      this(lyricFingerprint: lyricFingerprint);

  @override
  GenerateVisualScriptRequestDTO catalogVersion(int catalogVersion) =>
      this(catalogVersion: catalogVersion);

  @override
  GenerateVisualScriptRequestDTO trackMetadata(
    VisualScriptTrackMetadataDTO trackMetadata,
  ) => this(trackMetadata: trackMetadata);

  @override
  GenerateVisualScriptRequestDTO lines(List<VisualScriptLyricLineDTO>? lines) =>
      this(lines: lines);

  @override
  GenerateVisualScriptRequestDTO plainText(String? plainText) =>
      this(plainText: plainText);

  @override
  GenerateVisualScriptRequestDTO mode(
    GenerateVisualScriptRequestDTOModeEnum mode,
  ) => this(mode: mode);

  @override
  GenerateVisualScriptRequestDTO stylePrompt(String? stylePrompt) =>
      this(stylePrompt: stylePrompt);

  @override
  GenerateVisualScriptRequestDTO consumeFreeTrial(bool consumeFreeTrial) =>
      this(consumeFreeTrial: consumeFreeTrial);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateVisualScriptRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateVisualScriptRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateVisualScriptRequestDTO call({
    Object? lyricFingerprint = const $CopyWithPlaceholder(),
    Object? catalogVersion = const $CopyWithPlaceholder(),
    Object? trackMetadata = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
    Object? plainText = const $CopyWithPlaceholder(),
    Object? mode = const $CopyWithPlaceholder(),
    Object? stylePrompt = const $CopyWithPlaceholder(),
    Object? consumeFreeTrial = const $CopyWithPlaceholder(),
  }) {
    return GenerateVisualScriptRequestDTO(
      lyricFingerprint: lyricFingerprint == const $CopyWithPlaceholder()
          ? _value.lyricFingerprint
          // ignore: cast_nullable_to_non_nullable
          : lyricFingerprint as String,
      catalogVersion: catalogVersion == const $CopyWithPlaceholder()
          ? _value.catalogVersion
          // ignore: cast_nullable_to_non_nullable
          : catalogVersion as int,
      trackMetadata: trackMetadata == const $CopyWithPlaceholder()
          ? _value.trackMetadata
          // ignore: cast_nullable_to_non_nullable
          : trackMetadata as VisualScriptTrackMetadataDTO,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<VisualScriptLyricLineDTO>?,
      plainText: plainText == const $CopyWithPlaceholder()
          ? _value.plainText
          // ignore: cast_nullable_to_non_nullable
          : plainText as String?,
      mode: mode == const $CopyWithPlaceholder()
          ? _value.mode
          // ignore: cast_nullable_to_non_nullable
          : mode as GenerateVisualScriptRequestDTOModeEnum,
      stylePrompt: stylePrompt == const $CopyWithPlaceholder()
          ? _value.stylePrompt
          // ignore: cast_nullable_to_non_nullable
          : stylePrompt as String?,
      consumeFreeTrial: consumeFreeTrial == const $CopyWithPlaceholder()
          ? _value.consumeFreeTrial
          // ignore: cast_nullable_to_non_nullable
          : consumeFreeTrial as bool,
    );
  }
}

extension $GenerateVisualScriptRequestDTOCopyWith
    on GenerateVisualScriptRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateVisualScriptRequestDTO.copyWith(...)` or like so:`instanceOfGenerateVisualScriptRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateVisualScriptRequestDTOCWProxy get copyWith =>
      _$GenerateVisualScriptRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateVisualScriptRequestDTO _$GenerateVisualScriptRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateVisualScriptRequestDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'lyricFingerprint',
      'catalogVersion',
      'trackMetadata',
      'mode',
      'consumeFreeTrial',
    ],
  );
  final val = GenerateVisualScriptRequestDTO(
    lyricFingerprint: $checkedConvert('lyricFingerprint', (v) => v as String),
    catalogVersion: $checkedConvert(
      'catalogVersion',
      (v) => (v as num).toInt(),
    ),
    trackMetadata: $checkedConvert(
      'trackMetadata',
      (v) => VisualScriptTrackMetadataDTO.fromJson(v as Map<String, dynamic>),
    ),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => VisualScriptLyricLineDTO.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    plainText: $checkedConvert('plainText', (v) => v as String?),
    mode: $checkedConvert(
      'mode',
      (v) => $enumDecode(
        _$GenerateVisualScriptRequestDTOModeEnumEnumMap,
        v,
        unknownValue:
            GenerateVisualScriptRequestDTOModeEnum.unknownDefaultOpenApi,
      ),
    ),
    stylePrompt: $checkedConvert('stylePrompt', (v) => v as String?),
    consumeFreeTrial: $checkedConvert('consumeFreeTrial', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$GenerateVisualScriptRequestDTOToJson(
  GenerateVisualScriptRequestDTO instance,
) => <String, dynamic>{
  'lyricFingerprint': instance.lyricFingerprint,
  'catalogVersion': instance.catalogVersion,
  'trackMetadata': instance.trackMetadata.toJson(),
  'lines': ?instance.lines?.map((e) => e.toJson()).toList(),
  'plainText': ?instance.plainText,
  'mode': _$GenerateVisualScriptRequestDTOModeEnumEnumMap[instance.mode]!,
  'stylePrompt': ?instance.stylePrompt,
  'consumeFreeTrial': instance.consumeFreeTrial,
};

const _$GenerateVisualScriptRequestDTOModeEnumEnumMap = {
  GenerateVisualScriptRequestDTOModeEnum.default_: 'default',
  GenerateVisualScriptRequestDTOModeEnum.personalVariant: 'personalVariant',
  GenerateVisualScriptRequestDTOModeEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
