// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'visual_cue_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VisualCueDTOCWProxy {
  VisualCueDTO timestampMs(int timestampMs);

  VisualCueDTO transitionMs(int transitionMs);

  VisualCueDTO mood(VisualCueDTOMoodEnum mood);

  VisualCueDTO backdrop(VisualBackdropDTO backdrop);

  VisualCueDTO motif(VisualMotifDTO? motif);

  VisualCueDTO lyricMotion(VisualLyricMotionDTO lyricMotion);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualCueDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualCueDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualCueDTO call({
    int timestampMs,
    int transitionMs,
    VisualCueDTOMoodEnum mood,
    VisualBackdropDTO backdrop,
    VisualMotifDTO? motif,
    VisualLyricMotionDTO lyricMotion,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVisualCueDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVisualCueDTO.copyWith.fieldName(...)`
class _$VisualCueDTOCWProxyImpl implements _$VisualCueDTOCWProxy {
  const _$VisualCueDTOCWProxyImpl(this._value);

  final VisualCueDTO _value;

  @override
  VisualCueDTO timestampMs(int timestampMs) => this(timestampMs: timestampMs);

  @override
  VisualCueDTO transitionMs(int transitionMs) =>
      this(transitionMs: transitionMs);

  @override
  VisualCueDTO mood(VisualCueDTOMoodEnum mood) => this(mood: mood);

  @override
  VisualCueDTO backdrop(VisualBackdropDTO backdrop) => this(backdrop: backdrop);

  @override
  VisualCueDTO motif(VisualMotifDTO? motif) => this(motif: motif);

  @override
  VisualCueDTO lyricMotion(VisualLyricMotionDTO lyricMotion) =>
      this(lyricMotion: lyricMotion);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VisualCueDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VisualCueDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  VisualCueDTO call({
    Object? timestampMs = const $CopyWithPlaceholder(),
    Object? transitionMs = const $CopyWithPlaceholder(),
    Object? mood = const $CopyWithPlaceholder(),
    Object? backdrop = const $CopyWithPlaceholder(),
    Object? motif = const $CopyWithPlaceholder(),
    Object? lyricMotion = const $CopyWithPlaceholder(),
  }) {
    return VisualCueDTO(
      timestampMs: timestampMs == const $CopyWithPlaceholder()
          ? _value.timestampMs
          // ignore: cast_nullable_to_non_nullable
          : timestampMs as int,
      transitionMs: transitionMs == const $CopyWithPlaceholder()
          ? _value.transitionMs
          // ignore: cast_nullable_to_non_nullable
          : transitionMs as int,
      mood: mood == const $CopyWithPlaceholder()
          ? _value.mood
          // ignore: cast_nullable_to_non_nullable
          : mood as VisualCueDTOMoodEnum,
      backdrop: backdrop == const $CopyWithPlaceholder()
          ? _value.backdrop
          // ignore: cast_nullable_to_non_nullable
          : backdrop as VisualBackdropDTO,
      motif: motif == const $CopyWithPlaceholder()
          ? _value.motif
          // ignore: cast_nullable_to_non_nullable
          : motif as VisualMotifDTO?,
      lyricMotion: lyricMotion == const $CopyWithPlaceholder()
          ? _value.lyricMotion
          // ignore: cast_nullable_to_non_nullable
          : lyricMotion as VisualLyricMotionDTO,
    );
  }
}

extension $VisualCueDTOCopyWith on VisualCueDTO {
  /// Returns a callable class that can be used as follows: `instanceOfVisualCueDTO.copyWith(...)` or like so:`instanceOfVisualCueDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VisualCueDTOCWProxy get copyWith => _$VisualCueDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VisualCueDTO _$VisualCueDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VisualCueDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'timestampMs',
      'transitionMs',
      'mood',
      'backdrop',
      'lyricMotion',
    ],
  );
  final val = VisualCueDTO(
    timestampMs: $checkedConvert('timestampMs', (v) => (v as num).toInt()),
    transitionMs: $checkedConvert('transitionMs', (v) => (v as num).toInt()),
    mood: $checkedConvert(
      'mood',
      (v) => $enumDecode(
        _$VisualCueDTOMoodEnumEnumMap,
        v,
        unknownValue: VisualCueDTOMoodEnum.unknownDefaultOpenApi,
      ),
    ),
    backdrop: $checkedConvert(
      'backdrop',
      (v) => VisualBackdropDTO.fromJson(v as Map<String, dynamic>),
    ),
    motif: $checkedConvert(
      'motif',
      (v) =>
          v == null ? null : VisualMotifDTO.fromJson(v as Map<String, dynamic>),
    ),
    lyricMotion: $checkedConvert(
      'lyricMotion',
      (v) => VisualLyricMotionDTO.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$VisualCueDTOToJson(VisualCueDTO instance) =>
    <String, dynamic>{
      'timestampMs': instance.timestampMs,
      'transitionMs': instance.transitionMs,
      'mood': _$VisualCueDTOMoodEnumEnumMap[instance.mood]!,
      'backdrop': instance.backdrop.toJson(),
      'motif': ?instance.motif?.toJson(),
      'lyricMotion': instance.lyricMotion.toJson(),
    };

const _$VisualCueDTOMoodEnumEnumMap = {
  VisualCueDTOMoodEnum.calm: 'calm',
  VisualCueDTOMoodEnum.melancholic: 'melancholic',
  VisualCueDTOMoodEnum.dreamy: 'dreamy',
  VisualCueDTOMoodEnum.romantic: 'romantic',
  VisualCueDTOMoodEnum.warm: 'warm',
  VisualCueDTOMoodEnum.nostalgic: 'nostalgic',
  VisualCueDTOMoodEnum.hopeful: 'hopeful',
  VisualCueDTOMoodEnum.ethereal: 'ethereal',
  VisualCueDTOMoodEnum.energetic: 'energetic',
  VisualCueDTOMoodEnum.euphoric: 'euphoric',
  VisualCueDTOMoodEnum.dramatic: 'dramatic',
  VisualCueDTOMoodEnum.intense: 'intense',
  VisualCueDTOMoodEnum.mysterious: 'mysterious',
  VisualCueDTOMoodEnum.playful: 'playful',
  VisualCueDTOMoodEnum.somber: 'somber',
  VisualCueDTOMoodEnum.unknownDefaultOpenApi: 'unknown_default_open_api',
};
