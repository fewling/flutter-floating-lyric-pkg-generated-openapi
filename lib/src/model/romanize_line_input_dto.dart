//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'romanize_line_input_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RomanizeLineInputDTO {
  /// Returns a new [RomanizeLineInputDTO] instance.
  RomanizeLineInputDTO({

    required  this.slotId,

    required  this.text,
  });

      /// Deterministic slot identifier matching the translation slot-ID pattern (e.g., `slot_001`, `slot_002`) echoed 1-to-1 in `RomanizeLineOutputDTO.slotId`.
  @JsonKey(
    
    name: r'slotId',
    required: true,
    includeIfNull: false,
  )


  final String slotId;



      /// Original lyric line text without LRC timestamp prefixes.
  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RomanizeLineInputDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            slotId,
            text,
        ],
        [
            other.slotId,
            other.text,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        slotId,
        text,
    ],);

  factory RomanizeLineInputDTO.fromJson(Map<String, dynamic> json) => _$RomanizeLineInputDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RomanizeLineInputDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

