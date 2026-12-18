//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Machine-readable error code returned by lyric reading-guide and line-explanation endpoints.
enum LyricStudyErrorCode {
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

  const LyricStudyErrorCode(this.value);

  final String value;

  @override
  String toString() => value;
}
