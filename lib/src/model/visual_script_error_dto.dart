//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'visual_script_error_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VisualScriptErrorDTO {
  /// Returns a new [VisualScriptErrorDTO] instance.
  VisualScriptErrorDTO({

    required  this.code,

    required  this.message,

     this.retryAfterSeconds,

     this.quotaRemaining,

     this.trialRemaining,
  });

      /// Machine-readable error code returned by the Visual Script generation endpoint.
  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  unknownEnumValue: VisualScriptErrorDTOCodeEnum.unknownDefaultOpenApi,
  )


  final VisualScriptErrorDTOCodeEnum code;



      /// Safe human-readable error description without internal secrets or stack traces.
  @JsonKey(
    
    name: r'message',
    required: true,
    includeIfNull: false,
  )


  final String message;



      /// Optional suggested retry delay in seconds (e.g., on quota limit or temporary unavailability).
          // minimum: 0
  @JsonKey(
    
    name: r'retryAfterSeconds',
    required: false,
    includeIfNull: false,
  )


  final int? retryAfterSeconds;



      /// Optional remaining Pro generation quota when relevant to the error (e.g., QUOTA_EXCEEDED).
          // minimum: 0
  @JsonKey(
    
    name: r'quotaRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? quotaRemaining;



      /// Optional remaining complimentary free trials when relevant to the error (e.g., TRIAL_CONFIRMATION_REQUIRED or TRIAL_EXHAUSTED).
          // minimum: 0
  @JsonKey(
    
    name: r'trialRemaining',
    required: false,
    includeIfNull: false,
  )


  final int? trialRemaining;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is VisualScriptErrorDTO &&
      runtimeType == other.runtimeType &&
      equals(
        [
            code,
            message,
            retryAfterSeconds,
            quotaRemaining,
            trialRemaining,
        ],
        [
            other.code,
            other.message,
            other.retryAfterSeconds,
            other.quotaRemaining,
            other.trialRemaining,
        ]
      );
    }


    @override
    int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([
        code,
        message,
        retryAfterSeconds,
        quotaRemaining,
        trialRemaining,
    ],);

  factory VisualScriptErrorDTO.fromJson(Map<String, dynamic> json) => _$VisualScriptErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$VisualScriptErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Machine-readable error code returned by the Visual Script generation endpoint.
enum VisualScriptErrorDTOCodeEnum {
@JsonValue(r'INVALID_REQUEST')
INVALID_REQUEST(r'INVALID_REQUEST'),
@JsonValue(r'UNSUPPORTED_CATALOG_VERSION')
UNSUPPORTED_CATALOG_VERSION(r'UNSUPPORTED_CATALOG_VERSION'),
@JsonValue(r'UNAUTHENTICATED')
UNAUTHENTICATED(r'UNAUTHENTICATED'),
@JsonValue(r'EMAIL_NOT_VERIFIED')
EMAIL_NOT_VERIFIED(r'EMAIL_NOT_VERIFIED'),
@JsonValue(r'APP_CHECK_FAILED')
APP_CHECK_FAILED(r'APP_CHECK_FAILED'),
@JsonValue(r'ENTITLEMENT_REQUIRED')
ENTITLEMENT_REQUIRED(r'ENTITLEMENT_REQUIRED'),
@JsonValue(r'TRIAL_CONFIRMATION_REQUIRED')
TRIAL_CONFIRMATION_REQUIRED(r'TRIAL_CONFIRMATION_REQUIRED'),
@JsonValue(r'TRIAL_EXHAUSTED')
TRIAL_EXHAUSTED(r'TRIAL_EXHAUSTED'),
@JsonValue(r'QUOTA_EXCEEDED')
QUOTA_EXCEEDED(r'QUOTA_EXCEEDED'),
@JsonValue(r'FEATURE_DISABLED')
FEATURE_DISABLED(r'FEATURE_DISABLED'),
@JsonValue(r'GENERATION_DISABLED')
GENERATION_DISABLED(r'GENERATION_DISABLED'),
@JsonValue(r'VALIDATION_REPAIR_EXHAUSTED')
VALIDATION_REPAIR_EXHAUSTED(r'VALIDATION_REPAIR_EXHAUSTED'),
@JsonValue(r'GENERATION_FAILED')
GENERATION_FAILED(r'GENERATION_FAILED'),
@JsonValue(r'SERVICE_UNAVAILABLE')
SERVICE_UNAVAILABLE(r'SERVICE_UNAVAILABLE'),
@JsonValue(r'INTERNAL_ERROR')
INTERNAL_ERROR(r'INTERNAL_ERROR'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const VisualScriptErrorDTOCodeEnum(this.value);

final String value;

@override
String toString() => value;
}


