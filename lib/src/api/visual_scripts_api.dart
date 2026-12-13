//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/generate_visual_script_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_visual_script_response_dto.dart';
import 'package:floating_lyric_api/src/model/visual_script_error_dto.dart';

class VisualScriptsApi {

  final Dio _dio;

  const VisualScriptsApi(this._dio);

  /// Generate or fetch a song-level Visual script
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint for retrieving or generating a declarative **Visual script** backed by the internal MCP server on Cloud Functions v2.  - For &#x60;mode: default&#x60;, checks shared &#x60;visualScriptCache&#x60; by &#x60;(lyricFingerprint, catalogVersion)&#x60;   first and returns immediately with &#x60;cacheStatus: hit&#x60; without spending LLM tokens. - On cache miss (when Remote Config &#x60;allowNewVisualGeneration&#x60; is true), runs deterministic   lyric structure analysis, structured-output LLM generation against MCP resources, and   bounded self-repair validation before persisting shared default scripts (skipping shared   cache writes for &#x60;mode: personalVariant&#x60;) and atomically consuming Pro quota or an   explicitly confirmed free trial (&#x60;consumeFreeTrial: true&#x60;). - When &#x60;isVisualScriptEnabled&#x60; is false, or when &#x60;allowNewVisualGeneration&#x60; is false on a   cache miss, returns &#x60;503&#x60; with a structured error code so the client falls back cleanly   to static lyric styling. 
  ///
  /// Parameters:
  /// * [generateVisualScriptRequestDTO] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GenerateVisualScriptResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GenerateVisualScriptResponseDTO>> generateVisualScript({ 
    required GenerateVisualScriptRequestDTO generateVisualScriptRequestDTO,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/visual-scripts/generate';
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
      _bodyData = jsonEncode(generateVisualScriptRequestDTO);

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

    GenerateVisualScriptResponseDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GenerateVisualScriptResponseDTO, GenerateVisualScriptResponseDTO>(rawData, 'GenerateVisualScriptResponseDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GenerateVisualScriptResponseDTO>(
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
