//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'lyric_study_error_dto.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LyricStudyErrorDTO {
  /// Returns a new [LyricStudyErrorDTO] instance.
  LyricStudyErrorDTO({

    required  this.code,

    required  this.message,

     this.retryAfterSeconds,
  });

      /// Machine-readable error code returned by lyric reading-guide and line-explanation endpoints.
  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  unknownEnumValue: LyricStudyErrorDTOCodeEnum.unknownDefaultOpenApi,
  )


  final LyricStudyErrorDTOCodeEnum code;



      /// Human-readable diagnostic error message.
  @JsonKey(
    
    name: r'message',
    required: true,
    includeIfNull: false,
  )


  final String message;



      /// Optional retry delay in seconds when rate-limited.
          // minimum: 0
  @JsonKey(
    
    name: r'retryAfterSeconds',
    required: false,
    includeIfNull: false,
  )


  final int? retryAfterSeconds;




    bool operator ==(Object other) {
      return identical(this, other) ||
      other is LyricStudyErrorDTO &&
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

  factory LyricStudyErrorDTO.fromJson(Map<String, dynamic> json) => _$LyricStudyErrorDTOFromJson(json);

  Map<String, dynamic> toJson() => _$LyricStudyErrorDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

/// Machine-readable error code returned by lyric reading-guide and line-explanation endpoints.
enum LyricStudyErrorDTOCodeEnum {
@JsonValue(r'feature_disabled')
featureDisabled(r'feature_disabled'),
@JsonValue(r'invalid_request')
invalidRequest(r'invalid_request'),
@JsonValue(r'unauthenticated')
unauthenticated(r'unauthenticated'),
@JsonValue(r'email_not_verified')
emailNotVerified(r'email_not_verified'),
@JsonValue(r'pro_required')
proRequired(r'pro_required'),
@JsonValue(r'quota_exceeded')
quotaExceeded(r'quota_exceeded'),
@JsonValue(r'alignment_failed')
alignmentFailed(r'alignment_failed'),
@JsonValue(r'generation_failed')
generationFailed(r'generation_failed'),
@JsonValue(r'unknown_default_open_api')
unknownDefaultOpenApi(r'unknown_default_open_api');

const LyricStudyErrorDTOCodeEnum(this.value);

final String value;

@override
String toString() => value;
}


