//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Fine-grained processing stage of an asynchronous karaoke audio forced-alignment job.
enum KaraokeAlignmentJobStage {
  @JsonValue(r'queued')
  queued(r'queued'),
  @JsonValue(r'decoding')
  decoding(r'decoding'),
  @JsonValue(r'separating_vocals')
  separatingVocals(r'separating_vocals'),
  @JsonValue(r'aligning_lyrics')
  aligningLyrics(r'aligning_lyrics'),
  @JsonValue(r'refining')
  refining(r'refining'),
  @JsonValue(r'completed')
  completed(r'completed'),
  @JsonValue(r'failed')
  failed(r'failed'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const KaraokeAlignmentJobStage(this.value);

  final String value;

  @override
  String toString() => value;
}
