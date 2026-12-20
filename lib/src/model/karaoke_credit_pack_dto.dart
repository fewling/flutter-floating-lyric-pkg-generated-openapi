//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'karaoke_credit_pack_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KaraokeCreditPackDTO {
  /// Returns a new [KaraokeCreditPackDTO] instance.
  KaraokeCreditPackDTO({

    required  this.productId,

    required  this.credits,

     this.recommended = false,
  });

      /// Canonical store/RevenueCat consumable SKU identifier (e.g., `karaoke_credits_10`, `karaoke_credits_30`, `karaoke_credits_100`).
  @JsonKey(
    
    name: r'productId',
    required: true,
    includeIfNull: false,
  )


  final String productId;



      /// Number of consumable karaoke credits granted by purchasing this pack.
          // minimum: 1
  @JsonKey(
    
    name: r'credits',
    required: true,
    includeIfNull: false,
  )


  final int credits;



      /// Whether this credit pack should be highlighted as the recommended option in the client UI.
  @JsonKey(
    defaultValue: false,
    name: r'recommended',
    required: true,
    includeIfNull: false,
  )


  final bool recommended;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KaraokeCreditPackDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            productId,
            credits,
            recommended,
        ],
        [
            other.productId,
            other.credits,
            other.recommended,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        productId,
        credits,
        recommended,
    ],);

  factory KaraokeCreditPackDTO.fromJson(Map<String, dynamic> json) => _$KaraokeCreditPackDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KaraokeCreditPackDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

