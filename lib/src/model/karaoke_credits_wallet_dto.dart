//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/karaoke_credit_pack_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_credits_wallet_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeCreditsWalletDTO {
  /// Returns a new [KaraokeCreditsWalletDTO] instance.
  KaraokeCreditsWalletDTO({

    required  this.balance,

    required  this.starterGranted,

    required  this.starterCredits,

     this.starterCreditsRemaining,

    required  this.lifetimePurchased,

    required  this.lifetimeConsumed,

    required  this.updatedAtMs,

    required  this.packs,
  });

      /// Current available consumable credit balance.
          // minimum: 0
  @JsonKey(
    
    name: r'balance',
    required: true,
    includeIfNull: false,
  )


  final int balance;



      /// Whether complimentary starter credits have already been granted to this account.
  @JsonKey(
    
    name: r'starterGranted',
    required: true,
    includeIfNull: false,
  )


  final bool starterGranted;



      /// Total complimentary starter credits originally granted to this account (0 if none granted).
          // minimum: 0
  @JsonKey(
    
    name: r'starterCredits',
    required: true,
    includeIfNull: false,
  )


  final int starterCredits;



      /// Remaining complimentary starter credits (consumed starter-first on debit and restored up to `min(balance, starterCredits)` on refund). Always populated by hardened backends; optional/nullable for backwards compatibility with legacy wallet payloads (clients may derive `min(balance, max(0, starterCredits - lifetimeConsumed))` when absent).
          // minimum: 0
  @JsonKey(
    
    name: r'starterCreditsRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? starterCreditsRemaining;



      /// Cumulative gross consumable credits purchased by this account.
          // minimum: 0
  @JsonKey(
    
    name: r'lifetimePurchased',
    required: true,
    includeIfNull: false,
  )


  final int lifetimePurchased;



      /// Cumulative net consumable credits consumed across completed alignment jobs and (when `enableUnifiedTranslationCredits` is enabled) credit-backed AI translations.
          // minimum: 0
  @JsonKey(
    
    name: r'lifetimeConsumed',
    required: true,
    includeIfNull: false,
  )


  final int lifetimeConsumed;



      /// Unix epoch timestamp in milliseconds when the credit wallet was last updated.
          // minimum: 0
  @JsonKey(
    
    name: r'updatedAtMs',
    required: true,
    includeIfNull: false,
  )


  final int updatedAtMs;



      /// Server-configured consumable karaoke credit packs available for purchase.
  @JsonKey(
    
    name: r'packs',
    required: true,
    includeIfNull: false,
  )


  final List<KaraokeCreditPackDTO> packs;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeCreditsWalletDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            balance,
            starterGranted,
            starterCredits,
            starterCreditsRemaining,
            lifetimePurchased,
            lifetimeConsumed,
            updatedAtMs,
            packs,
        ],
        [
            other.balance,
            other.starterGranted,
            other.starterCredits,
            other.starterCreditsRemaining,
            other.lifetimePurchased,
            other.lifetimeConsumed,
            other.updatedAtMs,
            other.packs,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        balance,
        starterGranted,
        starterCredits,
        starterCreditsRemaining,
        lifetimePurchased,
        lifetimeConsumed,
        updatedAtMs,
        packs,
    ],);

  factory KaraokeCreditsWalletDTO.fromJson(Map<String, dynamic> json) => _$KaraokeCreditsWalletDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeCreditsWalletDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

