//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:floating_lyric_api/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:floating_lyric_api/src/api_util.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_request_dto.dart';
import 'package:floating_lyric_api/src/model/generate_karaoke_timings_response_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_alignment_job_status_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_credits_wallet_dto.dart';
import 'package:floating_lyric_api/src/model/karaoke_timing_error_dto.dart';

class KaraokeTimingApi {

  final Dio _dio;

  const KaraokeTimingApi(this._dio);

  /// Create an asynchronous karaoke audio forced-alignment job
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected pay-per-use consumable credits endpoint that aligns supplied lyric lines (timed LRC or untimed plain lyrics) against a user-supplied local audio file using vocal separation and CTC forced alignment.  - Accepts &#x60;multipart/form-data&#x60; with compressed user audio (&#x60;&lt;&#x3D; 15 MB&#x60;, &#x60;3s..12 min&#x60;)   and a JSON-encoded &#x60;KaraokeAudioAlignmentJobRequestDTO&#x60; in &#x60;metadata&#x60;. - Validates metadata, audio container, decodable duration, and lyric timeline bounds   before debiting credits or launching GPU work. - When &#x60;cacheable: true&#x60; and &#x60;forceRefresh: false&#x60; matches an existing &#x60;audio_aligned&#x60;   entry in the shared zero-text cache, debits &#x60;-1&#x60; consumable credit and returns   &#x60;200 OK&#x60; immediately with &#x60;status: completed&#x60;, &#x60;result&#x60; populated, and &#x60;expiresAt&#x60;   omitted, skipping GPU execution. - On cache miss, enforces per-user concurrency, hourly submission rate, and 24-hour   auto-refund guards, atomically reserves &#x60;-1&#x60; consumable credit (auto-refunded on   worker failure), stages ephemeral audio, and returns &#x60;202 Accepted&#x60; with a pollable   &#x60;jobId&#x60;. - Uploaded audio is processed strictly ephemerally and deleted unconditionally after   alignment; neither audio nor raw lyric text is persisted at rest. 
  ///
  /// Parameters:
  /// * [audio] - Compressed user-supplied audio file (`<= 15 MB`, `3s..12 min`; MP3, FLAC, M4A/MP4, WAV, OGG, Opus, or AAC).
  /// * [metadata] - JSON-encoded `KaraokeAudioAlignmentJobRequestDTO` describing track metadata, lyric lines, caching flags, and optional language hint.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [KaraokeAlignmentJobStatusDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<KaraokeAlignmentJobStatusDTO>> createKaraokeAlignmentJob({ 
    required MultipartFile audio,
    required String metadata,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/karaoke-alignment/jobs';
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
      contentType: 'multipart/form-data',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      _bodyData = FormData.fromMap(<String, dynamic>{
        r'audio': audio,
        r'metadata': metadata,
      });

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

    KaraokeAlignmentJobStatusDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<KaraokeAlignmentJobStatusDTO, KaraokeAlignmentJobStatusDTO>(rawData, 'KaraokeAlignmentJobStatusDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<KaraokeAlignmentJobStatusDTO>(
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

  /// Poll status and result of a karaoke audio forced-alignment job
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning current lifecycle status, processing stage, and (once terminal) the aligned &#x60;GenerateKaraokeTimingsResponseDTO&#x60; result or structured error for a caller-owned job. Automatically reconciles crashed or timed-out GPU executions, releasing active job locks and refunding credits when applicable. Returns &#x60;404&#x60; when the job ID is malformed, does not exist, has expired, or belongs to a different user. 
  ///
  /// Parameters:
  /// * [jobId] - Canonical alignment job identifier returned by `createKaraokeAlignmentJob` (`kjob_<16 lowercase hex chars>`).
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [KaraokeAlignmentJobStatusDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<KaraokeAlignmentJobStatusDTO>> getKaraokeAlignmentJob({ 
    required String jobId,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/karaoke-alignment/jobs/{jobId}'.replaceAll('{' r'jobId' '}', encodePathParameter(jobId),);
    final _options = Options(
      method: r'GET',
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
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    KaraokeAlignmentJobStatusDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<KaraokeAlignmentJobStatusDTO, KaraokeAlignmentJobStatusDTO>(rawData, 'KaraokeAlignmentJobStatusDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<KaraokeAlignmentJobStatusDTO>(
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

  /// Fetch the caller&#39;s consumable credit wallet and available packs
  /// Firebase Auth (email-verified, non-anonymous) and App Check protected endpoint returning the caller&#39;s server-authoritative pay-per-use unified consumable credit wallet snapshot (&#x60;karaokeCredits/{uid}&#x60;) along with server-configured purchase packs. Supports Karaoke Studio audio forced-alignment and, when Remote Config &#x60;enableUnifiedTranslationCredits&#x60; is enabled, credit-backed AI translations.  - Automatically grants complimentary starter free credits once on the first verified,   non-anonymous user call when configured via Remote Config (&#x60;karaokeStarterFreeCredits&#x60;). 
  ///
  /// Parameters:
  /// * [flavor] - Optional app flavor or Android applicationId used to select pack catalog overrides.
  /// * [xAppFlavor] - Optional app flavor header fallback when `flavor` query param is omitted.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [KaraokeCreditsWalletDTO] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<KaraokeCreditsWalletDTO>> getKaraokeCredits({ 
    String? flavor,
    String? xAppFlavor,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/lyrics/karaoke-credits';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        if (xAppFlavor != null) r'X-App-Flavor': xAppFlavor,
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
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (flavor != null) r'flavor': flavor,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    KaraokeCreditsWalletDTO? _responseData;

    try {
final rawData = _response.data;
_responseData = rawData == null ? null : deserialize<KaraokeCreditsWalletDTO, KaraokeCreditsWalletDTO>(rawData, 'KaraokeCreditsWalletDTO', growable: true);

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<KaraokeCreditsWalletDTO>(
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
