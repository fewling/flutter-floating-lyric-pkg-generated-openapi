//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Origin of the word-level karaoke timings returned for the track.
enum KaraokeTimingSource {
  @JsonValue(r'provider_word_synced')
  providerWordSynced(r'provider_word_synced'),
  @JsonValue(r'ai_prosodic')
  aiProsodic(r'ai_prosodic'),
  @JsonValue(r'cached_ai')
  cachedAi(r'cached_ai'),
  @JsonValue(r'audio_aligned')
  audioAligned(r'audio_aligned'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const KaraokeTimingSource(this.value);

  final String value;

  @override
  String toString() => value;
}
