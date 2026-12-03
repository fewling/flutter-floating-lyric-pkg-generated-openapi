//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:floating_lyric_api/src/model/kofi_supporter_dto.dart';
import 'package:floating_lyric_api/src/model/afdian_supporter_dto.dart';

/// Existing public recognition union, dispatched only by the wire platform.
abstract class SupporterDTO {
  factory SupporterDTO.fromJson(Map<String, dynamic> json) {
    switch (json['platform']) {
      case 'afdian':
        return AfdianSupporterDTO.fromJson(json);
      case 'kofi':
        return KofiSupporterDTO.fromJson(json);
      default:
        throw const FormatException('Unsupported supporter platform.');
    }
  }

  String? get displayName;
  String? get avatarUrl;
  Map<String, dynamic> toJson();
}
