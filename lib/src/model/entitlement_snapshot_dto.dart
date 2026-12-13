//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'entitlement_snapshot_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EntitlementSnapshotDTO {
  /// Returns a new [EntitlementSnapshotDTO] instance.
  EntitlementSnapshotDTO({

    required  this.tier,

    required  this.status,

     this.expiresAtMs,

    required  this.verifiedAtMs,

    required  this.source_,

    required  this.trialRemaining,
  });

      /// Effective account subscription tier.
  @JsonKey(
    
    name: r'tier',
    required: true,
    includeIfNull: false,
  unknownEnumValue: EntitlementSnapshotDTOTierEnum.unknownDefaultOpenApi,
  )


  final EntitlementSnapshotDTOTierEnum tier;



      /// Lifecycle status of the server-authoritative Pro entitlement in Firestore (`entitlements/{uid}`).
  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  unknownEnumValue: EntitlementSnapshotDTOStatusEnum.unknownDefaultOpenApi,
  )


  final EntitlementSnapshotDTOStatusEnum status;



      /// Unix epoch timestamp in milliseconds when the current entitlement period expires; null or omitted for free tier or non-expiring complimentary grants.
          // minimum: 0
  @JsonKey(
    
    name: r'expiresAtMs',
    required: false,
    includeIfNull: false,
  )


  final int? expiresAtMs;



      /// Unix epoch timestamp in milliseconds when the backend last verified or synced this entitlement state.
          // minimum: 0
  @JsonKey(
    
    name: r'verifiedAtMs',
    required: true,
    includeIfNull: false,
  )


  final int verifiedAtMs;



      /// Authoritative origin of the entitlement record (`admin_comp` records are preserved against unrelated billing webhooks).
  @JsonKey(
    
    name: r'source',
    required: true,
    includeIfNull: false,
  unknownEnumValue: EntitlementSnapshotDTOSource_Enum.unknownDefaultOpenApi,
  )


  final EntitlementSnapshotDTOSource_Enum source_;



      /// Remaining complimentary free-tier Visual script trials for this account.
          // minimum: 0
  @JsonKey(
    
    name: r'trialRemaining',
    required: true,
    includeIfNull: false,
  )


  final int trialRemaining;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is EntitlementSnapshotDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            tier,
            status,
            expiresAtMs,
            verifiedAtMs,
            source_,
            trialRemaining,
        ],
        [
            other.tier,
            other.status,
            other.expiresAtMs,
            other.verifiedAtMs,
            other.source_,
            other.trialRemaining,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        tier,
        status,
        expiresAtMs,
        verifiedAtMs,
        source_,
        trialRemaining,
    ],);

  factory EntitlementSnapshotDTO.fromJson(Map<String, dynamic> json) => _$EntitlementSnapshotDTOFromJson(json);

  Map<String, dynamic> toJson() => _$EntitlementSnapshotDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Effective account subscription tier.
enum EntitlementSnapshotDTOTierEnum {
@JsonValue(r'free')
free(r'free'),
@JsonValue(r'pro')
pro(r'pro'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const EntitlementSnapshotDTOTierEnum(this.value);

final String value;

@override
String toString() => value;
}


/// Lifecycle status of the server-authoritative Pro entitlement in Firestore (`entitlements/{uid}`).
enum EntitlementSnapshotDTOStatusEnum {
@JsonValue(r'active')
active(r'active'),
@JsonValue(r'grace')
grace(r'grace'),
@JsonValue(r'expired')
expired(r'expired'),
@JsonValue(r'comp')
comp(r'comp'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const EntitlementSnapshotDTOStatusEnum(this.value);

final String value;

@override
String toString() => value;
}


/// Authoritative origin of the entitlement record (`admin_comp` records are preserved against unrelated billing webhooks).
enum EntitlementSnapshotDTOSource_Enum {
@JsonValue(r'revenuecat')
revenuecat(r'revenuecat'),
@JsonValue(r'admin_comp')
adminComp(r'admin_comp'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const EntitlementSnapshotDTOSource_Enum(this.value);

final String value;

@override
String toString() => value;
}


