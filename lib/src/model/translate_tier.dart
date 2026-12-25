//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

/// Execution billing tier for an AI translation response: - `free`: Served within the generous free daily translation tier (or shared cache). - `credit`: Served using consumable credits from the unified credits wallet (`karaokeCredits/{uid}`) when Remote Config `enableUnifiedTranslationCredits` is enabled. - `pro`: Legacy enum value retained strictly for backwards compatibility with `0.0.15+15` consumers; unified translation credits use `free` and `credit`. 
enum TranslateTier {
  @JsonValue(r'free')
  free(r'free'),
  @JsonValue(r'credit')
  credit(r'credit'),
  @JsonValue(r'pro')
  pro(r'pro'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const TranslateTier(this.value);

  final String value;

  @override
  String toString() => value;
}
