//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'romanize_error_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RomanizeErrorDTO {
  /// Returns a new [RomanizeErrorDTO] instance.
  RomanizeErrorDTO({

    required  this.code,

    required  this.message,

     this.retryAfterSeconds,
  });

      /// Machine-readable error code returned by the sing-along romanization endpoint.
  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  unknownEnumValue: RomanizeErrorDTOCodeEnum.unknownDefaultOpenApi,
  )


  final RomanizeErrorDTOCodeEnum code;



      /// Safe human-readable diagnostic error message.
  @JsonKey(
    
    name: r'message',
    required: true,
    includeIfNull: false,
  )


  final String message;



      /// Optional suggested retry delay in seconds when rate-limited or temporarily unavailable.
          // minimum: 0
  @JsonKey(
    
    name: r'retryAfterSeconds',
    required: false,
    includeIfNull: false,
  )


  final int? retryAfterSeconds;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is RomanizeErrorDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            code,
            message,
            retryAfterSeconds,
        ],
        [
            other.code,
            other.message,
            other.retryAfterSeconds,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        code,
        message,
        retryAfterSeconds,
    ],);

  factory RomanizeErrorDTO.fromJson(Map<String, dynamic> json) => _$RomanizeErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RomanizeErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Machine-readable error code returned by the sing-along romanization endpoint.
enum RomanizeErrorDTOCodeEnum {
@JsonValue(r'rate_limited')
rateLimited(r'rate_limited'),
@JsonValue(r'unsupported_language')
unsupportedLanguage(r'unsupported_language'),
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
@JsonValue(r'generation_failed')
generationFailed(r'generation_failed'),
@JsonValue(r'internal_error')
internalError(r'internal_error'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const RomanizeErrorDTOCodeEnum(this.value);

final String value;

@override
String toString() => value;
}


