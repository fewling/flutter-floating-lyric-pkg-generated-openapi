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



      /// Effective account subscription tier.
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
        ],
        [
            other.content,
            other.cached,
            other.modelUsed,
            other.tier,
            other.quota,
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
    ],);

  factory TranslateResponseDTO.fromJson(Map<String, dynamic> json) => _$TranslateResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$TranslateResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Effective account subscription tier.
enum TranslateResponseDTOTierEnum {
@JsonValue(r'free')
free(r'free'),
@JsonValue(r'pro')
pro(r'pro'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const TranslateResponseDTOTierEnum(this.value);

final String value;

@override
String toString() => value;
}


