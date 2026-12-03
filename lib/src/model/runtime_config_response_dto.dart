//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/feature_flag.dart';
import 'package:floating_lyric_api/src/model/force_update_config.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'runtime_config_response_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RuntimeConfigResponseDTO {
  /// Returns a new [RuntimeConfigResponseDTO] instance.
  RuntimeConfigResponseDTO({
    required this.schemaVersion,

    required this.revision,

    required this.featureFlag,

    this.forceUpdateConfig,
  });

  /// Configuration wire-schema version. Currently 1.
  // minimum: 1
  // maximum: 1
  @JsonKey(name: r'schemaVersion', required: true, includeIfNull: false)
  final int schemaVersion;

  /// Immutable configuration revision; local-synthetic-v1 denotes the local fixture.
  @JsonKey(name: r'revision', required: true, includeIfNull: false)
  final String revision;

  @JsonKey(name: r'featureFlag', required: true, includeIfNull: false)
  final FeatureFlag featureFlag;

  @JsonKey(name: r'forceUpdateConfig', required: false, includeIfNull: false)
  final ForceUpdateConfig? forceUpdateConfig;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is RuntimeConfigResponseDTO &&
            runtimeType == other.runtimeType &&
            equals(
              [schemaVersion, revision, featureFlag, forceUpdateConfig],
              [
                other.schemaVersion,
                other.revision,
                other.featureFlag,
                other.forceUpdateConfig,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        schemaVersion,
        revision,
        featureFlag,
        forceUpdateConfig,
      ]);

  factory RuntimeConfigResponseDTO.fromJson(Map<String, dynamic> json) =>
      _$RuntimeConfigResponseDTOFromJson(json);

  Map<String, dynamic> toJson() => _$RuntimeConfigResponseDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
