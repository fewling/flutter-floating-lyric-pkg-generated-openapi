//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/explain_lyric_line_request_dto.dart';
import 'package:floating_lyric_api/src/model/explain_lyric_line_response_dto.dart';
import 'package:floating_lyric_api/src/model/generate_reading_guide_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_reading_guide_response_dto.dart';
import 'package:floating_lyric_api/src/model/lyric_study_error_dto.dart';

class LyricStudyApi {

  final Dio _dio;

  const LyricStudyApi(this._dio);

  /// Explain idioms, slang, and cultural context for a single lyric line
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning concise literal meaning, cultural/slang nuance, and key expressions localized to &#x60;targetLocale&#x60;, backed by shared Firestore caching and per-user rate limiting. 
  ///
  /// Parameters:
  /// * [explainLyricLineRequestDTO] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ExplainLyricLineResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ExplainLyricLineResponseDTO>> explainLyricLine({ 
    required ExplainLyricLineRequestDTO explainLyricLineRequestDTO,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/explain-line';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'firebaseAppCheck',
            'keyName': 'X-Firebase-AppCheck',
            'where': 'header',
          },{
            'type': 'http',
            'scheme': 'bearer',
            'name': 'firebaseAuth',
          },
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      _bodyData = jsonEncode(explainLyricLineRequestDTO);

    } catch(error, stackTrace) {
      throw DioException(
         requestOptions: _options.compose(
          _dio.options,
          _path,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ExplainLyricLineResponseDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<ExplainLyricLineResponseDTO, ExplainLyricLineResponseDTO>(rawData, 'ExplainLyricLineResponseDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ExplainLyricLineResponseDTO>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Generate or fetch synchronized phonetic reading guides for foreign-language lyrics
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning 1-to-1 line-aligned phonetic pronunciation guides (furigana, romaji, Korean romanization, or pinyin) backed by shared Firestore caching. 
  ///
  /// Parameters:
  /// * [generateReadingGuideRequestDTO] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GenerateReadingGuideResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GenerateReadingGuideResponseDTO>> generateLyricReadingGuide({ 
    required GenerateReadingGuideRequestDTO generateReadingGuideRequestDTO,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/reading-guide';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'firebaseAppCheck',
            'keyName': 'X-Firebase-AppCheck',
            'where': 'header',
          },{
            'type': 'http',
            'scheme': 'bearer',
            'name': 'firebaseAuth',
          },
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      _bodyData = jsonEncode(generateReadingGuideRequestDTO);

    } catch(error, stackTrace) {
      throw DioException(
         requestOptions: _options.compose(
          _dio.options,
          _path,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GenerateReadingGuideResponseDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GenerateReadingGuideResponseDTO, GenerateReadingGuideResponseDTO>(rawData, 'GenerateReadingGuideResponseDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GenerateReadingGuideResponseDTO>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

}
