// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_credits_wallet_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeCreditsWalletDTOCWProxy {
  KaraokeCreditsWalletDTO balance(int balance);

  KaraokeCreditsWalletDTO starterGranted(bool starterGranted);

  KaraokeCreditsWalletDTO starterCredits(int starterCredits);

  KaraokeCreditsWalletDTO starterCreditsRemaining(int? starterCreditsRemaining);

  KaraokeCreditsWalletDTO lifetimePurchased(int lifetimePurchased);

  KaraokeCreditsWalletDTO lifetimeConsumed(int lifetimeConsumed);

  KaraokeCreditsWalletDTO updatedAtMs(int updatedAtMs);

  KaraokeCreditsWalletDTO packs(List<KaraokeCreditPackDTO> packs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeCreditsWalletDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeCreditsWalletDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeCreditsWalletDTO call({
    int balance,
    bool starterGranted,
    int starterCredits,
    int? starterCreditsRemaining,
    int lifetimePurchased,
    int lifetimeConsumed,
    int updatedAtMs,
    List<KaraokeCreditPackDTO> packs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeCreditsWalletDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeCreditsWalletDTO.copyWith.fieldName(...)`
class _$KaraokeCreditsWalletDTOCWProxyImpl
    implements _$KaraokeCreditsWalletDTOCWProxy {
  const _$KaraokeCreditsWalletDTOCWProxyImpl(this._value);

  final KaraokeCreditsWalletDTO _value;

  @override
  KaraokeCreditsWalletDTO balance(int balance) => this(balance: balance);

  @override
  KaraokeCreditsWalletDTO starterGranted(bool starterGranted) =>
      this(starterGranted: starterGranted);

  @override
  KaraokeCreditsWalletDTO starterCredits(int starterCredits) =>
      this(starterCredits: starterCredits);

  @override
  KaraokeCreditsWalletDTO starterCreditsRemaining(
    int? starterCreditsRemaining,
  ) => this(starterCreditsRemaining: starterCreditsRemaining);

  @override
  KaraokeCreditsWalletDTO lifetimePurchased(int lifetimePurchased) =>
      this(lifetimePurchased: lifetimePurchased);

  @override
  KaraokeCreditsWalletDTO lifetimeConsumed(int lifetimeConsumed) =>
      this(lifetimeConsumed: lifetimeConsumed);

  @override
  KaraokeCreditsWalletDTO updatedAtMs(int updatedAtMs) =>
      this(updatedAtMs: updatedAtMs);

  @override
  KaraokeCreditsWalletDTO packs(List<KaraokeCreditPackDTO> packs) =>
      this(packs: packs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeCreditsWalletDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeCreditsWalletDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeCreditsWalletDTO call({
    Object? balance = const $CopyWithPlaceholder(),
    Object? starterGranted = const $CopyWithPlaceholder(),
    Object? starterCredits = const $CopyWithPlaceholder(),
    Object? starterCreditsRemaining = const $CopyWithPlaceholder(),
    Object? lifetimePurchased = const $CopyWithPlaceholder(),
    Object? lifetimeConsumed = const $CopyWithPlaceholder(),
    Object? updatedAtMs = const $CopyWithPlaceholder(),
    Object? packs = const $CopyWithPlaceholder(),
  }) {
    return KaraokeCreditsWalletDTO(
      balance: balance == const $CopyWithPlaceholder()
          ? _value.balance
          // ignore: cast_nullable_to_non_nullable
          : balance as int,
      starterGranted: starterGranted == const $CopyWithPlaceholder()
          ? _value.starterGranted
          // ignore: cast_nullable_to_non_nullable
          : starterGranted as bool,
      starterCredits: starterCredits == const $CopyWithPlaceholder()
          ? _value.starterCredits
          // ignore: cast_nullable_to_non_nullable
          : starterCredits as int,
      starterCreditsRemaining:
          starterCreditsRemaining == const $CopyWithPlaceholder()
          ? _value.starterCreditsRemaining
          // ignore: cast_nullable_to_non_nullable
          : starterCreditsRemaining as int?,
      lifetimePurchased: lifetimePurchased == const $CopyWithPlaceholder()
          ? _value.lifetimePurchased
          // ignore: cast_nullable_to_non_nullable
          : lifetimePurchased as int,
      lifetimeConsumed: lifetimeConsumed == const $CopyWithPlaceholder()
          ? _value.lifetimeConsumed
          // ignore: cast_nullable_to_non_nullable
          : lifetimeConsumed as int,
      updatedAtMs: updatedAtMs == const $CopyWithPlaceholder()
          ? _value.updatedAtMs
          // ignore: cast_nullable_to_non_nullable
          : updatedAtMs as int,
      packs: packs == const $CopyWithPlaceholder()
          ? _value.packs
          // ignore: cast_nullable_to_non_nullable
          : packs as List<KaraokeCreditPackDTO>,
    );
  }
}

extension $KaraokeCreditsWalletDTOCopyWith on KaraokeCreditsWalletDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeCreditsWalletDTO.copyWith(...)` or like so:`instanceOfKaraokeCreditsWalletDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeCreditsWalletDTOCWProxy get copyWith =>
      _$KaraokeCreditsWalletDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeCreditsWalletDTO _$KaraokeCreditsWalletDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeCreditsWalletDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'balance',
      'starterGranted',
      'starterCredits',
      'lifetimePurchased',
      'lifetimeConsumed',
      'updatedAtMs',
      'packs',
    ],
  );
  final val = KaraokeCreditsWalletDTO(
    balance: $checkedConvert('balance', (v) => (v as num).toInt()),
    starterGranted: $checkedConvert('starterGranted', (v) => v as bool),
    starterCredits: $checkedConvert(
      'starterCredits',
      (v) => (v as num).toInt(),
    ),
    starterCreditsRemaining: $checkedConvert(
      'starterCreditsRemaining',
      (v) => (v as num?)?.toInt(),
    ),
    lifetimePurchased: $checkedConvert(
      'lifetimePurchased',
      (v) => (v as num).toInt(),
    ),
    lifetimeConsumed: $checkedConvert(
      'lifetimeConsumed',
      (v) => (v as num).toInt(),
    ),
    updatedAtMs: $checkedConvert('updatedAtMs', (v) => (v as num).toInt()),
    packs: $checkedConvert(
      'packs',
      (v) => (v as List<dynamic>)
          .map((e) => KaraokeCreditPackDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$KaraokeCreditsWalletDTOToJson(
  KaraokeCreditsWalletDTO instance,
) => <String, dynamic>{
  'balance': instance.balance,
  'starterGranted': instance.starterGranted,
  'starterCredits': instance.starterCredits,
  'starterCreditsRemaining': ?instance.starterCreditsRemaining,
  'lifetimePurchased': instance.lifetimePurchased,
  'lifetimeConsumed': instance.lifetimeConsumed,
  'updatedAtMs': instance.updatedAtMs,
  'packs': instance.packs.map((e) => e.toJson()).toList(),
};
