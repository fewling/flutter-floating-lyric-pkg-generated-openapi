// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_karaoke_timings_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GenerateKaraokeTimingsRequestDTOCWProxy {
  GenerateKaraokeTimingsRequestDTO sourceFingerprint(String sourceFingerprint);

  GenerateKaraokeTimingsRequestDTO trackMetadata(
    KaraokeTrackMetadataDTO trackMetadata,
  );

  GenerateKaraokeTimingsRequestDTO lrcLines(
    List<KaraokeLrcLineInputDTO> lrcLines,
  );

  GenerateKaraokeTimingsRequestDTO cacheable(bool? cacheable);

  GenerateKaraokeTimingsRequestDTO forceRefresh(bool? forceRefresh);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateKaraokeTimingsRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateKaraokeTimingsRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateKaraokeTimingsRequestDTO call({
    String sourceFingerprint,
    KaraokeTrackMetadataDTO trackMetadata,
    List<KaraokeLrcLineInputDTO> lrcLines,
    bool? cacheable,
    bool? forceRefresh,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGenerateKaraokeTimingsRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGenerateKaraokeTimingsRequestDTO.copyWith.fieldName(...)`
class _$GenerateKaraokeTimingsRequestDTOCWProxyImpl
    implements _$GenerateKaraokeTimingsRequestDTOCWProxy {
  const _$GenerateKaraokeTimingsRequestDTOCWProxyImpl(this._value);

  final GenerateKaraokeTimingsRequestDTO _value;

  @override
  GenerateKaraokeTimingsRequestDTO sourceFingerprint(
    String sourceFingerprint,
  ) => this(sourceFingerprint: sourceFingerprint);

  @override
  GenerateKaraokeTimingsRequestDTO trackMetadata(
    KaraokeTrackMetadataDTO trackMetadata,
  ) => this(trackMetadata: trackMetadata);

  @override
  GenerateKaraokeTimingsRequestDTO lrcLines(
    List<KaraokeLrcLineInputDTO> lrcLines,
  ) => this(lrcLines: lrcLines);

  @override
  GenerateKaraokeTimingsRequestDTO cacheable(bool? cacheable) =>
      this(cacheable: cacheable);

  @override
  GenerateKaraokeTimingsRequestDTO forceRefresh(bool? forceRefresh) =>
      this(forceRefresh: forceRefresh);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GenerateKaraokeTimingsRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GenerateKaraokeTimingsRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  GenerateKaraokeTimingsRequestDTO call({
    Object? sourceFingerprint = const $CopyWithPlaceholder(),
    Object? trackMetadata = const $CopyWithPlaceholder(),
    Object? lrcLines = const $CopyWithPlaceholder(),
    Object? cacheable = const $CopyWithPlaceholder(),
    Object? forceRefresh = const $CopyWithPlaceholder(),
  }) {
    return GenerateKaraokeTimingsRequestDTO(
      sourceFingerprint: sourceFingerprint == const $CopyWithPlaceholder()
          ? _value.sourceFingerprint
          // ignore: cast_nullable_to_non_nullable
          : sourceFingerprint as String,
      trackMetadata: trackMetadata == const $CopyWithPlaceholder()
          ? _value.trackMetadata
          // ignore: cast_nullable_to_non_nullable
          : trackMetadata as KaraokeTrackMetadataDTO,
      lrcLines: lrcLines == const $CopyWithPlaceholder()
          ? _value.lrcLines
          // ignore: cast_nullable_to_non_nullable
          : lrcLines as List<KaraokeLrcLineInputDTO>,
      cacheable: cacheable == const $CopyWithPlaceholder()
          ? _value.cacheable
          // ignore: cast_nullable_to_non_nullable
          : cacheable as bool?,
      forceRefresh: forceRefresh == const $CopyWithPlaceholder()
          ? _value.forceRefresh
          // ignore: cast_nullable_to_non_nullable
          : forceRefresh as bool?,
    );
  }
}

extension $GenerateKaraokeTimingsRequestDTOCopyWith
    on GenerateKaraokeTimingsRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfGenerateKaraokeTimingsRequestDTO.copyWith(...)` or like so:`instanceOfGenerateKaraokeTimingsRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GenerateKaraokeTimingsRequestDTOCWProxy get copyWith =>
      _$GenerateKaraokeTimingsRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GenerateKaraokeTimingsRequestDTO _$GenerateKaraokeTimingsRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GenerateKaraokeTimingsRequestDTO', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['sourceFingerprint', 'trackMetadata', 'lrcLines'],
  );
  final val = GenerateKaraokeTimingsRequestDTO(
    sourceFingerprint: $checkedConvert('sourceFingerprint', (v) => v as String),
    trackMetadata: $checkedConvert(
      'trackMetadata',
      (v) => KaraokeTrackMetadataDTO.fromJson(v as Map<String, dynamic>),
    ),
    lrcLines: $checkedConvert(
      'lrcLines',
      (v) => (v as List<dynamic>)
          .map(
            (e) => KaraokeLrcLineInputDTO.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    cacheable: $checkedConvert('cacheable', (v) => v as bool? ?? false),
    forceRefresh: $checkedConvert('forceRefresh', (v) => v as bool? ?? false),
  );
  return val;
});

Map<String, dynamic> _$GenerateKaraokeTimingsRequestDTOToJson(
  GenerateKaraokeTimingsRequestDTO instance,
) => <String, dynamic>{
  'sourceFingerprint': instance.sourceFingerprint,
  'trackMetadata': instance.trackMetadata.toJson(),
  'lrcLines': instance.lrcLines.map((e) => e.toJson()).toList(),
  'cacheable': ?instance.cacheable,
  'forceRefresh': ?instance.forceRefresh,
};
