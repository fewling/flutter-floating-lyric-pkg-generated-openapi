// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_audio_alignment_job_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeAudioAlignmentJobRequestDTOCWProxy {
  KaraokeAudioAlignmentJobRequestDTO sourceFingerprint(
    String? sourceFingerprint,
  );

  KaraokeAudioAlignmentJobRequestDTO trackMetadata(
    KaraokeTrackMetadataDTO trackMetadata,
  );

  KaraokeAudioAlignmentJobRequestDTO lrcLines(
    List<KaraokeAudioAlignmentLrcLineInputDTO> lrcLines,
  );

  KaraokeAudioAlignmentJobRequestDTO schemaVersion(int? schemaVersion);

  KaraokeAudioAlignmentJobRequestDTO cacheable(bool? cacheable);

  KaraokeAudioAlignmentJobRequestDTO forceRefresh(bool? forceRefresh);

  KaraokeAudioAlignmentJobRequestDTO languageHint(String? languageHint);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAudioAlignmentJobRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAudioAlignmentJobRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAudioAlignmentJobRequestDTO call({
    String? sourceFingerprint,
    KaraokeTrackMetadataDTO trackMetadata,
    List<KaraokeAudioAlignmentLrcLineInputDTO> lrcLines,
    int? schemaVersion,
    bool? cacheable,
    bool? forceRefresh,
    String? languageHint,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeAudioAlignmentJobRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeAudioAlignmentJobRequestDTO.copyWith.fieldName(...)`
class _$KaraokeAudioAlignmentJobRequestDTOCWProxyImpl
    implements _$KaraokeAudioAlignmentJobRequestDTOCWProxy {
  const _$KaraokeAudioAlignmentJobRequestDTOCWProxyImpl(this._value);

  final KaraokeAudioAlignmentJobRequestDTO _value;

  @override
  KaraokeAudioAlignmentJobRequestDTO sourceFingerprint(
    String? sourceFingerprint,
  ) => this(sourceFingerprint: sourceFingerprint);

  @override
  KaraokeAudioAlignmentJobRequestDTO trackMetadata(
    KaraokeTrackMetadataDTO trackMetadata,
  ) => this(trackMetadata: trackMetadata);

  @override
  KaraokeAudioAlignmentJobRequestDTO lrcLines(
    List<KaraokeAudioAlignmentLrcLineInputDTO> lrcLines,
  ) => this(lrcLines: lrcLines);

  @override
  KaraokeAudioAlignmentJobRequestDTO schemaVersion(int? schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  KaraokeAudioAlignmentJobRequestDTO cacheable(bool? cacheable) =>
      this(cacheable: cacheable);

  @override
  KaraokeAudioAlignmentJobRequestDTO forceRefresh(bool? forceRefresh) =>
      this(forceRefresh: forceRefresh);

  @override
  KaraokeAudioAlignmentJobRequestDTO languageHint(String? languageHint) =>
      this(languageHint: languageHint);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeAudioAlignmentJobRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeAudioAlignmentJobRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeAudioAlignmentJobRequestDTO call({
    Object? sourceFingerprint = const $CopyWithPlaceholder(),
    Object? trackMetadata = const $CopyWithPlaceholder(),
    Object? lrcLines = const $CopyWithPlaceholder(),
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? cacheable = const $CopyWithPlaceholder(),
    Object? forceRefresh = const $CopyWithPlaceholder(),
    Object? languageHint = const $CopyWithPlaceholder(),
  }) {
    return KaraokeAudioAlignmentJobRequestDTO(
      sourceFingerprint: sourceFingerprint == const $CopyWithPlaceholder()
          ? _value.sourceFingerprint
          // ignore: cast_nullable_to_non_nullable
          : sourceFingerprint as String?,
      trackMetadata: trackMetadata == const $CopyWithPlaceholder()
          ? _value.trackMetadata
          // ignore: cast_nullable_to_non_nullable
          : trackMetadata as KaraokeTrackMetadataDTO,
      lrcLines: lrcLines == const $CopyWithPlaceholder()
          ? _value.lrcLines
          // ignore: cast_nullable_to_non_nullable
          : lrcLines as List<KaraokeAudioAlignmentLrcLineInputDTO>,
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int?,
      cacheable: cacheable == const $CopyWithPlaceholder()
          ? _value.cacheable
          // ignore: cast_nullable_to_non_nullable
          : cacheable as bool?,
      forceRefresh: forceRefresh == const $CopyWithPlaceholder()
          ? _value.forceRefresh
          // ignore: cast_nullable_to_non_nullable
          : forceRefresh as bool?,
      languageHint: languageHint == const $CopyWithPlaceholder()
          ? _value.languageHint
          // ignore: cast_nullable_to_non_nullable
          : languageHint as String?,
    );
  }
}

extension $KaraokeAudioAlignmentJobRequestDTOCopyWith
    on KaraokeAudioAlignmentJobRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeAudioAlignmentJobRequestDTO.copyWith(...)` or like so:`instanceOfKaraokeAudioAlignmentJobRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeAudioAlignmentJobRequestDTOCWProxy get copyWith =>
      _$KaraokeAudioAlignmentJobRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeAudioAlignmentJobRequestDTO _$KaraokeAudioAlignmentJobRequestDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeAudioAlignmentJobRequestDTO', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['trackMetadata', 'lrcLines']);
  final val = KaraokeAudioAlignmentJobRequestDTO(
    sourceFingerprint: $checkedConvert(
      'sourceFingerprint',
      (v) => v as String?,
    ),
    trackMetadata: $checkedConvert(
      'trackMetadata',
      (v) => KaraokeTrackMetadataDTO.fromJson(v as Map<String, dynamic>),
    ),
    lrcLines: $checkedConvert(
      'lrcLines',
      (v) => (v as List<dynamic>)
          .map(
            (e) => KaraokeAudioAlignmentLrcLineInputDTO.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    schemaVersion: $checkedConvert(
      'schemaVersion',
      (v) => (v as num?)?.toInt() ?? 1,
    ),
    cacheable: $checkedConvert('cacheable', (v) => v as bool? ?? false),
    forceRefresh: $checkedConvert('forceRefresh', (v) => v as bool? ?? false),
    languageHint: $checkedConvert('languageHint', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$KaraokeAudioAlignmentJobRequestDTOToJson(
  KaraokeAudioAlignmentJobRequestDTO instance,
) => <String, dynamic>{
  'sourceFingerprint': ?instance.sourceFingerprint,
  'trackMetadata': instance.trackMetadata.toJson(),
  'lrcLines': instance.lrcLines.map((e) => e.toJson()).toList(),
  'schemaVersion': ?instance.schemaVersion,
  'cacheable': ?instance.cacheable,
  'forceRefresh': ?instance.forceRefresh,
  'languageHint': ?instance.languageHint,
};
