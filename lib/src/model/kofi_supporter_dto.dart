//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/supporter_dto.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'kofi_supporter_dto.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: true,
  explicitToJson: true,
)
class KofiSupporterDTO implements SupporterDTO {
  /// Returns a new [KofiSupporterDTO] instance.
  KofiSupporterDTO({
    required this.platform,

    required this.id,

    required this.supportedAt,

    this.displayName,

    this.avatarUrl,
  });

  @JsonKey(
    name: r'platform',
    required: true,
    includeIfNull: false,
    unknownEnumValue: KofiSupporterDTOPlatformEnum.unknownDefaultOpenApi,
  )
  final KofiSupporterDTOPlatformEnum platform;

  /// Exact stable Ko-fi provider recognition key, without normalization.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  /// Valid UTC RFC3339 instant with at most microsecond precision. Reject invalid calendars, unsupported offsets and excess fractional precision rather than normalizing or truncating them. Source ordering compares the represented instant.
  @JsonKey(name: r'supportedAt', required: true, includeIfNull: false)
  final String supportedAt;

  /// Absent, null and empty names retain anonymous display semantics.
  @JsonKey(name: r'displayName', required: false, includeIfNull: false)
  final String? displayName;

  @JsonKey(name: r'avatarUrl', required: false, includeIfNull: false)
  final String? avatarUrl;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KofiSupporterDTO &&
            runtimeType == other.runtimeType &&
            equals(
              [platform, id, supportedAt, displayName, avatarUrl],
              [
                other.platform,
                other.id,
                other.supportedAt,
                other.displayName,
                other.avatarUrl,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([platform, id, supportedAt, displayName, avatarUrl]);

  factory KofiSupporterDTO.fromJson(Map<String, dynamic> json) =>
      _$KofiSupporterDTOFromJson(json);

  Map<String, dynamic> toJson() => _$KofiSupporterDTOToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum KofiSupporterDTOPlatformEnum {
  @JsonValue(r'kofi')
  kofi(r'kofi'),
  @JsonValue(r'unknown_default_open_api')
  unknownDefaultOpenApi(r'unknown_default_open_api');

  const KofiSupporterDTOPlatformEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
