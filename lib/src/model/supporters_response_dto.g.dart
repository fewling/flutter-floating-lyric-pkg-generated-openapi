// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'supporters_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SupportersResponseDTOCWProxy {
  SupportersResponseDTO schemaVersion(int schemaVersion);

  SupportersResponseDTO revision(String revision);

  SupportersResponseDTO items(List<SupporterDTO> items);

  SupportersResponseDTO nextCursor(String? nextCursor);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SupportersResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SupportersResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SupportersResponseDTO call({
    int schemaVersion,
    String revision,
    List<SupporterDTO> items,
    String? nextCursor,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSupportersResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSupportersResponseDTO.copyWith.fieldName(...)`
class _$SupportersResponseDTOCWProxyImpl
    implements _$SupportersResponseDTOCWProxy {
  const _$SupportersResponseDTOCWProxyImpl(this._value);

  final SupportersResponseDTO _value;

  @override
  SupportersResponseDTO schemaVersion(int schemaVersion) =>
      this(schemaVersion: schemaVersion);

  @override
  SupportersResponseDTO revision(String revision) => this(revision: revision);

  @override
  SupportersResponseDTO items(List<SupporterDTO> items) => this(items: items);

  @override
  SupportersResponseDTO nextCursor(String? nextCursor) =>
      this(nextCursor: nextCursor);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SupportersResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SupportersResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SupportersResponseDTO call({
    Object? schemaVersion = const $CopyWithPlaceholder(),
    Object? revision = const $CopyWithPlaceholder(),
    Object? items = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
  }) {
    return SupportersResponseDTO(
      schemaVersion: schemaVersion == const $CopyWithPlaceholder()
          ? _value.schemaVersion
          // ignore: cast_nullable_to_non_nullable
          : schemaVersion as int,
      revision: revision == const $CopyWithPlaceholder()
          ? _value.revision
          // ignore: cast_nullable_to_non_nullable
          : revision as String,
      items: items == const $CopyWithPlaceholder()
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as List<SupporterDTO>,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
    );
  }
}

extension $SupportersResponseDTOCopyWith on SupportersResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfSupportersResponseDTO.copyWith(...)` or like so:`instanceOfSupportersResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SupportersResponseDTOCWProxy get copyWith =>
      _$SupportersResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SupportersResponseDTO _$SupportersResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SupportersResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    allowedKeys: const ['schemaVersion', 'revision', 'items', 'nextCursor'],
    requiredKeys: const ['schemaVersion', 'revision', 'items', 'nextCursor'],
  );
  final val = SupportersResponseDTO(
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    revision: $checkedConvert('revision', (v) => v as String),
    items: $checkedConvert(
      'items',
      (v) => (v as List<dynamic>)
          .map((e) => SupporterDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    nextCursor: $checkedConvert('nextCursor', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SupportersResponseDTOToJson(
  SupportersResponseDTO instance,
) => <String, dynamic>{
  'schemaVersion': instance.schemaVersion,
  'revision': instance.revision,
  'items': instance.items.map((e) => e.toJson()).toList(),
  'nextCursor': instance.nextCursor,
};
