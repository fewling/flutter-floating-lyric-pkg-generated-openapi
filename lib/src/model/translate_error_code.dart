//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Machine-readable error code returned by AI translation endpoints and callables. Reuses the standard `insufficient_credits` error code from the unified consumable credits wallet (`karaokeCredits/{uid}`) when `enableUnifiedTranslationCredits` is enabled and the caller lacks sufficient credits for a credit-backed translation. 
enum TranslateErrorCode {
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

  const TranslateErrorCode(this.value);

  final String value;

  @override
  String toString() => value;
}
