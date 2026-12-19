// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_track_metadata_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeTrackMetadataDTOCWProxy {
  KaraokeTrackMetadataDTO title(String title);

  KaraokeTrackMetadataDTO artist(String artist);

  KaraokeTrackMetadataDTO album(String? album);

  KaraokeTrackMetadataDTO durationMs(int? durationMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTrackMetadataDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTrackMetadataDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTrackMetadataDTO call({
    String title,
    String artist,
    String? album,
    int? durationMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeTrackMetadataDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeTrackMetadataDTO.copyWith.fieldName(...)`
class _$KaraokeTrackMetadataDTOCWProxyImpl
    implements _$KaraokeTrackMetadataDTOCWProxy {
  const _$KaraokeTrackMetadataDTOCWProxyImpl(this._value);

  final KaraokeTrackMetadataDTO _value;

  @override
  KaraokeTrackMetadataDTO title(String title) => this(title: title);

  @override
  KaraokeTrackMetadataDTO artist(String artist) => this(artist: artist);

  @override
  KaraokeTrackMetadataDTO album(String? album) => this(album: album);

  @override
  KaraokeTrackMetadataDTO durationMs(int? durationMs) =>
      this(durationMs: durationMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeTrackMetadataDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeTrackMetadataDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeTrackMetadataDTO call({
    Object? title = const $CopyWithPlaceholder(),
    Object? artist = const $CopyWithPlaceholder(),
    Object? album = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
  }) {
    return KaraokeTrackMetadataDTO(
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      artist: artist == const $CopyWithPlaceholder()
          ? _value.artist
          // ignore: cast_nullable_to_non_nullable
          : artist as String,
      album: album == const $CopyWithPlaceholder()
          ? _value.album
          // ignore: cast_nullable_to_non_nullable
          : album as String?,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int?,
    );
  }
}

extension $KaraokeTrackMetadataDTOCopyWith on KaraokeTrackMetadataDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeTrackMetadataDTO.copyWith(...)` or like so:`instanceOfKaraokeTrackMetadataDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeTrackMetadataDTOCWProxy get copyWith =>
      _$KaraokeTrackMetadataDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeTrackMetadataDTO _$KaraokeTrackMetadataDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeTrackMetadataDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['title', 'artist']);
  final val = KaraokeTrackMetadataDTO(
    title: $checkedConvert('title', (v) => v as String),
    artist: $checkedConvert('artist', (v) => v as String),
    album: $checkedConvert('album', (v) => v as String?),
    durationMs: $checkedConvert('durationMs', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$KaraokeTrackMetadataDTOToJson(
  KaraokeTrackMetadataDTO instance,
) => <String, dynamic>{
  'title': instance.title,
  'artist': instance.artist,
  'album': ?instance.album,
  'durationMs': ?instance.durationMs,
};
