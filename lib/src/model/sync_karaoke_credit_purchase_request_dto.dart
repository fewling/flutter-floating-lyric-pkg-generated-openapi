//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'sync_karaoke_credit_purchase_request_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncKaraokeCreditPurchaseRequestDTO {
  /// Returns a new [SyncKaraokeCreditPurchaseRequestDTO] instance.
  SyncKaraokeCreditPurchaseRequestDTO({

     this.transactionId,

     this.productId,
  });

      /// Optional store transaction identifier hint from the client purchase callback.
  @JsonKey(
    
    name: r'transactionId',
    required: false,
    includeIfNull: false,
  )


  final String? transactionId;



      /// Optional consumable credit pack SKU identifier hint.
  @JsonKey(
    
    name: r'productId',
    required: false,
    includeIfNull: false,
  )


  final String? productId;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is SyncKaraokeCreditPurchaseRequestDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            transactionId,
            productId,
        ],
        [
            other.transactionId,
            other.productId,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        transactionId,
        productId,
    ],);

  factory SyncKaraokeCreditPurchaseRequestDTO.fromJson(Map<String, dynamic> json) => _$SyncKaraokeCreditPurchaseRequestDTOFromJson(json);

  Map<String, dynamic> toJson() => _$SyncKaraokeCreditPurchaseRequestDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

