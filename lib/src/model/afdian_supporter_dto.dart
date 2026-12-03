//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/supporter_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'afdian_supporter_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: true,
  explicitToJson: true,
)
class AfdianSupporterDTO implements SupporterDTO {
  /// Returns a new [AfdianSupporterDTO] instance.
  AfdianSupporterDTO({
    required this.platform,

    required this.userId,

    required this.tier,

    required this.rank,

    required this.supporterSince,

    required this.lastSupportAt,

    required this.active,

    this.displayName,

    this.avatarUrl,
  });

  @JsonKey(
    name: r'platform',
    required: true,
    includeIfNull: false,
    unknownEnumValue: AfdianSupporterDTOPlatformEnum.unknownDefaultOpenApi,
  )
  final AfdianSupporterDTOPlatformEnum platform;

  /// Exact stable Afdian provider recognition key, without normalization.
  @JsonKey(name: r'userId', required: true, includeIfNull: false)
  final String userId;

  /// Existing tier text; preserve localized values exactly, without a new enum.
  @JsonKey(name: r'tier', required: true, includeIfNull: false)
  final String tier;

  /// Existing signed 64-bit rank, without inferred activity.
  // minimum: -9223372036854775808
  // maximum: 9223372036854775807
  @JsonKey(name: r'rank', required: true, includeIfNull: false)
  final int rank;

  /// Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.
  @JsonKey(name: r'supporterSince', required: true, includeIfNull: false)
  final String supporterSince;

  /// Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.
  @JsonKey(name: r'lastSupportAt', required: true, includeIfNull: false)
  final String lastSupportAt;

  /// Explicit source activity; false records are retained, never inferred from dates.
  @JsonKey(name: r'active', required: true, includeIfNull: false)
  final bool active;

  /// Absent, null and empty names retain anonymous display semantics.
  @JsonKey(name: r'displayName', required: false, includeIfNull: false)
  final String? displayName;

  @JsonKey(name: r'avatarUrl', required: false, includeIfNull: false)
  final String? avatarUrl;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AfdianSupporterDTO &&
            runtimeType == other.runtimeType &&
            equals(
              [
                platform,
                userId,
                tier,
                rank,
                supporterSince,
                lastSupportAt,
                active,
                displayName,
                avatarUrl,
              ],
              [
                other.platform,
                other.userId,
                other.tier,
                other.rank,
                other.supporterSince,
                other.lastSupportAt,
                other.active,
                other.displayName,
                other.avatarUrl,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        platform,
        userId,
        tier,
        rank,
        supporterSince,
        lastSupportAt,
        active,
        displayName,
        avatarUrl,
      ]);

  factory AfdianSupporterDTO.fromJson(Map<String, dynamic> json) =>
      _$AfdianSupporterDTOFromJson(json);

  Map<String, dynamic> toJson() => _$AfdianSupporterDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AfdianSupporterDTOPlatformEnum {
  @JsonValue(r'afdian')
  afdian(r'afdian'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const AfdianSupporterDTOPlatformEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
