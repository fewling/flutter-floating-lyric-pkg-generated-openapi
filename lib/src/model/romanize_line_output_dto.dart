//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'romanize_line_output_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RomanizeLineOutputDTO {
  /// Returns a new [RomanizeLineOutputDTO] instance.
  RomanizeLineOutputDTO({

    required  this.slotId,

    required  this.romanizedText,
  });

      /// Matching slot identifier echoed from `RomanizeLineInputDTO.slotId`.
  @JsonKey(
    
    name: r'slotId',
    required: true,
    includeIfNull: false,
  )


  final String slotId;



      /// Single-line sing-along phonetic romanization (e.g., Japanese Romaji, Korean Revised Romanization / Romaja, or Chinese Pinyin).
  @JsonKey(
    
    name: r'romanizedText',
    required: true,
    includeIfNull: false,
  )


  final String romanizedText;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RomanizeLineOutputDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            slotId,
            romanizedText,
        ],
        [
            other.slotId,
            other.romanizedText,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        slotId,
        romanizedText,
    ],);

  factory RomanizeLineOutputDTO.fromJson(Map<String, dynamic> json) => _$RomanizeLineOutputDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RomanizeLineOutputDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

