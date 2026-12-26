//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

import 'package:mailslurp/api.dart';
import 'package:test/test.dart';


/// tests for AIControllerApi
void main() {
  // final instance = AIControllerApi();

  group('tests for AIControllerApi', () {
    // Check named natural-language assertions against an existing email or SMS
    //
    // Check named natural-language assertions against an existing email or SMS. Returns PASS, FAIL, INCONCLUSIVE or a distinct operational status. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
    //
    //Future<AIMessageResult> assertAIMessage(AssertAIMessageOptions assertAIMessageOptions, { String idempotencyKey }) async
    test('test assertAIMessage', () async {
      // TODO
    });

    // Create a transformer for reuse in automations
    //
    // Save an AI transform instructions and schema for use with webhooks and automations
    //
    //Future<AITransformDto> createTransformer(AITransformCreateOptions aITransformCreateOptions) async
    test('test createTransformer', () async {
      // TODO
    });

    // Create transformer mapping
    //
    // Create AI transformer mappings to other entities
    //
    //Future<AITransformMappingDto> createTransformerMappings(CreateAITransformerMappingOptions createAITransformerMappingOptions) async
    test('test createTransformerMappings', () async {
      // TODO
    });

    // Delete all transformer mapping
    //
    // Delete all AI transformer mappings
    //
    //Future deleteAllTransformerMappings() async
    test('test deleteAllTransformerMappings', () async {
      // TODO
    });

    // Delete a transformer
    //
    // Delete an AI transformer and schemas by ID
    //
    //Future deleteTransformer(String id) async
    test('test deleteTransformer', () async {
      // TODO
    });

    // Delete transformer mapping
    //
    // Delete an AI transformer mapping
    //
    //Future deleteTransformerMapping(String id) async
    test('test deleteTransformerMapping', () async {
      // TODO
    });

    // Delete a transformer result
    //
    // Delete a saved AI transformer result owned by your account.
    //
    //Future deleteTransformerResult(String id) async
    test('test deleteTransformerResult', () async {
      // TODO
    });

    // Delete transformer results
    //
    // Delete your account's saved AI results, optionally for one transformer.
    //
    //Future deleteTransformerResults({ String aiTransformId }) async
    test('test deleteTransformerResults', () async {
      // TODO
    });

    // Delete all transformers
    //
    // Delete all AI transformers and schemas
    //
    //Future deleteTransformers() async
    test('test deleteTransformers', () async {
      // TODO
    });

    // Export transformer results
    //
    // Export AI transformer results in formats such as Excel, CSV, XML etc.
    //
    //Future<ExportTransformerResponse> exportTransformerResults(ExportTransformerOptions exportTransformerOptions) async
    test('test exportTransformerResults', () async {
      // TODO
    });

    // Extract schema-validated data from an existing email or SMS with verified source evidence
    //
    // Extract schema-validated data from an existing email or SMS with verified source evidence. Missing or ambiguous data is not invented. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
    //
    //Future<AIMessageResult> extractAIMessage(ExtractAIMessageOptions extractAIMessageOptions, { String idempotencyKey }) async
    test('test extractAIMessage', () async {
      // TODO
    });

    // Generate structured content for an attachment
    //
    // Use output schemas to extract data from an attachment using AI
    //
    //Future<StructuredContentResultDto> generateStructuredContentFromAttachment(GenerateStructuredContentAttachmentOptions generateStructuredContentAttachmentOptions) async
    test('test generateStructuredContentFromAttachment', () async {
      // TODO
    });

    // Generate structured content for an email
    //
    // Use output schemas to extract data from an email using AI
    //
    //Future<StructuredContentResultDto> generateStructuredContentFromEmail(GenerateStructuredContentEmailOptions generateStructuredContentEmailOptions) async
    test('test generateStructuredContentFromEmail', () async {
      // TODO
    });

    // Generate structured content for a TXT message
    //
    // Use output schemas to extract data from an SMS using AI
    //
    //Future<StructuredContentResultDto> generateStructuredContentFromSms(GenerateStructuredContentSmsOptions generateStructuredContentSmsOptions) async
    test('test generateStructuredContentFromSms', () async {
      // TODO
    });

    // List supported message-testing AI models
    //
    // Discover enum model selectors, resolved provider models, evaluator versions and token multipliers. Pinned models never silently fall back.
    //
    //Future<List<AIMessageModelDto>> getAIMessageModels() async
    test('test getAIMessageModels', () async {
      // TODO
    });

    // Get export transformer results job
    //
    // Get the job status for an export
    //
    //Future<ExportTransformerResultJobDto> getExportTransformerResultsJob(String id) async
    test('test getExportTransformerResultsJob', () async {
      // TODO
    });

    // Get a transformer
    //
    // Get AI transformer and schemas by ID
    //
    //Future<AITransformDto> getTransformer(String id) async
    test('test getTransformer', () async {
      // TODO
    });

    // Get transformer mapping
    //
    // Get an AI transformer mapping
    //
    //Future<AITransformMappingDto> getTransformerMapping(String id) async
    test('test getTransformerMapping', () async {
      // TODO
    });

    // Get transformer mappings
    //
    // Get AI transformer mappings to other entities
    //
    //Future<PageAITransformMappingProjection> getTransformerMappings({ String aiTransformId, String entityId, String entityType, int page, int size, String sort }) async
    test('test getTransformerMappings', () async {
      // TODO
    });

    // Get transformer result
    //
    // Get AI transformer result
    //
    //Future<AITransformResultDto> getTransformerResult(String id) async
    test('test getTransformerResult', () async {
      // TODO
    });

    // Get transformer results
    //
    // Get AI transformer results
    //
    //Future<PageAITransformResultProjection> getTransformerResults({ String emailId, String smsId, String attachmentId, String aiTransformId, String aiTransformMappingId, String entityId, String entityType, int page, int size, String sort }) async
    test('test getTransformerResults', () async {
      // TODO
    });

    // Get transformer results table
    //
    // Get AI transformer results in table format
    //
    //Future<PageTableData> getTransformerResultsTable(bool includeMetaData, bool flattenArraysToRows, { String emailId, String smsId, String attachmentId, String aiTransformId, String aiTransformMappingId, String entityId, String entityType, int page, int size, String sort }) async
    test('test getTransformerResultsTable', () async {
      // TODO
    });

    // List transformers
    //
    // List all AI transforms
    //
    //Future<PageAITransformProjection> getTransformers({ int page, int size, String sort, List<String> include }) async
    test('test getTransformers', () async {
      // TODO
    });

    // Invoke a transformer
    //
    // Execute an AI transformer to generate structured content
    //
    //Future<ConditionalStructuredContentResult> invokeTransformer(InvokeTransformerOptions invokeTransformerOptions) async
    test('test invokeTransformer', () async {
      // TODO
    });

    // Test transformer mapping match result
    //
    // Evaluate transform mapping match conditions for given email, sms, or attachment
    //
    //Future<AITransformMappingMatchResult> testTransformerMappingMatch(String id, { String emailId, String smsId, String attachmentId }) async
    test('test testTransformerMappingMatch', () async {
      // TODO
    });

    // Replace a saved transformer definition
    //
    // Keep the transformer ID and input mappings. Future runs use the replacement definition. Omitted optional fields are cleared.
    //
    //Future<AITransformDto> updateTransformer(String id, AITransformCreateOptions aITransformCreateOptions) async
    test('test updateTransformer', () async {
      // TODO
    });

    // Validate structured content schema
    //
    // Check if a schema is valid and can be used to extract data using AI
    //
    //Future<StructuredOutputSchemaValidation> validateStructuredOutputSchema(StructuredOutputSchema structuredOutputSchema) async
    test('test validateStructuredOutputSchema', () async {
      // TODO
    });

    // Find a message across explicit inboxes or phones, then assert and extract from that same message
    //
    // Find a message across explicit inboxes or phones, then assert and extract from that same message. Checks never select a replacement message after failure. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
    //
    //Future<AIMessageResult> waitForAIMessage(WaitForAIMessageOptions waitForAIMessageOptions, { String idempotencyKey }) async
    test('test waitForAIMessage', () async {
      // TODO
    });

    // Wait for all named email and SMS expectations under one shared deadline and AI token budget
    //
    // Wait for all named email and SMS expectations under one shared deadline and AI token budget. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.
    //
    //Future<AIMessagesResult> waitForAIMessages(WaitForAIMessagesOptions waitForAIMessagesOptions, { String idempotencyKey }) async
    test('test waitForAIMessages', () async {
      // TODO
    });

  });
}
