// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_karaoke_credit_purchase_request_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncKaraokeCreditPurchaseRequestDTOCWProxy {
  SyncKaraokeCreditPurchaseRequestDTO transactionId(String? transactionId);

  SyncKaraokeCreditPurchaseRequestDTO productId(String? productId);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncKaraokeCreditPurchaseRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncKaraokeCreditPurchaseRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncKaraokeCreditPurchaseRequestDTO call({
    String? transactionId,
    String? productId,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncKaraokeCreditPurchaseRequestDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncKaraokeCreditPurchaseRequestDTO.copyWith.fieldName(...)`
class _$SyncKaraokeCreditPurchaseRequestDTOCWProxyImpl
    implements _$SyncKaraokeCreditPurchaseRequestDTOCWProxy {
  const _$SyncKaraokeCreditPurchaseRequestDTOCWProxyImpl(this._value);

  final SyncKaraokeCreditPurchaseRequestDTO _value;

  @override
  SyncKaraokeCreditPurchaseRequestDTO transactionId(String? transactionId) =>
      this(transactionId: transactionId);

  @override
  SyncKaraokeCreditPurchaseRequestDTO productId(String? productId) =>
      this(productId: productId);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncKaraokeCreditPurchaseRequestDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncKaraokeCreditPurchaseRequestDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncKaraokeCreditPurchaseRequestDTO call({
    Object? transactionId = const $CopyWithPlaceholder(),
    Object? productId = const $CopyWithPlaceholder(),
  }) {
    return SyncKaraokeCreditPurchaseRequestDTO(
      transactionId: transactionId == const $CopyWithPlaceholder()
          ? _value.transactionId
          // ignore: cast_nullable_to_non_nullable
          : transactionId as String?,
      productId: productId == const $CopyWithPlaceholder()
          ? _value.productId
          // ignore: cast_nullable_to_non_nullable
          : productId as String?,
    );
  }
}

extension $SyncKaraokeCreditPurchaseRequestDTOCopyWith
    on SyncKaraokeCreditPurchaseRequestDTO {
  /// Returns a callable class that can be used as follows: `instanceOfSyncKaraokeCreditPurchaseRequestDTO.copyWith(...)` or like so:`instanceOfSyncKaraokeCreditPurchaseRequestDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncKaraokeCreditPurchaseRequestDTOCWProxy get copyWith =>
      _$SyncKaraokeCreditPurchaseRequestDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncKaraokeCreditPurchaseRequestDTO
_$SyncKaraokeCreditPurchaseRequestDTOFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncKaraokeCreditPurchaseRequestDTO', json, (
      $checkedConvert,
    ) {
      final val = SyncKaraokeCreditPurchaseRequestDTO(
        transactionId: $checkedConvert('transactionId', (v) => v as String?),
        productId: $checkedConvert('productId', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SyncKaraokeCreditPurchaseRequestDTOToJson(
  SyncKaraokeCreditPurchaseRequestDTO instance,
) => <String, dynamic>{
  'transactionId': ?instance.transactionId,
  'productId': ?instance.productId,
};
