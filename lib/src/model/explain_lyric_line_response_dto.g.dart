// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explain_lyric_line_response_dto.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ExplainLyricLineResponseDTOCWProxy {
  ExplainLyricLineResponseDTO literalMeaning(String literalMeaning);

  ExplainLyricLineResponseDTO nuanceAndContext(String nuanceAndContext);

  ExplainLyricLineResponseDTO keyExpressions(
    List<KeyExpressionDTO> keyExpressions,
  );

  ExplainLyricLineResponseDTO cached(bool cached);

  ExplainLyricLineResponseDTO modelUsed(String? modelUsed);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ExplainLyricLineResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ExplainLyricLineResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  ExplainLyricLineResponseDTO call({
    String literalMeaning,
    String nuanceAndContext,
    List<KeyExpressionDTO> keyExpressions,
    bool cached,
    String? modelUsed,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfExplainLyricLineResponseDTO.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfExplainLyricLineResponseDTO.copyWith.fieldName(...)`
class _$ExplainLyricLineResponseDTOCWProxyImpl
    implements _$ExplainLyricLineResponseDTOCWProxy {
  const _$ExplainLyricLineResponseDTOCWProxyImpl(this._value);

  final ExplainLyricLineResponseDTO _value;

  @override
  ExplainLyricLineResponseDTO literalMeaning(String literalMeaning) =>
      this(literalMeaning: literalMeaning);

  @override
  ExplainLyricLineResponseDTO nuanceAndContext(String nuanceAndContext) =>
      this(nuanceAndContext: nuanceAndContext);

  @override
  ExplainLyricLineResponseDTO keyExpressions(
    List<KeyExpressionDTO> keyExpressions,
  ) => this(keyExpressions: keyExpressions);

  @override
  ExplainLyricLineResponseDTO cached(bool cached) => this(cached: cached);

  @override
  ExplainLyricLineResponseDTO modelUsed(String? modelUsed) =>
      this(modelUsed: modelUsed);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ExplainLyricLineResponseDTO(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ExplainLyricLineResponseDTO(...).copyWith(id: 12, name: "My name")
  /// ````
  ExplainLyricLineResponseDTO call({
    Object? literalMeaning = const $CopyWithPlaceholder(),
    Object? nuanceAndContext = const $CopyWithPlaceholder(),
    Object? keyExpressions = const $CopyWithPlaceholder(),
    Object? cached = const $CopyWithPlaceholder(),
    Object? modelUsed = const $CopyWithPlaceholder(),
  }) {
    return ExplainLyricLineResponseDTO(
      literalMeaning: literalMeaning == const $CopyWithPlaceholder()
          ? _value.literalMeaning
          // ignore: cast_nullable_to_non_nullable
          : literalMeaning as String,
      nuanceAndContext: nuanceAndContext == const $CopyWithPlaceholder()
          ? _value.nuanceAndContext
          // ignore: cast_nullable_to_non_nullable
          : nuanceAndContext as String,
      keyExpressions: keyExpressions == const $CopyWithPlaceholder()
          ? _value.keyExpressions
          // ignore: cast_nullable_to_non_nullable
          : keyExpressions as List<KeyExpressionDTO>,
      cached: cached == const $CopyWithPlaceholder()
          ? _value.cached
          // ignore: cast_nullable_to_non_nullable
          : cached as bool,
      modelUsed: modelUsed == const $CopyWithPlaceholder()
          ? _value.modelUsed
          // ignore: cast_nullable_to_non_nullable
          : modelUsed as String?,
    );
  }
}

extension $ExplainLyricLineResponseDTOCopyWith on ExplainLyricLineResponseDTO {
  /// Returns a callable class that can be used as follows: `instanceOfExplainLyricLineResponseDTO.copyWith(...)` or like so:`instanceOfExplainLyricLineResponseDTO.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ExplainLyricLineResponseDTOCWProxy get copyWith =>
      _$ExplainLyricLineResponseDTOCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExplainLyricLineResponseDTO _$ExplainLyricLineResponseDTOFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExplainLyricLineResponseDTO', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'literalMeaning',
      'nuanceAndContext',
      'keyExpressions',
      'cached',
    ],
  );
  final val = ExplainLyricLineResponseDTO(
    literalMeaning: $checkedConvert('literalMeaning', (v) => v as String),
    nuanceAndContext: $checkedConvert('nuanceAndContext', (v) => v as String),
    keyExpressions: $checkedConvert(
      'keyExpressions',
      (v) => (v as List<dynamic>)
          .map((e) => KeyExpressionDTO.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    cached: $checkedConvert('cached', (v) => v as bool),
    modelUsed: $checkedConvert('modelUsed', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$ExplainLyricLineResponseDTOToJson(
  ExplainLyricLineResponseDTO instance,
) => <String, dynamic>{
  'literalMeaning': instance.literalMeaning,
  'nuanceAndContext': instance.nuanceAndContext,
  'keyExpressions': instance.keyExpressions.map((e) => e.toJson()).toList(),
  'cached': instance.cached,
  'modelUsed': ?instance.modelUsed,
};
