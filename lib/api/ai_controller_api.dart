//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AIControllerApi {
  AIControllerApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Check named natural-language assertions against an existing email or SMS
  ///
  /// Check named natural-language assertions against an existing email or SMS. Returns PASS, FAIL, INCONCLUSIVE or a distinct operational status. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [AssertAIMessageOptions] assertAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<Response> assertAIMessageWithHttpInfo(AssertAIMessageOptions assertAIMessageOptions, { String? idempotencyKey, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/messages/assert';

    // ignore: prefer_final_locals
    Object? postBody = assertAIMessageOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (idempotencyKey != null) {
      headerParams[r'Idempotency-Key'] = parameterToString(idempotencyKey);
    }

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Check named natural-language assertions against an existing email or SMS
  ///
  /// Check named natural-language assertions against an existing email or SMS. Returns PASS, FAIL, INCONCLUSIVE or a distinct operational status. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Parameters:
  ///
  /// * [AssertAIMessageOptions] assertAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<AIMessageResult?> assertAIMessage(AssertAIMessageOptions assertAIMessageOptions, { String? idempotencyKey, }) async {
    final response = await assertAIMessageWithHttpInfo(assertAIMessageOptions,  idempotencyKey: idempotencyKey, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AIMessageResult',) as AIMessageResult;
    
    }
    return null;
  }

  /// Create a transformer for reuse in automations
  ///
  /// Save an AI transform instructions and schema for use with webhooks and automations
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [AITransformCreateOptions] aITransformCreateOptions (required):
  Future<Response> createTransformerWithHttpInfo(AITransformCreateOptions aITransformCreateOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer';

    // ignore: prefer_final_locals
    Object? postBody = aITransformCreateOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create a transformer for reuse in automations
  ///
  /// Save an AI transform instructions and schema for use with webhooks and automations
  ///
  /// Parameters:
  ///
  /// * [AITransformCreateOptions] aITransformCreateOptions (required):
  Future<AITransformDto?> createTransformer(AITransformCreateOptions aITransformCreateOptions,) async {
    final response = await createTransformerWithHttpInfo(aITransformCreateOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformDto',) as AITransformDto;
    
    }
    return null;
  }

  /// Create transformer mapping
  ///
  /// Create AI transformer mappings to other entities
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAITransformerMappingOptions] createAITransformerMappingOptions (required):
  Future<Response> createTransformerMappingsWithHttpInfo(CreateAITransformerMappingOptions createAITransformerMappingOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings';

    // ignore: prefer_final_locals
    Object? postBody = createAITransformerMappingOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create transformer mapping
  ///
  /// Create AI transformer mappings to other entities
  ///
  /// Parameters:
  ///
  /// * [CreateAITransformerMappingOptions] createAITransformerMappingOptions (required):
  Future<AITransformMappingDto?> createTransformerMappings(CreateAITransformerMappingOptions createAITransformerMappingOptions,) async {
    final response = await createTransformerMappingsWithHttpInfo(createAITransformerMappingOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformMappingDto',) as AITransformMappingDto;
    
    }
    return null;
  }

  /// Delete all transformer mapping
  ///
  /// Delete all AI transformer mappings
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteAllTransformerMappingsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete all transformer mapping
  ///
  /// Delete all AI transformer mappings
  Future<void> deleteAllTransformerMappings() async {
    final response = await deleteAllTransformerMappingsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete a transformer
  ///
  /// Delete an AI transformer and schemas by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTransformerWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete a transformer
  ///
  /// Delete an AI transformer and schemas by ID
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteTransformer(String id,) async {
    final response = await deleteTransformerWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete transformer mapping
  ///
  /// Delete an AI transformer mapping
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  Future<Response> deleteTransformerMappingWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete transformer mapping
  ///
  /// Delete an AI transformer mapping
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  Future<void> deleteTransformerMapping(String id,) async {
    final response = await deleteTransformerMappingWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete a transformer result
  ///
  /// Delete a saved AI transformer result owned by your account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTransformerResultWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete a transformer result
  ///
  /// Delete a saved AI transformer result owned by your account.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteTransformerResult(String id,) async {
    final response = await deleteTransformerResultWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete transformer results
  ///
  /// Delete your account's saved AI results, optionally for one transformer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] aiTransformId:
  Future<Response> deleteTransformerResultsWithHttpInfo({ String? aiTransformId, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (aiTransformId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformId', aiTransformId));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete transformer results
  ///
  /// Delete your account's saved AI results, optionally for one transformer.
  ///
  /// Parameters:
  ///
  /// * [String] aiTransformId:
  Future<void> deleteTransformerResults({ String? aiTransformId, }) async {
    final response = await deleteTransformerResultsWithHttpInfo( aiTransformId: aiTransformId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete all transformers
  ///
  /// Delete all AI transformers and schemas
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteTransformersWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete all transformers
  ///
  /// Delete all AI transformers and schemas
  Future<void> deleteTransformers() async {
    final response = await deleteTransformersWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Export transformer results
  ///
  /// Export AI transformer results in formats such as Excel, CSV, XML etc.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [ExportTransformerOptions] exportTransformerOptions (required):
  Future<Response> exportTransformerResultsWithHttpInfo(ExportTransformerOptions exportTransformerOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results/export';

    // ignore: prefer_final_locals
    Object? postBody = exportTransformerOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Export transformer results
  ///
  /// Export AI transformer results in formats such as Excel, CSV, XML etc.
  ///
  /// Parameters:
  ///
  /// * [ExportTransformerOptions] exportTransformerOptions (required):
  Future<ExportTransformerResponse?> exportTransformerResults(ExportTransformerOptions exportTransformerOptions,) async {
    final response = await exportTransformerResultsWithHttpInfo(exportTransformerOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ExportTransformerResponse',) as ExportTransformerResponse;
    
    }
    return null;
  }

  /// Extract schema-validated data from an existing email or SMS with verified source evidence
  ///
  /// Extract schema-validated data from an existing email or SMS with verified source evidence. Missing or ambiguous data is not invented. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [ExtractAIMessageOptions] extractAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<Response> extractAIMessageWithHttpInfo(ExtractAIMessageOptions extractAIMessageOptions, { String? idempotencyKey, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/messages/extract';

    // ignore: prefer_final_locals
    Object? postBody = extractAIMessageOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (idempotencyKey != null) {
      headerParams[r'Idempotency-Key'] = parameterToString(idempotencyKey);
    }

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Extract schema-validated data from an existing email or SMS with verified source evidence
  ///
  /// Extract schema-validated data from an existing email or SMS with verified source evidence. Missing or ambiguous data is not invented. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Parameters:
  ///
  /// * [ExtractAIMessageOptions] extractAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<AIMessageResult?> extractAIMessage(ExtractAIMessageOptions extractAIMessageOptions, { String? idempotencyKey, }) async {
    final response = await extractAIMessageWithHttpInfo(extractAIMessageOptions,  idempotencyKey: idempotencyKey, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AIMessageResult',) as AIMessageResult;
    
    }
    return null;
  }

  /// Generate structured content for an attachment
  ///
  /// Use output schemas to extract data from an attachment using AI
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentAttachmentOptions] generateStructuredContentAttachmentOptions (required):
  Future<Response> generateStructuredContentFromAttachmentWithHttpInfo(GenerateStructuredContentAttachmentOptions generateStructuredContentAttachmentOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/structured-content/attachment';

    // ignore: prefer_final_locals
    Object? postBody = generateStructuredContentAttachmentOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Generate structured content for an attachment
  ///
  /// Use output schemas to extract data from an attachment using AI
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentAttachmentOptions] generateStructuredContentAttachmentOptions (required):
  Future<StructuredContentResultDto?> generateStructuredContentFromAttachment(GenerateStructuredContentAttachmentOptions generateStructuredContentAttachmentOptions,) async {
    final response = await generateStructuredContentFromAttachmentWithHttpInfo(generateStructuredContentAttachmentOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StructuredContentResultDto',) as StructuredContentResultDto;
    
    }
    return null;
  }

  /// Generate structured content for an email
  ///
  /// Use output schemas to extract data from an email using AI
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentEmailOptions] generateStructuredContentEmailOptions (required):
  Future<Response> generateStructuredContentFromEmailWithHttpInfo(GenerateStructuredContentEmailOptions generateStructuredContentEmailOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/structured-content/email';

    // ignore: prefer_final_locals
    Object? postBody = generateStructuredContentEmailOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Generate structured content for an email
  ///
  /// Use output schemas to extract data from an email using AI
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentEmailOptions] generateStructuredContentEmailOptions (required):
  Future<StructuredContentResultDto?> generateStructuredContentFromEmail(GenerateStructuredContentEmailOptions generateStructuredContentEmailOptions,) async {
    final response = await generateStructuredContentFromEmailWithHttpInfo(generateStructuredContentEmailOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StructuredContentResultDto',) as StructuredContentResultDto;
    
    }
    return null;
  }

  /// Generate structured content for a TXT message
  ///
  /// Use output schemas to extract data from an SMS using AI
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentSmsOptions] generateStructuredContentSmsOptions (required):
  Future<Response> generateStructuredContentFromSmsWithHttpInfo(GenerateStructuredContentSmsOptions generateStructuredContentSmsOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/structured-content/sms';

    // ignore: prefer_final_locals
    Object? postBody = generateStructuredContentSmsOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Generate structured content for a TXT message
  ///
  /// Use output schemas to extract data from an SMS using AI
  ///
  /// Parameters:
  ///
  /// * [GenerateStructuredContentSmsOptions] generateStructuredContentSmsOptions (required):
  Future<StructuredContentResultDto?> generateStructuredContentFromSms(GenerateStructuredContentSmsOptions generateStructuredContentSmsOptions,) async {
    final response = await generateStructuredContentFromSmsWithHttpInfo(generateStructuredContentSmsOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StructuredContentResultDto',) as StructuredContentResultDto;
    
    }
    return null;
  }

  /// List supported message-testing AI models
  ///
  /// Discover enum model selectors, resolved provider models, evaluator versions and token multipliers. Pinned models never silently fall back.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAIMessageModelsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/ai/models';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List supported message-testing AI models
  ///
  /// Discover enum model selectors, resolved provider models, evaluator versions and token multipliers. Pinned models never silently fall back.
  Future<List<AIMessageModelDto>?> getAIMessageModels() async {
    final response = await getAIMessageModelsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<AIMessageModelDto>') as List)
        .cast<AIMessageModelDto>()
        .toList();

    }
    return null;
  }

  /// Get export transformer results job
  ///
  /// Get the job status for an export
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getExportTransformerResultsJobWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results/export/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get export transformer results job
  ///
  /// Get the job status for an export
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ExportTransformerResultJobDto?> getExportTransformerResultsJob(String id,) async {
    final response = await getExportTransformerResultsJobWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ExportTransformerResultJobDto',) as ExportTransformerResultJobDto;
    
    }
    return null;
  }

  /// Get a transformer
  ///
  /// Get AI transformer and schemas by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTransformerWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get a transformer
  ///
  /// Get AI transformer and schemas by ID
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<AITransformDto?> getTransformer(String id,) async {
    final response = await getTransformerWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformDto',) as AITransformDto;
    
    }
    return null;
  }

  /// Get transformer mapping
  ///
  /// Get an AI transformer mapping
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  Future<Response> getTransformerMappingWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get transformer mapping
  ///
  /// Get an AI transformer mapping
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  Future<AITransformMappingDto?> getTransformerMapping(String id,) async {
    final response = await getTransformerMappingWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformMappingDto',) as AITransformMappingDto;
    
    }
    return null;
  }

  /// Get transformer mappings
  ///
  /// Get AI transformer mappings to other entities
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<Response> getTransformerMappingsWithHttpInfo({ String? aiTransformId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (aiTransformId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformId', aiTransformId));
    }
    if (entityId != null) {
      queryParams.addAll(_queryParams('', 'entityId', entityId));
    }
    if (entityType != null) {
      queryParams.addAll(_queryParams('', 'entityType', entityType));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get transformer mappings
  ///
  /// Get AI transformer mappings to other entities
  ///
  /// Parameters:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<PageAITransformMappingProjection?> getTransformerMappings({ String? aiTransformId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    final response = await getTransformerMappingsWithHttpInfo( aiTransformId: aiTransformId, entityId: entityId, entityType: entityType, page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageAITransformMappingProjection',) as PageAITransformMappingProjection;
    
    }
    return null;
  }

  /// Get transformer result
  ///
  /// Get AI transformer result
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform result
  Future<Response> getTransformerResultWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get transformer result
  ///
  /// Get AI transformer result
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform result
  Future<AITransformResultDto?> getTransformerResult(String id,) async {
    final response = await getTransformerResultWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformResultDto',) as AITransformResultDto;
    
    }
    return null;
  }

  /// Get transformer results
  ///
  /// Get AI transformer results
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] aiTransformMappingId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<Response> getTransformerResultsWithHttpInfo({ String? emailId, String? smsId, String? attachmentId, String? aiTransformId, String? aiTransformMappingId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (emailId != null) {
      queryParams.addAll(_queryParams('', 'emailId', emailId));
    }
    if (smsId != null) {
      queryParams.addAll(_queryParams('', 'smsId', smsId));
    }
    if (attachmentId != null) {
      queryParams.addAll(_queryParams('', 'attachmentId', attachmentId));
    }
    if (aiTransformId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformId', aiTransformId));
    }
    if (aiTransformMappingId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformMappingId', aiTransformMappingId));
    }
    if (entityId != null) {
      queryParams.addAll(_queryParams('', 'entityId', entityId));
    }
    if (entityType != null) {
      queryParams.addAll(_queryParams('', 'entityType', entityType));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get transformer results
  ///
  /// Get AI transformer results
  ///
  /// Parameters:
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] aiTransformMappingId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<PageAITransformResultProjection?> getTransformerResults({ String? emailId, String? smsId, String? attachmentId, String? aiTransformId, String? aiTransformMappingId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    final response = await getTransformerResultsWithHttpInfo( emailId: emailId, smsId: smsId, attachmentId: attachmentId, aiTransformId: aiTransformId, aiTransformMappingId: aiTransformMappingId, entityId: entityId, entityType: entityType, page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageAITransformResultProjection',) as PageAITransformResultProjection;
    
    }
    return null;
  }

  /// Get transformer results table
  ///
  /// Get AI transformer results in table format
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] includeMetaData (required):
  ///
  /// * [bool] flattenArraysToRows (required):
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] aiTransformMappingId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<Response> getTransformerResultsTableWithHttpInfo(bool includeMetaData, bool flattenArraysToRows, { String? emailId, String? smsId, String? attachmentId, String? aiTransformId, String? aiTransformMappingId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/results/table';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (emailId != null) {
      queryParams.addAll(_queryParams('', 'emailId', emailId));
    }
    if (smsId != null) {
      queryParams.addAll(_queryParams('', 'smsId', smsId));
    }
    if (attachmentId != null) {
      queryParams.addAll(_queryParams('', 'attachmentId', attachmentId));
    }
    if (aiTransformId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformId', aiTransformId));
    }
    if (aiTransformMappingId != null) {
      queryParams.addAll(_queryParams('', 'aiTransformMappingId', aiTransformMappingId));
    }
    if (entityId != null) {
      queryParams.addAll(_queryParams('', 'entityId', entityId));
    }
    if (entityType != null) {
      queryParams.addAll(_queryParams('', 'entityType', entityType));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
      queryParams.addAll(_queryParams('', 'includeMetaData', includeMetaData));
      queryParams.addAll(_queryParams('', 'flattenArraysToRows', flattenArraysToRows));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get transformer results table
  ///
  /// Get AI transformer results in table format
  ///
  /// Parameters:
  ///
  /// * [bool] includeMetaData (required):
  ///
  /// * [bool] flattenArraysToRows (required):
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  ///
  /// * [String] aiTransformId:
  ///
  /// * [String] aiTransformMappingId:
  ///
  /// * [String] entityId:
  ///
  /// * [String] entityType:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<PageTableData?> getTransformerResultsTable(bool includeMetaData, bool flattenArraysToRows, { String? emailId, String? smsId, String? attachmentId, String? aiTransformId, String? aiTransformMappingId, String? entityId, String? entityType, int? page, int? size, String? sort, }) async {
    final response = await getTransformerResultsTableWithHttpInfo(includeMetaData, flattenArraysToRows,  emailId: emailId, smsId: smsId, attachmentId: attachmentId, aiTransformId: aiTransformId, aiTransformMappingId: aiTransformMappingId, entityId: entityId, entityType: entityType, page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageTableData',) as PageTableData;
    
    }
    return null;
  }

  /// List transformers
  ///
  /// List all AI transforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [List<String>] include:
  ///   Optional list of IDs to include in result
  Future<Response> getTransformersWithHttpInfo({ int? page, int? size, String? sort, List<String>? include, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (include != null) {
      queryParams.addAll(_queryParams('multi', 'include', include));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List transformers
  ///
  /// List all AI transforms
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [List<String>] include:
  ///   Optional list of IDs to include in result
  Future<PageAITransformProjection?> getTransformers({ int? page, int? size, String? sort, List<String>? include, }) async {
    final response = await getTransformersWithHttpInfo( page: page, size: size, sort: sort, include: include, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageAITransformProjection',) as PageAITransformProjection;
    
    }
    return null;
  }

  /// Invoke a transformer
  ///
  /// Execute an AI transformer to generate structured content
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [InvokeTransformerOptions] invokeTransformerOptions (required):
  Future<Response> invokeTransformerWithHttpInfo(InvokeTransformerOptions invokeTransformerOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/invoke';

    // ignore: prefer_final_locals
    Object? postBody = invokeTransformerOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Invoke a transformer
  ///
  /// Execute an AI transformer to generate structured content
  ///
  /// Parameters:
  ///
  /// * [InvokeTransformerOptions] invokeTransformerOptions (required):
  Future<ConditionalStructuredContentResult?> invokeTransformer(InvokeTransformerOptions invokeTransformerOptions,) async {
    final response = await invokeTransformerWithHttpInfo(invokeTransformerOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ConditionalStructuredContentResult',) as ConditionalStructuredContentResult;
    
    }
    return null;
  }

  /// Test transformer mapping match result
  ///
  /// Evaluate transform mapping match conditions for given email, sms, or attachment
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  Future<Response> testTransformerMappingMatchWithHttpInfo(String id, { String? emailId, String? smsId, String? attachmentId, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/mappings/{id}/match'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (emailId != null) {
      queryParams.addAll(_queryParams('', 'emailId', emailId));
    }
    if (smsId != null) {
      queryParams.addAll(_queryParams('', 'smsId', smsId));
    }
    if (attachmentId != null) {
      queryParams.addAll(_queryParams('', 'attachmentId', attachmentId));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Test transformer mapping match result
  ///
  /// Evaluate transform mapping match conditions for given email, sms, or attachment
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   ID of transform mapping
  ///
  /// * [String] emailId:
  ///
  /// * [String] smsId:
  ///
  /// * [String] attachmentId:
  Future<AITransformMappingMatchResult?> testTransformerMappingMatch(String id, { String? emailId, String? smsId, String? attachmentId, }) async {
    final response = await testTransformerMappingMatchWithHttpInfo(id,  emailId: emailId, smsId: smsId, attachmentId: attachmentId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformMappingMatchResult',) as AITransformMappingMatchResult;
    
    }
    return null;
  }

  /// Replace a saved transformer definition
  ///
  /// Keep the transformer ID and input mappings. Future runs use the replacement definition. Omitted optional fields are cleared.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [AITransformCreateOptions] aITransformCreateOptions (required):
  Future<Response> updateTransformerWithHttpInfo(String id, AITransformCreateOptions aITransformCreateOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/transformer/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = aITransformCreateOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Replace a saved transformer definition
  ///
  /// Keep the transformer ID and input mappings. Future runs use the replacement definition. Omitted optional fields are cleared.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [AITransformCreateOptions] aITransformCreateOptions (required):
  Future<AITransformDto?> updateTransformer(String id, AITransformCreateOptions aITransformCreateOptions,) async {
    final response = await updateTransformerWithHttpInfo(id, aITransformCreateOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AITransformDto',) as AITransformDto;
    
    }
    return null;
  }

  /// Validate structured content schema
  ///
  /// Check if a schema is valid and can be used to extract data using AI
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [StructuredOutputSchema] structuredOutputSchema (required):
  Future<Response> validateStructuredOutputSchemaWithHttpInfo(StructuredOutputSchema structuredOutputSchema,) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/structured-content/validate';

    // ignore: prefer_final_locals
    Object? postBody = structuredOutputSchema;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Validate structured content schema
  ///
  /// Check if a schema is valid and can be used to extract data using AI
  ///
  /// Parameters:
  ///
  /// * [StructuredOutputSchema] structuredOutputSchema (required):
  Future<StructuredOutputSchemaValidation?> validateStructuredOutputSchema(StructuredOutputSchema structuredOutputSchema,) async {
    final response = await validateStructuredOutputSchemaWithHttpInfo(structuredOutputSchema,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StructuredOutputSchemaValidation',) as StructuredOutputSchemaValidation;
    
    }
    return null;
  }

  /// Find a message across explicit inboxes or phones, then assert and extract from that same message
  ///
  /// Find a message across explicit inboxes or phones, then assert and extract from that same message. Checks never select a replacement message after failure. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [WaitForAIMessageOptions] waitForAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<Response> waitForAIMessageWithHttpInfo(WaitForAIMessageOptions waitForAIMessageOptions, { String? idempotencyKey, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/messages/wait';

    // ignore: prefer_final_locals
    Object? postBody = waitForAIMessageOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (idempotencyKey != null) {
      headerParams[r'Idempotency-Key'] = parameterToString(idempotencyKey);
    }

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Find a message across explicit inboxes or phones, then assert and extract from that same message
  ///
  /// Find a message across explicit inboxes or phones, then assert and extract from that same message. Checks never select a replacement message after failure. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Parameters:
  ///
  /// * [WaitForAIMessageOptions] waitForAIMessageOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<AIMessageResult?> waitForAIMessage(WaitForAIMessageOptions waitForAIMessageOptions, { String? idempotencyKey, }) async {
    final response = await waitForAIMessageWithHttpInfo(waitForAIMessageOptions,  idempotencyKey: idempotencyKey, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AIMessageResult',) as AIMessageResult;
    
    }
    return null;
  }

  /// Wait for all named email and SMS expectations under one shared deadline and AI token budget
  ///
  /// Wait for all named email and SMS expectations under one shared deadline and AI token budget. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [WaitForAIMessagesOptions] waitForAIMessagesOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<Response> waitForAIMessagesWithHttpInfo(WaitForAIMessagesOptions waitForAIMessagesOptions, { String? idempotencyKey, }) async {
    // ignore: prefer_const_declarations
    final path = r'/ai/messages/wait-all';

    // ignore: prefer_final_locals
    Object? postBody = waitForAIMessagesOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (idempotencyKey != null) {
      headerParams[r'Idempotency-Key'] = parameterToString(idempotencyKey);
    }

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Wait for all named email and SMS expectations under one shared deadline and AI token budget
  ///
  /// Wait for all named email and SMS expectations under one shared deadline and AI token budget. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
  ///
  /// Parameters:
  ///
  /// * [WaitForAIMessagesOptions] waitForAIMessagesOptions (required):
  ///
  /// * [String] idempotencyKey:
  Future<AIMessagesResult?> waitForAIMessages(WaitForAIMessagesOptions waitForAIMessagesOptions, { String? idempotencyKey, }) async {
    final response = await waitForAIMessagesWithHttpInfo(waitForAIMessagesOptions,  idempotencyKey: idempotencyKey, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AIMessagesResult',) as AIMessagesResult;
    
    }
    return null;
  }
}
