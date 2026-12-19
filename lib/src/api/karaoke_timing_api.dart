//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/model/generate_karaoke_timings_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_response_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_timing_error_dto.dart';

class KaraokeTimingApi {

  final Dio _dio;

  const KaraokeTimingApi(this._dio);

  /// Generate or fetch word-level karaoke timings for synced LRC lyrics
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected Pro endpoint returning word-level karaoke timing spans aligned 1-to-1 with supplied synced LRC lines.  - When &#x60;cacheable: true&#x60; and &#x60;forceRefresh: false&#x60;, checks the shared cache by   &#x60;sourceFingerprint&#x60; first and returns immediately without spending LLM tokens. - On cache miss (when Remote Config &#x60;allowNewKaraokeGeneration&#x60; is true), generates and   validates word-level prosodic timings, persists cacheable results, and atomically   consumes Pro monthly karaoke generation quota. - When &#x60;isKaraokeModeEnabled&#x60; is false, or when &#x60;allowNewKaraokeGeneration&#x60; is false on a   cache miss, returns &#x60;503&#x60; with a structured error code so the client falls back cleanly. 
  ///
  /// Parameters:
  /// * [generateKaraokeTimingsRequestDTO] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GenerateKaraokeTimingsResponseDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GenerateKaraokeTimingsResponseDTO>> generateKaraokeTimings({ 
    required GenerateKaraokeTimingsRequestDTO generateKaraokeTimingsRequestDTO,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/karaoke-timing';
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
      _bodyData = jsonEncode(generateKaraokeTimingsRequestDTO);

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

    GenerateKaraokeTimingsResponseDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<GenerateKaraokeTimingsResponseDTO, GenerateKaraokeTimingsResponseDTO>(rawData, 'GenerateKaraokeTimingsResponseDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GenerateKaraokeTimingsResponseDTO>(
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
