//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/key_expression_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'explain_lyric_line_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ExplainLyricLineResponseDTO {
  /// Returns a new [ExplainLyricLineResponseDTO] instance.
  ExplainLyricLineResponseDTO({

    required  this.literalMeaning,

    required  this.nuanceAndContext,

    required  this.keyExpressions,

    required  this.cached,

     this.modelUsed,
  });

      /// Concise literal translation of the target line in `targetLocale`.
  @JsonKey(
    
    name: r'literalMeaning',
    required: true,
    includeIfNull: false,
  )


  final String literalMeaning;



      /// Explanation of idioms, poetic imagery, slang, wordplay, or cultural background in `targetLocale`.
  @JsonKey(
    
    name: r'nuanceAndContext',
    required: true,
    includeIfNull: false,
  )


  final String nuanceAndContext;



      /// Up to five compact vocabulary or idiom callouts for the target line.
  @JsonKey(
    
    name: r'keyExpressions',
    required: true,
    includeIfNull: false,
  )


  final List<KeyExpressionDTO> keyExpressions;



      /// True when served from shared Firestore cache without invoking an LLM.
  @JsonKey(
    
    name: r'cached',
    required: true,
    includeIfNull: false,
  )


  final bool cached;



      /// Optional model identifier used to generate the explanation.
  @JsonKey(
    
    name: r'modelUsed',
    required: false,
    includeIfNull: false,
  )


  final String? modelUsed;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is ExplainLyricLineResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            literalMeaning,
            nuanceAndContext,
            keyExpressions,
            cached,
            modelUsed,
        ],
        [
            other.literalMeaning,
            other.nuanceAndContext,
            other.keyExpressions,
            other.cached,
            other.modelUsed,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        literalMeaning,
        nuanceAndContext,
        keyExpressions,
        cached,
        modelUsed,
    ],);

  factory ExplainLyricLineResponseDTO.fromJson(Map<String, dynamic> json) => _$ExplainLyricLineResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$ExplainLyricLineResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

