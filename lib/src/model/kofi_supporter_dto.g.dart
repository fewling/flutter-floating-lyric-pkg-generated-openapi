// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'kofi_supporter_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KofiSupporterDTOCWProxy {
  KofiSupporterDTO platform(KofiSupporterDTOPlatformEnum platform);

  KofiSupporterDTO id(String id);

  KofiSupporterDTO supportedAt(String supportedAt);

  KofiSupporterDTO displayName(String? displayName);

  KofiSupporterDTO avatarUrl(String? avatarUrl);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KofiSupporterDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KofiSupporterDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KofiSupporterDTO call({
    KofiSupporterDTOPlatformEnum platform,
    String id,
    String supportedAt,
    String? displayName,
    String? avatarUrl,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKofiSupporterDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKofiSupporterDTO.copyWith.fieldName(...)`
class _$KofiSupporterDTOCWProxyImpl implements _$KofiSupporterDTOCWProxy {
  const _$KofiSupporterDTOCWProxyImpl(this._value);

  final KofiSupporterDTO _value;

  @override
  KofiSupporterDTO platform(KofiSupporterDTOPlatformEnum platform) =>
      this(platform: platform);

  @override
  KofiSupporterDTO id(String id) => this(id: id);

  @override
  KofiSupporterDTO supportedAt(String supportedAt) =>
      this(supportedAt: supportedAt);

  @override
  KofiSupporterDTO displayName(String? displayName) =>
      this(displayName: displayName);

  @override
  KofiSupporterDTO avatarUrl(String? avatarUrl) => this(avatarUrl: avatarUrl);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KofiSupporterDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KofiSupporterDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KofiSupporterDTO call({
    Object? platform = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? supportedAt = const $CopyWithPlaceholder(),
    Object? displayName = const $CopyWithPlaceholder(),
    Object? avatarUrl = const $CopyWithPlaceholder(),
  }) {
    return KofiSupporterDTO(
      platform: platform == const $CopyWithPlaceholder()
          ? _value.platform
          // ignore: cast_nullable_to_non_nullable
          : platform as KofiSupporterDTOPlatformEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      supportedAt: supportedAt == const $CopyWithPlaceholder()
          ? _value.supportedAt
          // ignore: cast_nullable_to_non_nullable
          : supportedAt as String,
      displayName: displayName == const $CopyWithPlaceholder()
          ? _value.displayName
          // ignore: cast_nullable_to_non_nullable
          : displayName as String?,
      avatarUrl: avatarUrl == const $CopyWithPlaceholder()
          ? _value.avatarUrl
          // ignore: cast_nullable_to_non_nullable
          : avatarUrl as String?,
    );
  }
}

extension $KofiSupporterDTOCopyWith on KofiSupporterDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKofiSupporterDTO.copyWith(...)` or like so:`instanceOfKofiSupporterDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KofiSupporterDTOCWProxy get copyWith => _$KofiSupporterDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KofiSupporterDTO _$KofiSupporterDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KofiSupporterDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        allowedKeys: const [
          'platform',
          'id',
          'supportedAt',
          'displayName',
          'avatarUrl',
        ],
        requiredKeys: const ['platform', 'id', 'supportedAt'],
      );
      final val = KofiSupporterDTO(
        platform: $checkedConvert(
          'platform',
          (v) => $enumDecode(
            _$KofiSupporterDTOPlatformEnumEnumMap,
            v,
            unknownValue: KofiSupporterDTOPlatformEnum.unknownDefaultOpenApi,
          ),
        ),
        id: $checkedConvert('id', (v) => v as String),
        supportedAt: $checkedConvert('supportedAt', (v) => v as String),
        displayName: $checkedConvert('displayName', (v) => v as String?),
        avatarUrl: $checkedConvert('avatarUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$KofiSupporterDTOToJson(KofiSupporterDTO instance) =>
    <String, dynamic>{
      'platform': _$KofiSupporterDTOPlatformEnumEnumMap[instance.platform]!,
      'id': instance.id,
      'supportedAt': instance.supportedAt,
      'displayName': ?instance.displayName,
      'avatarUrl': ?instance.avatarUrl,
    };

const _$KofiSupporterDTOPlatformEnumEnumMap = {
  KofiSupporterDTOPlatformEnum.kofi: 'kofi',
  KofiSupporterDTOPlatformEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
