//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Lifecycle status of an asynchronous karaoke audio forced-alignment job.
enum KaraokeAlignmentJobStatus {
  @JsonValue(r'queued')
  queued(r'queued'),
  @JsonValue(r'processing')
  processing(r'processing'),
  @JsonValue(r'completed')
  completed(r'completed'),
  @JsonValue(r'failed')
  failed(r'failed'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const KaraokeAlignmentJobStatus(this.value);

  final String value;

  @override
  String toString() => value;
}
