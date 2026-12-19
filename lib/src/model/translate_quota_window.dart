//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Rate-limit quota window granularity for AI translation requests.
enum TranslateQuotaWindow {
  @JsonValue(r'daily')
  daily(r'daily'),
  @JsonValue(r'hourly')
  hourly(r'hourly'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const TranslateQuotaWindow(this.value);

  final String value;

  @override
  String toString() => value;
}
