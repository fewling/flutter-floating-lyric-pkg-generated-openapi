//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'translate_error_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TranslateErrorDTO {
  /// Returns a new [TranslateErrorDTO] instance.
  TranslateErrorDTO({

    required  this.code,

    required  this.message,

     this.retryAfterSeconds,

     this.creditsRemaining,

     this.creditsRequired,
  });

      /// Machine-readable error code returned by AI translation endpoints and callables. Reuses the standard `insufficient_credits` error code from the unified consumable credits wallet (`karaokeCredits/{uid}`) when `enableUnifiedTranslationCredits` is enabled and the caller lacks sufficient credits for a credit-backed translation. 
  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  unknownEnumValue: TranslateErrorDTOCodeEnum.unknownDefaultOpenApi,
  )


  final TranslateErrorDTOCodeEnum code;



      /// Safe human-readable diagnostic error message.
  @JsonKey(
    
    name: r'message',
    required: true,
    includeIfNull: false,
  )


  final String message;



      /// Optional suggested retry delay in seconds when rate-limited or daily free quota is exhausted.
          // minimum: 0
  @JsonKey(
    
    name: r'retryAfterSeconds',
    required: false,
    includeIfNull: false,
  )


  final int? retryAfterSeconds;



      /// Optional current consumable credit balance when `code` is `insufficient_credits`.
          // minimum: 0
  @JsonKey(
    
    name: r'creditsRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? creditsRemaining;



      /// Optional number of consumable credits required for the attempted translation when `code` is `insufficient_credits`.
          // minimum: 1
  @JsonKey(
    
    name: r'creditsRequired',
    required: false,
    includeIfNull: false,
  )


  final int? creditsRequired;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is TranslateErrorDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            code,
            message,
            retryAfterSeconds,
            creditsRemaining,
            creditsRequired,
        ],
        [
            other.code,
            other.message,
            other.retryAfterSeconds,
            other.creditsRemaining,
            other.creditsRequired,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        code,
        message,
        retryAfterSeconds,
        creditsRemaining,
        creditsRequired,
    ],);

  factory TranslateErrorDTO.fromJson(Map<String, dynamic> json) => _$TranslateErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$TranslateErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Machine-readable error code returned by AI translation endpoints and callables. Reuses the standard `insufficient_credits` error code from the unified consumable credits wallet (`karaokeCredits/{uid}`) when `enableUnifiedTranslationCredits` is enabled and the caller lacks sufficient credits for a credit-backed translation. 
enum TranslateErrorDTOCodeEnum {
@JsonValue(r'invalid_request')
invalidRequest(r'invalid_request'),
@JsonValue(r'unauthenticated')
unauthenticated(r'unauthenticated'),
@JsonValue(r'email_not_verified')
emailNotVerified(r'email_not_verified'),
@JsonValue(r'anonymous_not_allowed')
anonymousNotAllowed(r'anonymous_not_allowed'),
@JsonValue(r'app_check_failed')
appCheckFailed(r'app_check_failed'),
@JsonValue(r'feature_disabled')
featureDisabled(r'feature_disabled'),
@JsonValue(r'quota_exceeded')
quotaExceeded(r'quota_exceeded'),
@JsonValue(r'rate_limited')
rateLimited(r'rate_limited'),
@JsonValue(r'insufficient_credits')
insufficientCredits(r'insufficient_credits'),
@JsonValue(r'generation_failed')
generationFailed(r'generation_failed'),
@JsonValue(r'internal_error')
internalError(r'internal_error'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const TranslateErrorDTOCodeEnum(this.value);

final String value;

@override
String toString() => value;
}


