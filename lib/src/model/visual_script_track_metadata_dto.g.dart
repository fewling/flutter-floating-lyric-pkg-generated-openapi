// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_script_track_metadata_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualScriptTrackMetadataDTOCWProxy {
  VisualScriptTrackMetadataDTO title(String title);

  VisualScriptTrackMetadataDTO artist(String artist);

  VisualScriptTrackMetadataDTO album(String? album);

  VisualScriptTrackMetadataDTO durationMs(int? durationMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptTrackMetadataDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptTrackMetadataDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptTrackMetadataDTO call({
    String title,
    String artist,
    String? album,
    int? durationMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualScriptTrackMetadataDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualScriptTrackMetadataDTO.copyWith.fieldName(...)`
class _$VisualScriptTrackMetadataDTOCWProxyImpl
    implements _$VisualScriptTrackMetadataDTOCWProxy {
  const _$VisualScriptTrackMetadataDTOCWProxyImpl(this._value);

  final VisualScriptTrackMetadataDTO _value;

  @override
  VisualScriptTrackMetadataDTO title(String title) => this(title: title);

  @override
  VisualScriptTrackMetadataDTO artist(String artist) => this(artist: artist);

  @override
  VisualScriptTrackMetadataDTO album(String? album) => this(album: album);

  @override
  VisualScriptTrackMetadataDTO durationMs(int? durationMs) =>
      this(durationMs: durationMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualScriptTrackMetadataDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualScriptTrackMetadataDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualScriptTrackMetadataDTO call({
    Object? title = const $CopyWithPlaceholder(),
    Object? artist = const $CopyWithPlaceholder(),
    Object? album = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
  }) {
    return VisualScriptTrackMetadataDTO(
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

extension $VisualScriptTrackMetadataDTOCopyWith
    on VisualScriptTrackMetadataDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualScriptTrackMetadataDTO.copyWith(...)` or like so:`instanceOfVisualScriptTrackMetadataDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualScriptTrackMetadataDTOCWProxy get copyWith =>
      _$VisualScriptTrackMetadataDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualScriptTrackMetadataDTO _$VisualScriptTrackMetadataDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualScriptTrackMetadataDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['title', 'artist']);
  final val = VisualScriptTrackMetadataDTO(
    title: $checkedConvert('title', (v) => v as String),
    artist: $checkedConvert('artist', (v) => v as String),
    album: $checkedConvert('album', (v) => v as String?),
    durationMs: $checkedConvert('durationMs', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$VisualScriptTrackMetadataDTOToJson(
  VisualScriptTrackMetadataDTO instance,
) => <String, dynamic>{
  'title': instance.title,
  'artist': instance.artist,
  'album': ?instance.album,
  'durationMs': ?instance.durationMs,
};
