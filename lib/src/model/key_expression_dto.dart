//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'key_expression_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KeyExpressionDTO {
  /// Returns a new [KeyExpressionDTO] instance.
  KeyExpressionDTO({

    required  this.expression,

     this.reading,

    required  this.gloss,
  });

      /// Original phrase or word from the lyric line.
  @JsonKey(
    
    name: r'expression',
    required: true,
    includeIfNull: false,
  )


  final String expression;



      /// Optional phonetic reading of the expression.
  @JsonKey(
    
    name: r'reading',
    required: false,
    includeIfNull: false,
  )


  final String? reading;



      /// Concise meaning/usage gloss in `targetLocale`.
  @JsonKey(
    
    name: r'gloss',
    required: true,
    includeIfNull: false,
  )


  final String gloss;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is KeyExpressionDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            expression,
            reading,
            gloss,
        ],
        [
            other.expression,
            other.reading,
            other.gloss,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        expression,
        reading,
        gloss,
    ],);

  factory KeyExpressionDTO.fromJson(Map<String, dynamic> json) => _$KeyExpressionDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KeyExpressionDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

