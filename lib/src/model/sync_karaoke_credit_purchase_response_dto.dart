//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'sync_karaoke_credit_purchase_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncKaraokeCreditPurchaseResponseDTO {
  /// Returns a new [SyncKaraokeCreditPurchaseResponseDTO] instance.
  SyncKaraokeCreditPurchaseResponseDTO({

    required  this.balance,

    required  this.starterGranted,

    required  this.starterCreditsGranted,

    required  this.starterCreditsRemaining,

    required  this.lifetimePurchased,

    required  this.lifetimeConsumed,

    required  this.grantedCount,

    required  this.grantedCredits,

    required  this.newlyProcessedTransactionIds,
  });

      /// Current available consumable karaoke credit balance after sync.
          // minimum: 0
  @JsonKey(
    
    name: r'balance',
    required: true,
    includeIfNull: false,
  )


  final int balance;



      /// Whether complimentary starter karaoke credits have already been granted to this account.
  @JsonKey(
    
    name: r'starterGranted',
    required: true,
    includeIfNull: false,
  )


  final bool starterGranted;



      /// Total complimentary starter karaoke credits originally granted to this account.
          // minimum: 0
  @JsonKey(
    
    name: r'starterCreditsGranted',
    required: true,
    includeIfNull: false,
  )


  final int starterCreditsGranted;



      /// Remaining complimentary starter karaoke credits after sync.
          // minimum: 0
  @JsonKey(
    
    name: r'starterCreditsRemaining',
    required: true,
    includeIfNull: false,
  )


  final int starterCreditsRemaining;



      /// Cumulative gross consumable karaoke credits purchased by this account.
          // minimum: 0
  @JsonKey(
    
    name: r'lifetimePurchased',
    required: true,
    includeIfNull: false,
  )


  final int lifetimePurchased;



      /// Cumulative net consumable karaoke credits consumed by completed alignment jobs.
          // minimum: 0
  @JsonKey(
    
    name: r'lifetimeConsumed',
    required: true,
    includeIfNull: false,
  )


  final int lifetimeConsumed;



      /// Number of previously unprocessed consumable purchase transactions credited during this sync call.
          // minimum: 0
  @JsonKey(
    
    name: r'grantedCount',
    required: true,
    includeIfNull: false,
  )


  final int grantedCount;



      /// Total consumable karaoke credits granted during this sync call.
          // minimum: 0
  @JsonKey(
    
    name: r'grantedCredits',
    required: true,
    includeIfNull: false,
  )


  final int grantedCredits;



      /// Canonical store transaction identifiers newly credited during this sync call.
  @JsonKey(
    
    name: r'newlyProcessedTransactionIds',
    required: true,
    includeIfNull: false,
  )


  final List<String> newlyProcessedTransactionIds;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is SyncKaraokeCreditPurchaseResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            balance,
            starterGranted,
            starterCreditsGranted,
            starterCreditsRemaining,
            lifetimePurchased,
            lifetimeConsumed,
            grantedCount,
            grantedCredits,
            newlyProcessedTransactionIds,
        ],
        [
            other.balance,
            other.starterGranted,
            other.starterCreditsGranted,
            other.starterCreditsRemaining,
            other.lifetimePurchased,
            other.lifetimeConsumed,
            other.grantedCount,
            other.grantedCredits,
            other.newlyProcessedTransactionIds,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        balance,
        starterGranted,
        starterCreditsGranted,
        starterCreditsRemaining,
        lifetimePurchased,
        lifetimeConsumed,
        grantedCount,
        grantedCredits,
        newlyProcessedTransactionIds,
    ],);

  factory SyncKaraokeCreditPurchaseResponseDTO.fromJson(Map<String, dynamic> json) => _$SyncKaraokeCreditPurchaseResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$SyncKaraokeCreditPurchaseResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

