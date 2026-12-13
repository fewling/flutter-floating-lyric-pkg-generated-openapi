// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'entitlement_snapshot_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$EntitlementSnapshotDTOCWProxy {
  EntitlementSnapshotDTO tier(EntitlementSnapshotDTOTierEnum tier);

  EntitlementSnapshotDTO status(EntitlementSnapshotDTOStatusEnum status);

  EntitlementSnapshotDTO expiresAtMs(int? expiresAtMs);

  EntitlementSnapshotDTO verifiedAtMs(int verifiedAtMs);

  EntitlementSnapshotDTO source_(EntitlementSnapshotDTOSource_Enum source_);

  EntitlementSnapshotDTO trialRemaining(int trialRemaining);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `EntitlementSnapshotDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// EntitlementSnapshotDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  EntitlementSnapshotDTO call({
    EntitlementSnapshotDTOTierEnum tier,
    EntitlementSnapshotDTOStatusEnum status,
    int? expiresAtMs,
    int verifiedAtMs,
    EntitlementSnapshotDTOSource_Enum source_,
    int trialRemaining,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfEntitlementSnapshotDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfEntitlementSnapshotDTO.copyWith.fieldName(...)`
class _$EntitlementSnapshotDTOCWProxyImpl
    implements _$EntitlementSnapshotDTOCWProxy {
  const _$EntitlementSnapshotDTOCWProxyImpl(this._value);

  final EntitlementSnapshotDTO _value;

  @override
  EntitlementSnapshotDTO tier(EntitlementSnapshotDTOTierEnum tier) =>
      this(tier: tier);

  @override
  EntitlementSnapshotDTO status(EntitlementSnapshotDTOStatusEnum status) =>
      this(status: status);

  @override
  EntitlementSnapshotDTO expiresAtMs(int? expiresAtMs) =>
      this(expiresAtMs: expiresAtMs);

  @override
  EntitlementSnapshotDTO verifiedAtMs(int verifiedAtMs) =>
      this(verifiedAtMs: verifiedAtMs);

  @override
  EntitlementSnapshotDTO source_(EntitlementSnapshotDTOSource_Enum source_) =>
      this(source_: source_);

  @override
  EntitlementSnapshotDTO trialRemaining(int trialRemaining) =>
      this(trialRemaining: trialRemaining);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `EntitlementSnapshotDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// EntitlementSnapshotDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  EntitlementSnapshotDTO call({
    Object? tier = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
    Object? expiresAtMs = const $CopyWithPlaceholder(),
    Object? verifiedAtMs = const $CopyWithPlaceholder(),
    Object? source_ = const $CopyWithPlaceholder(),
    Object? trialRemaining = const $CopyWithPlaceholder(),
  }) {
    return EntitlementSnapshotDTO(
      tier: tier == const $CopyWithPlaceholder()
          ? _value.tier
          // ignore: cast_nullable_to_non_nullable
          : tier as EntitlementSnapshotDTOTierEnum,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as EntitlementSnapshotDTOStatusEnum,
      expiresAtMs: expiresAtMs == const $CopyWithPlaceholder()
          ? _value.expiresAtMs
          // ignore: cast_nullable_to_non_nullable
          : expiresAtMs as int?,
      verifiedAtMs: verifiedAtMs == const $CopyWithPlaceholder()
          ? _value.verifiedAtMs
          // ignore: cast_nullable_to_non_nullable
          : verifiedAtMs as int,
      source_: source_ == const $CopyWithPlaceholder()
          ? _value.source_
          // ignore: cast_nullable_to_non_nullable
          : source_ as EntitlementSnapshotDTOSource_Enum,
      trialRemaining: trialRemaining == const $CopyWithPlaceholder()
          ? _value.trialRemaining
          // ignore: cast_nullable_to_non_nullable
          : trialRemaining as int,
    );
  }
}

extension $EntitlementSnapshotDTOCopyWith on EntitlementSnapshotDTO {
  /// Returns a callable class that can be used as follows: `instanceOfEntitlementSnapshotDTO.copyWith(...)` or like so:`instanceOfEntitlementSnapshotDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$EntitlementSnapshotDTOCWProxy get copyWith =>
      _$EntitlementSnapshotDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EntitlementSnapshotDTO _$EntitlementSnapshotDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('EntitlementSnapshotDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'tier',
      'status',
      'verifiedAtMs',
      'source',
      'trialRemaining',
    ],
  );
  final val = EntitlementSnapshotDTO(
    tier: $checkedConvert(
      'tier',
      (v) => $enumDecode(
        _$EntitlementSnapshotDTOTierEnumEnumMap,
        v,
        unknownValue: EntitlementSnapshotDTOTierEnum.unknownDefaultOpenApi,
      ),
    ),
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(
        _$EntitlementSnapshotDTOStatusEnumEnumMap,
        v,
        unknownValue: EntitlementSnapshotDTOStatusEnum.unknownDefaultOpenApi,
      ),
    ),
    expiresAtMs: $checkedConvert('expiresAtMs', (v) => (v as num?)?.toInt()),
    verifiedAtMs: $checkedConvert('verifiedAtMs', (v) => (v as num).toInt()),
    source_: $checkedConvert(
      'source',
      (v) => $enumDecode(
        _$EntitlementSnapshotDTOSource_EnumEnumMap,
        v,
        unknownValue: EntitlementSnapshotDTOSource_Enum.unknownDefaultOpenApi,
      ),
    ),
    trialRemaining: $checkedConvert(
      'trialRemaining',
      (v) => (v as num).toInt(),
    ),
  );
  return val;
}, fieldKeyMap: const {'source_': 'source'});

Map<String, dynamic> _$EntitlementSnapshotDTOToJson(
  EntitlementSnapshotDTO instance,
) => <String, dynamic>{
  'tier': _$EntitlementSnapshotDTOTierEnumEnumMap[instance.tier]!,
  'status': _$EntitlementSnapshotDTOStatusEnumEnumMap[instance.status]!,
  'expiresAtMs': ?instance.expiresAtMs,
  'verifiedAtMs': instance.verifiedAtMs,
  'source': _$EntitlementSnapshotDTOSource_EnumEnumMap[instance.source_]!,
  'trialRemaining': instance.trialRemaining,
};

const _$EntitlementSnapshotDTOTierEnumEnumMap = {
  EntitlementSnapshotDTOTierEnum.free: 'free',
  EntitlementSnapshotDTOTierEnum.pro: 'pro',
  EntitlementSnapshotDTOTierEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};

const _$EntitlementSnapshotDTOStatusEnumEnumMap = {
  EntitlementSnapshotDTOStatusEnum.active: 'active',
  EntitlementSnapshotDTOStatusEnum.grace: 'grace',
  EntitlementSnapshotDTOStatusEnum.expired: 'expired',
  EntitlementSnapshotDTOStatusEnum.comp: 'comp',
  EntitlementSnapshotDTOStatusEnum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};

const _$EntitlementSnapshotDTOSource_EnumEnumMap = {
  EntitlementSnapshotDTOSource_Enum.revenuecat: 'revenuecat',
  EntitlementSnapshotDTOSource_Enum.adminComp: 'admin_comp',
  EntitlementSnapshotDTOSource_Enum.unknownDefaultOpenApi:
      'unknown_default_open_api',
};
