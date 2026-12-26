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

// tests for EmailAuditAnalysisResult
void main() {
  // final instance = EmailAuditAnalysisResult();

  group('test EmailAuditAnalysisResult', () {
    // Versioned static accessibility, unresolved template, and compliance review checks. Null on historical audits that did not run these checks.
    // List<EmailAuditCheck> contentReview (default value: const [])
    test('to test the property `contentReview`', () async {
      // TODO
    });

    // Health status for a one-shot email audit
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // int healthScore
    test('to test the property `healthScore`', () async {
      // TODO
    });

    // int totalChecks
    test('to test the property `totalChecks`', () async {
      // TODO
    });

    // int passingChecks
    test('to test the property `passingChecks`', () async {
      // TODO
    });

    // int failingChecks
    test('to test the property `failingChecks`', () async {
      // TODO
    });

    // int detectedLinks
    test('to test the property `detectedLinks`', () async {
      // TODO
    });

    // int checkedLinks
    test('to test the property `checkedLinks`', () async {
      // TODO
    });

    // int detectedImages
    test('to test the property `detectedImages`', () async {
      // TODO
    });

    // int checkedImages
    test('to test the property `checkedImages`', () async {
      // TODO
    });

    // int linkIssueCount
    test('to test the property `linkIssueCount`', () async {
      // TODO
    });

    // int imageIssueCount
    test('to test the property `imageIssueCount`', () async {
      // TODO
    });

    // int spellingIssueCount
    test('to test the property `spellingIssueCount`', () async {
      // TODO
    });

    // Links a reader can't open, including placeholder links that go nowhere. Each occurrence is listed.
    // List<EmailAuditUrlIssue> brokenLinks (default value: const [])
    test('to test the property `brokenLinks`', () async {
      // TODO
    });

    // Images that won't load. Each occurrence is listed.
    // List<EmailAuditUrlIssue> brokenImages (default value: const [])
    test('to test the property `brokenImages`', () async {
      // TODO
    });

    // List<EmailAuditSpellingIssue> spellingIssues (default value: const [])
    test('to test the property `spellingIssues`', () async {
      // TODO
    });

    // Links that weren't requested, or whose site refused or didn't answer the check, with the reason. They are not counted as broken. Each occurrence is listed.
    // List<EmailAuditUrlIssue> uncheckedLinks (default value: const [])
    test('to test the property `uncheckedLinks`', () async {
      // TODO
    });

    // Images that weren't requested, or whose server refused or didn't answer the check, with the reason. They are not counted as broken.
    // List<EmailAuditUrlIssue> uncheckedImages (default value: const [])
    test('to test the property `uncheckedImages`', () async {
      // TODO
    });

    // int compatibilityWarningCount
    test('to test the property `compatibilityWarningCount`', () async {
      // TODO
    });

    // int compatibilityNotSupportedCount
    test('to test the property `compatibilityNotSupportedCount`', () async {
      // TODO
    });

    // int compatibilityUnknownCount
    test('to test the property `compatibilityUnknownCount`', () async {
      // TODO
    });

    // EmailFeatureSupportResult featureSupport
    test('to test the property `featureSupport`', () async {
      // TODO
    });

    // int htmlErrorCount
    test('to test the property `htmlErrorCount`', () async {
      // TODO
    });

    // int htmlWarningCount
    test('to test the property `htmlWarningCount`', () async {
      // TODO
    });

    // int htmlInfoCount
    test('to test the property `htmlInfoCount`', () async {
      // TODO
    });

    // HTMLValidationResult htmlValidation
    test('to test the property `htmlValidation`', () async {
      // TODO
    });

    // int reputationFailureCount
    test('to test the property `reputationFailureCount`', () async {
      // TODO
    });

    // int attachmentMentionIssueCount
    test('to test the property `attachmentMentionIssueCount`', () async {
      // TODO
    });

    // int externalCheckSkippedCount
    test('to test the property `externalCheckSkippedCount`', () async {
      // TODO
    });

    // List<String> insights (default value: const [])
    test('to test the property `insights`', () async {
      // TODO
    });

    // String errorMessage
    test('to test the property `errorMessage`', () async {
      // TODO
    });

    // Spam verdict supplied by the source mail receiver
    // String spamVerdict
    test('to test the property `spamVerdict`', () async {
      // TODO
    });

    // Virus verdict supplied by the source mail receiver
    // String virusVerdict
    test('to test the property `virusVerdict`', () async {
      // TODO
    });

    // SPF verdict supplied by the source mail receiver
    // String spfVerdict
    test('to test the property `spfVerdict`', () async {
      // TODO
    });

    // DKIM verdict supplied by the source mail receiver
    // String dkimVerdict
    test('to test the property `dkimVerdict`', () async {
      // TODO
    });

    // DMARC verdict supplied by the source mail receiver
    // String dmarcVerdict
    test('to test the property `dmarcVerdict`', () async {
      // TODO
    });


  });

}
