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


/// tests for EmailTrackingControllerApi
void main() {
  // final instance = EmailTrackingControllerApi();

  group('tests for EmailTrackingControllerApi', () {
    // Create tracked emails
    //
    // Instrument email HTML for open and click tracking for each recipient. Returns the HTML to send, or a template and tokens, or tracking URLs only. MailSlurp does not send the email.
    //
    //Future<CreateTrackedEmailsResult> createTrackedEmails(CreateTrackedEmailsOptions createTrackedEmailsOptions) async
    test('test createTrackedEmails', () async {
      // TODO
    });

    // Delete a tracked email
    //
    // Erase a tracked email and its events. Links in emails already delivered keep redirecting. Usage is not refunded.
    //
    //Future deleteTrackedEmail(String id) async
    test('test deleteTrackedEmail', () async {
      // TODO
    });

    // Get a tracked email
    //
    //Future<TrackedEmailDto> getTrackedEmail(String id) async
    test('test getTrackedEmail', () async {
      // TODO
    });

    // List a tracked email's events
    //
    // Opens and clicks for one tracked email, newest first, with how each was classified.
    //
    //Future<List<TrackingEventDto>> getTrackedEmailEvents(String id, { int limit }) async
    test('test getTrackedEmailEvents', () async {
      // TODO
    });

    // List tracked emails
    //
    //Future<PageTrackedEmail> getTrackedEmails({ String campaign, List<String> tag, String recipient, String externalId, String batchId, String inboxId, String state, DateTime since, DateTime before, int page, int size, String sort }) async
    test('test getTrackedEmails', () async {
      // TODO
    });

    // Get a tracking batch
    //
    // The links, template and engagement counts of one create call.
    //
    //Future<TrackingBatchDto> getTrackingBatch(String batchId) async
    test('test getTrackingBatch', () async {
      // TODO
    });

    // Get a campaign client report
    //
    // Count image fetch and click device signals on up to 5,000 tracked messages created in a campaign. Counts are per message and can overlap. Defaults to the last 30 days. Image proxy signals leave the device unknown.
    //
    //Future<TrackingClientReportDto> getTrackingClientReport(String campaign, { DateTime since, DateTime before }) async
    test('test getTrackingClientReport', () async {
      // TODO
    });

    // List tracking events for the account
    //
    // Opens and clicks across all tracked emails in time order. Persist nextCursor and pass it back to read only new events; the polling alternative to webhooks.
    //
    //Future<TrackingEventFeedDto> getTrackingEvents({ String cursor, DateTime since, int limit, List<String> type, bool humanOnly }) async
    test('test getTrackingEvents', () async {
      // TODO
    });

    // List recipients by engagement
    //
    // Recipients who reached at least `state` and have not reached `notState`. For example state=CLICKED&notState=REPLIED lists people to follow up with.
    //
    //Future<PageTrackedEmail> getTrackingRecipients({ String state, String notState, String campaign, List<String> tag, String batchId, DateTime since, DateTime before, int page, int size, String sort }) async
    test('test getTrackingRecipients', () async {
      // TODO
    });

    // Summarize tracking engagement
    //
    // Tracked, opened, clicked and replied counts and rates, grouped by campaign, tag, batch or day.
    //
    //Future<TrackingSummaryDto> getTrackingSummary({ String groupBy, String campaign, String tag, String batchId, DateTime since, DateTime before }) async
    test('test getTrackingSummary', () async {
      // TODO
    });

    // Get tracked email usage
    //
    // Tracked emails included in this billing period, how many are used and how many remain. Call it before a large batch.
    //
    //Future<EmailTrackingUsageDto> getTrackingUsage() async
    test('test getTrackingUsage', () async {
      // TODO
    });

    // Set the tracking spend cap
    //
    // Set or clear the account's monthly maximum number of tracked emails, including the allowance. A call that would pass it is refused with W_426_TRACKING_SPEND_CAP_REACHED. Needs an account admin or the MANAGE_BILLING permission.
    //
    //Future<EmailTrackingUsageDto> setTrackingSpendCap(SetTrackingSpendCapOptions setTrackingSpendCapOptions) async
    test('test setTrackingSpendCap', () async {
      // TODO
    });

    // Update a tracked email
    //
    // Change tags, metadata or campaign, or stop recording events. Links keep redirecting.
    //
    //Future<TrackedEmailDto> updateTrackedEmail(String id, UpdateTrackedEmailOptions updateTrackedEmailOptions) async
    test('test updateTrackedEmail', () async {
      // TODO
    });

  });
}
