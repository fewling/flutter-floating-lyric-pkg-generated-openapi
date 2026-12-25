//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/translate_quota_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'translate_response_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TranslateResponseDTO {
  /// Returns a new [TranslateResponseDTO] instance.
  TranslateResponseDTO({

    required  this.content,

     this.cached,

     this.modelUsed,

     this.tier,

     this.quota,

     this.creditConsumed,

     this.creditsRemaining,
  });

      /// Translated content returned by the AI model
  @JsonKey(
    
    name: r'content',
    required: true,
    includeIfNull: false,
  )


  final String content;



      /// Whether this translation was served from the shared public translation cache.
  @JsonKey(
    
    name: r'cached',
    required: false,
    includeIfNull: false,
  )


  final bool? cached;



      /// Actual AI model identifier used to produce the translation.
  @JsonKey(
    
    name: r'modelUsed',
    required: false,
    includeIfNull: false,
  )


  final String? modelUsed;



      /// Execution billing tier for an AI translation response: - `free`: Served within the generous free daily translation tier (or shared cache). - `credit`: Served using consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) when Remote Config `enableUnifiedTranslationCredits` is enabled. - `pro`: Legacy enum value retained strictly for backwards compatibility with `0.0.15+15` consumers; unified translation credits use `free` and `credit`. 
  @JsonKey(
    
    name: r'tier',
    required: false,
    includeIfNull: false,
  unknownEnumValue: TranslateResponseDTOTierEnum.unknownDefaultOpenApi,
  )


  final TranslateResponseDTOTierEnum? tier;



  @JsonKey(
    
    name: r'quota',
    required: false,
    includeIfNull: false,
  )


  final TranslateQuotaDTO? quota;



      /// True when consumable credits (`translationCreditCost`) were debited from the unified credits wallet (`karaokeCredits/{uid}`) for this translation; false or omitted for free daily tier or cache hits.
  @JsonKey(
    
    name: r'creditConsumed',
    required: false,
    includeIfNull: false,
  )


  final bool? creditConsumed;



      /// Optional remaining consumable credit balance in the unified credits wallet (`karaokeCredits/{uid}`) after this translation when unified translation credits are enabled.
          // minimum: 0
  @JsonKey(
    
    name: r'creditsRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? creditsRemaining;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is TranslateResponseDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            content,
            cached,
            modelUsed,
            tier,
            quota,
            creditConsumed,
            creditsRemaining,
        ],
        [
            other.content,
            other.cached,
            other.modelUsed,
            other.tier,
            other.quota,
            other.creditConsumed,
            other.creditsRemaining,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        content,
        cached,
        modelUsed,
        tier,
        quota,
        creditConsumed,
        creditsRemaining,
    ],);

  factory TranslateResponseDTO.fromJson(Map<String, dynamic> json) => _$TranslateResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$TranslateResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Execution billing tier for an AI translation response: - `free`: Served within the generous free daily translation tier (or shared cache). - `credit`: Served using consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) when Remote Config `enableUnifiedTranslationCredits` is enabled. - `pro`: Legacy enum value retained strictly for backwards compatibility with `0.0.15+15` consumers; unified translation credits use `free` and `credit`. 
enum TranslateResponseDTOTierEnum {
@JsonValue(r'free')
free(r'free'),
@JsonValue(r'credit')
credit(r'credit'),
@JsonValue(r'pro')
pro(r'pro'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const TranslateResponseDTOTierEnum(this.value);

final String value;

@override
String toString() => value;
}


