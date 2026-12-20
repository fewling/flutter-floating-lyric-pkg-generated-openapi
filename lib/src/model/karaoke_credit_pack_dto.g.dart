// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'karaoke_credit_pack_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KaraokeCreditPackDTOCWProxy {
  KaraokeCreditPackDTO productId(String productId);

  KaraokeCreditPackDTO credits(int credits);

  KaraokeCreditPackDTO recommended(bool recommended);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeCreditPackDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeCreditPackDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeCreditPackDTO call({String productId, int credits, bool recommended});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfKaraokeCreditPackDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfKaraokeCreditPackDTO.copyWith.fieldName(...)`
class _$KaraokeCreditPackDTOCWProxyImpl
    implements _$KaraokeCreditPackDTOCWProxy {
  const _$KaraokeCreditPackDTOCWProxyImpl(this._value);

  final KaraokeCreditPackDTO _value;

  @override
  KaraokeCreditPackDTO productId(String productId) =>
      this(productId: productId);

  @override
  KaraokeCreditPackDTO credits(int credits) => this(credits: credits);

  @override
  KaraokeCreditPackDTO recommended(bool recommended) =>
      this(recommended: recommended);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `KaraokeCreditPackDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// KaraokeCreditPackDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  KaraokeCreditPackDTO call({
    Object? productId = const $CopyWithPlaceholder(),
    Object? credits = const $CopyWithPlaceholder(),
    Object? recommended = const $CopyWithPlaceholder(),
  }) {
    return KaraokeCreditPackDTO(
      productId: productId == const $CopyWithPlaceholder()
          ? _value.productId
          // ignore: cast_nullable_to_non_nullable
          : productId as String,
      credits: credits == const $CopyWithPlaceholder()
          ? _value.credits
          // ignore: cast_nullable_to_non_nullable
          : credits as int,
      recommended: recommended == const $CopyWithPlaceholder()
          ? _value.recommended
          // ignore: cast_nullable_to_non_nullable
          : recommended as bool,
    );
  }
}

extension $KaraokeCreditPackDTOCopyWith on KaraokeCreditPackDTO {
  /// Returns a callable class that can be used as follows: `instanceOfKaraokeCreditPackDTO.copyWith(...)` or like so:`instanceOfKaraokeCreditPackDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KaraokeCreditPackDTOCWProxy get copyWith =>
      _$KaraokeCreditPackDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KaraokeCreditPackDTO _$KaraokeCreditPackDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KaraokeCreditPackDTO', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['productId', 'credits', 'recommended']);
  final val = KaraokeCreditPackDTO(
    productId: $checkedConvert('productId', (v) => v as String),
    credits: $checkedConvert('credits', (v) => (v as num).toInt()),
    recommended: $checkedConvert('recommended', (v) => v as bool? ?? false),
  );
  return val;
});

Map<String, dynamic> _$KaraokeCreditPackDTOToJson(
  KaraokeCreditPackDTO instance,
) => <String, dynamic>{
  'productId': instance.productId,
  'credits': instance.credits,
  'recommended': instance.recommended,
};
