//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Machine-readable error code returned by karaoke word-timing, audio forced-alignment, and karaoke credit endpoints. `pro_required` is retained for Phase 1 AI prosodic timing (`generateKaraokeTimings`) and backwards compatibility; Studio audio forced-alignment uses pay-per-use consumable credits (`insufficient_credits`). 
enum KaraokeTimingErrorCode {
  @JsonValue(r'feature_disabled')
  featureDisabled(r'feature_disabled'),
  @JsonValue(r'generation_disabled')
  generationDisabled(r'generation_disabled'),
  @JsonValue(r'invalid_request')
  invalidRequest(r'invalid_request'),
  @JsonValue(r'unauthenticated')
  unauthenticated(r'unauthenticated'),
  @JsonValue(r'app_check_failed')
  appCheckFailed(r'app_check_failed'),
  @JsonValue(r'email_not_verified')
  emailNotVerified(r'email_not_verified'),
  @JsonValue(r'anonymous_not_allowed')
  anonymousNotAllowed(r'anonymous_not_allowed'),
  @JsonValue(r'pro_required')
  proRequired(r'pro_required'),
  @JsonValue(r'quota_exceeded')
  quotaExceeded(r'quota_exceeded'),
  @JsonValue(r'validation_failed')
  validationFailed(r'validation_failed'),
  @JsonValue(r'generation_failed')
  generationFailed(r'generation_failed'),
  @JsonValue(r'internal_error')
  internalError(r'internal_error'),
  @JsonValue(r'audio_too_large')
  audioTooLarge(r'audio_too_large'),
  @JsonValue(r'audio_too_long')
  audioTooLong(r'audio_too_long'),
  @JsonValue(r'audio_too_short')
  audioTooShort(r'audio_too_short'),
  @JsonValue(r'audio_lyrics_duration_mismatch')
  audioLyricsDurationMismatch(r'audio_lyrics_duration_mismatch'),
  @JsonValue(r'unsupported_audio_format')
  unsupportedAudioFormat(r'unsupported_audio_format'),
  @JsonValue(r'job_not_found')
  jobNotFound(r'job_not_found'),
  @JsonValue(r'alignment_failed')
  alignmentFailed(r'alignment_failed'),
  @JsonValue(r'no_vocals_detected')
  noVocalsDetected(r'no_vocals_detected'),
  @JsonValue(r'too_many_concurrent_jobs')
  tooManyConcurrentJobs(r'too_many_concurrent_jobs'),
  @JsonValue(r'rate_limit_exceeded')
  rateLimitExceeded(r'rate_limit_exceeded'),
  @JsonValue(r'refund_cap_exceeded')
  refundCapExceeded(r'refund_cap_exceeded'),
  @JsonValue(r'insufficient_credits')
  insufficientCredits(r'insufficient_credits'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const KaraokeTimingErrorCode(this.value);

  final String value;

  @override
  String toString() => value;
}
