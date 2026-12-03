// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'afdian_supporter_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AfdianSupporterDTOCWProxy {
  AfdianSupporterDTO platform(AfdianSupporterDTOPlatformEnum platform);

  AfdianSupporterDTO userId(String userId);

  AfdianSupporterDTO tier(String tier);

  AfdianSupporterDTO rank(int rank);

  AfdianSupporterDTO supporterSince(String supporterSince);

  AfdianSupporterDTO lastSupportAt(String lastSupportAt);

  AfdianSupporterDTO active(bool active);

  AfdianSupporterDTO displayName(String? displayName);

  AfdianSupporterDTO avatarUrl(String? avatarUrl);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AfdianSupporterDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AfdianSupporterDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  AfdianSupporterDTO call({
    AfdianSupporterDTOPlatformEnum platform,
    String userId,
    String tier,
    int rank,
    String supporterSince,
    String lastSupportAt,
    bool active,
    String? displayName,
    String? avatarUrl,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAfdianSupporterDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAfdianSupporterDTO.copyWith.fieldName(...)`
class _$AfdianSupporterDTOCWProxyImpl implements _$AfdianSupporterDTOCWProxy {
  const _$AfdianSupporterDTOCWProxyImpl(this._value);

  final AfdianSupporterDTO _value;

  @override
  AfdianSupporterDTO platform(AfdianSupporterDTOPlatformEnum platform) =>
      this(platform: platform);

  @override
  AfdianSupporterDTO userId(String userId) => this(userId: userId);

  @override
  AfdianSupporterDTO tier(String tier) => this(tier: tier);

  @override
  AfdianSupporterDTO rank(int rank) => this(rank: rank);

  @override
  AfdianSupporterDTO supporterSince(String supporterSince) =>
      this(supporterSince: supporterSince);

  @override
  AfdianSupporterDTO lastSupportAt(String lastSupportAt) =>
      this(lastSupportAt: lastSupportAt);

  @override
  AfdianSupporterDTO active(bool active) => this(active: active);

  @override
  AfdianSupporterDTO displayName(String? displayName) =>
      this(displayName: displayName);

  @override
  AfdianSupporterDTO avatarUrl(String? avatarUrl) => this(avatarUrl: avatarUrl);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AfdianSupporterDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AfdianSupporterDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  AfdianSupporterDTO call({
    Object? platform = const $CopyWithPlaceholder(),
    Object? userId = const $CopyWithPlaceholder(),
    Object? tier = const $CopyWithPlaceholder(),
    Object? rank = const $CopyWithPlaceholder(),
    Object? supporterSince = const $CopyWithPlaceholder(),
    Object? lastSupportAt = const $CopyWithPlaceholder(),
    Object? active = const $CopyWithPlaceholder(),
    Object? displayName = const $CopyWithPlaceholder(),
    Object? avatarUrl = const $CopyWithPlaceholder(),
  }) {
    return AfdianSupporterDTO(
      platform: platform == const $CopyWithPlaceholder()
          ? _value.platform
          // ignore: cast_nullable_to_non_nullable
          : platform as AfdianSupporterDTOPlatformEnum,
      userId: userId == const $CopyWithPlaceholder()
          ? _value.userId
          // ignore: cast_nullable_to_non_nullable
          : userId as String,
      tier: tier == const $CopyWithPlaceholder()
          ? _value.tier
          // ignore: cast_nullable_to_non_nullable
          : tier as String,
      rank: rank == const $CopyWithPlaceholder()
          ? _value.rank
          // ignore: cast_nullable_to_non_nullable
          : rank as int,
      supporterSince: supporterSince == const $CopyWithPlaceholder()
          ? _value.supporterSince
          // ignore: cast_nullable_to_non_nullable
          : supporterSince as String,
      lastSupportAt: lastSupportAt == const $CopyWithPlaceholder()
          ? _value.lastSupportAt
          // ignore: cast_nullable_to_non_nullable
          : lastSupportAt as String,
      active: active == const $CopyWithPlaceholder()
          ? _value.active
          // ignore: cast_nullable_to_non_nullable
          : active as bool,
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

extension $AfdianSupporterDTOCopyWith on AfdianSupporterDTO {
  /// Returns a callable class that can be used as follows: `instanceOfAfdianSupporterDTO.copyWith(...)` or like so:`instanceOfAfdianSupporterDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AfdianSupporterDTOCWProxy get copyWith =>
      _$AfdianSupporterDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AfdianSupporterDTO _$AfdianSupporterDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AfdianSupporterDTO', json, ($checkedConvert) {
      $checkKeys(
        json,
        allowedKeys: const [
          'platform',
          'userId',
          'tier',
          'rank',
          'supporterSince',
          'lastSupportAt',
          'active',
          'displayName',
          'avatarUrl',
        ],
        requiredKeys: const [
          'platform',
          'userId',
          'tier',
          'rank',
          'supporterSince',
          'lastSupportAt',
          'active',
        ],
      );
      final val = AfdianSupporterDTO(
        platform: $checkedConvert(
          'platform',
          (v) => $enumDecode(
            _$AfdianSupporterDTOPlatformEnumEnumMap,
            v,
            unknownValue: AfdianSupporterDTOPlatformEnum.unknownDefaultOpenApi,
          ),
        ),
        userId: $checkedConvert('userId', (v) => v as String),
        tier: $checkedConvert('tier', (v) => v as String),
        rank: $checkedConvert('rank', (v) => (v as num).toInt()),
        supporterSince: $checkedConvert('supporterSince', (v) => v as String),
        lastSupportAt: $checkedConvert('lastSupportAt', (v) => v as String),
        active: $checkedConvert('active', (v) => v as bool),
        displayName: $checkedConvert('displayName', (v) => v as String?),
        avatarUrl: $checkedConvert('avatarUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AfdianSupporterDTOToJson(AfdianSupporterDTO instance) =>
    <String, dynamic>{
      'platform': _$AfdianSupporterDTOPlatformEnumEnumMap[instance.platform]!,
      'userId': instance.userId,
      'tier': instance.tier,
      'rank': instance.rank,
      'supporterSince': instance.supporterSince,
      'lastSupportAt': instance.lastSupportAt,
      'active': instance.active,
      'displayName': ?instance.displayName,
      'avatarUrl': ?instance.avatarUrl,
    };

const _$AfdianSupporterDTOPlatformEnumEnumMap = {
  AfdianSupporterDTOPlatformEnum.afdian: 'afdian',
  AfdianSupporterDTOPlatformEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
