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


/// tests for InboxControllerApi
void main() {
  // final instance = InboxControllerApi();

  group('tests for InboxControllerApi', () {
    // Cancel a scheduled email job
    //
    // Get a scheduled email job and cancel it. Will fail if status of job is already cancelled, failed, or complete.
    //
    //Future<ScheduledJobDto> cancelScheduledJob(String jobId) async
    test('test cancelScheduledJob', () async {
      // TODO
    });

    // Store a Free sandbox message without delivering email
    //
    // Requires an eligible permanent Free virtual inbox. Supply a base64 encoded RFC 5322 message. Reuse the submission ID only for retries. Returns the Sent receipt ID. A capture consumes one monthly capture credit. This operation never delivers email.
    //
    //Future<SandboxCaptureResult> captureSandboxEmail(String inboxId, SandboxCaptureOptions sandboxCaptureOptions) async
    test('test captureSandboxEmail', () async {
      // TODO
    });

    // Create an inbox email address. An inbox has a real email address and can send and receive emails. Inboxes can be either `SMTP` or `HTTP` inboxes.
    //
    // Create a new inbox and with a randomized email address to send and receive from. Pass emailAddress parameter if you wish to use a specific email address. Creating an inbox is required before sending or receiving emails. If writing tests it is recommended that you create a new inbox during each test method so that it is unique and empty. 
    //
    //Future<InboxDto> createInbox({ String emailAddress, List<String> tags, String name, String description, bool useDomainPool, bool favourite, DateTime expiresAt, int expiresIn, bool allowTeamAccess, String inboxType, bool virtualInbox, bool useShortAddress, String domainId, String domainName, String prefix, bool addWelcomeEmail }) async
    test('test createInbox', () async {
      // TODO
    });

    // Create an inbox ruleset
    //
    // Create a new inbox rule for forwarding, blocking, and allowing emails when sending and receiving
    //
    //Future<RulesetDto> createInboxRuleset(String inboxId, CreateRulesetOptions createRulesetOptions) async
    test('test createInboxRuleset', () async {
      // TODO
    });

    // Create an inbox with default options. Uses MailSlurp domain pool address and is private.
    //
    //Future<InboxDto> createInboxWithDefaults() async
    test('test createInboxWithDefaults', () async {
      // TODO
    });

    // Create an inbox with options. Extended options for inbox creation.
    //
    // Additional endpoint that allows inbox creation with request body options. Can be more flexible that other methods for some clients.
    //
    //Future<InboxDto> createInboxWithOptions(CreateInboxDto createInboxDto) async
    test('test createInboxWithOptions', () async {
      // TODO
    });

    // Create a capture-only SMTP login for a virtual inbox
    //
    // Returns a one-time password for implicit TLS. Use a different label for each environment. These credentials cannot relay email.
    //
    //Future<CreatedSmtpCaptureCredential> createSmtpCaptureCredential(String inboxId, String label) async
    test('test createSmtpCaptureCredential', () async {
      // TODO
    });

    // Delete all emails in a given inboxes.
    //
    // Deletes all emails in an inbox. Be careful as emails cannot be recovered
    //
    //Future deleteAllInboxEmails(String inboxId) async
    test('test deleteAllInboxEmails', () async {
      // TODO
    });

    // Delete all inboxes
    //
    // Permanently delete all inboxes and associated email addresses. This will also delete all emails within the inboxes. Be careful as inboxes cannot be recovered once deleted. Note: deleting inboxes will not impact your usage limits. Monthly inbox creation limits are based on how many inboxes were created in the last 30 days, not how many inboxes you currently have.
    //
    //Future deleteAllInboxes({ DateTime createdAtSince, DateTime createdAtBefore }) async
    test('test deleteAllInboxes', () async {
      // TODO
    });

    // Delete inboxes by description
    //
    // Permanently delete all inboxes by description
    //
    //Future deleteAllInboxesByDescription(String description) async
    test('test deleteAllInboxesByDescription', () async {
      // TODO
    });

    // Delete inboxes by name
    //
    // Permanently delete all inboxes by name
    //
    //Future deleteAllInboxesByName(String name) async
    test('test deleteAllInboxesByName', () async {
      // TODO
    });

    // Delete inboxes by tag
    //
    // Permanently delete all inboxes by tag
    //
    //Future deleteAllInboxesByTag(String tag) async
    test('test deleteAllInboxesByTag', () async {
      // TODO
    });

    // Delete inbox
    //
    // Permanently delete an inbox and associated email address as well as all emails within the given inbox. This action cannot be undone. Note: deleting an inbox will not affect your account usage. Monthly inbox usage is based on how many inboxes you create within 30 days, not how many exist at time of request.
    //
    //Future deleteInbox(String inboxId) async
    test('test deleteInbox', () async {
      // TODO
    });

    // Does inbox exist
    //
    // Check if inboxes exist by email address. Useful if you are sending emails to mailslurp addresses
    //
    //Future<InboxExistsDto> doesInboxExist(String emailAddress, { bool allowCatchAll, String ipAddress, String sender }) async
    test('test doesInboxExist', () async {
      // TODO
    });

    // Does inbox have automations
    //
    // Check if an inbox has automations.
    //
    //Future doesInboxHaveAutomations() async
    test('test doesInboxHaveAutomations', () async {
      // TODO
    });

    // Remove expired inboxes
    //
    // Remove any expired inboxes for your account (instead of waiting for scheduled removal on server)
    //
    //Future<FlushExpiredInboxesResult> flushExpired({ DateTime before }) async
    test('test flushExpired', () async {
      // TODO
    });

    // List All Inboxes Paginated
    //
    // List inboxes in paginated form. The results are available on the `content` property of the returned object. This method allows for page index (zero based), page size (how many results to return), and a sort direction (based on createdAt time). You Can also filter by whether an inbox is favorited or use email address pattern. This method is the recommended way to query inboxes. The alternative `getInboxes` method returns a full list of inboxes but is limited to 100 results.
    //
    //Future<PageInboxProjection> getAllInboxes({ int page, int size, String sort, bool favourite, String search, String tag, bool teamAccess, DateTime since, DateTime before, String inboxType, String inboxFunction, String domainId }) async
    test('test getAllInboxes', () async {
      // TODO
    });

    // List All Inboxes Offset Paginated
    //
    // List inboxes in paginated form. The results are available on the `content` property of the returned object. This method allows for page index (zero based), page size (how many results to return), and a sort direction (based on createdAt time). You Can also filter by whether an inbox is favorited or use email address pattern. This method is the recommended way to query inboxes. The alternative `getInboxes` method returns a full list of inboxes but is limited to 100 results.
    //
    //Future<PageInboxProjection> getAllInboxesOffsetPaginated({ int page, int size, String sort, bool favourite, String search, String tag, bool teamAccess, DateTime since, DateTime before, String inboxType, String inboxFunction, String domainId, bool sandboxOnly, bool bounceSimulationOnly }) async
    test('test getAllInboxesOffsetPaginated', () async {
      // TODO
    });

    // Get all sub address plus address aliases for an inbox
    //
    // Returns paginated list of all plus alias addresses found for in account based on received emails that used the inbox address with a +xyz alias.
    //
    //Future<PagePlusAddressProjection> getAllPlusAddresses({ int page, int size, String sort, String inboxId }) async
    test('test getAllPlusAddresses', () async {
      // TODO
    });

    // Get all scheduled email sending jobs for account
    //
    // Schedule sending of emails using scheduled jobs. These can be inbox or account level.
    //
    //Future<PageScheduledJobs> getAllScheduledJobs({ int page, int size, String sort, DateTime since, DateTime before, String inboxId }) async
    test('test getAllScheduledJobs', () async {
      // TODO
    });

    // Recent simulated SMTP rejections for this inbox
    //
    // Returns up to 100 observed SMTP rejections, newest first. Accepted messages are available through the inbox emails endpoint.
    //
    //Future<List<BounceSimulationEvent>> getBounceSimulationEvents(String inboxId) async
    test('test getBounceSimulationEvents', () async {
      // TODO
    });

    // Get all email delivery statuses for an inbox
    //
    //Future<PageDeliveryStatus> getDeliveryStatusesByInboxId(String inboxId, { int page, int size, String sort, DateTime since, DateTime before }) async
    test('test getDeliveryStatusesByInboxId', () async {
      // TODO
    });

    // Get emails in an Inbox. This method is not idempotent as it allows retries and waits if you want certain conditions to be met before returning. For simple listing and sorting of known emails use the email controller instead.
    //
    // List emails that an inbox has received. Only emails that are sent to the inbox's email address will appear in the inbox. It may take several seconds for any email you send to an inbox's email address to appear in the inbox. To make this endpoint wait for a minimum number of emails use the `minCount` parameter. The server will retry the inbox database until the `minCount` is satisfied or the `retryTimeout` is reached
    //
    //Future<List<EmailPreview>> getEmails(String inboxId, { int size, int limit, String sort, int retryTimeout, int delayTimeout, int minCount, bool unreadOnly, DateTime before, DateTime since }) async
    test('test getEmails', () async {
      // TODO
    });

    // Get IMAP access usernames and passwords
    //
    //Future<ImapAccessDetails> getImapAccess({ String inboxId }) async
    test('test getImapAccess', () async {
      // TODO
    });

    // Get IMAP and SMTP access usernames and passwords
    //
    //Future<ImapSmtpAccessDetails> getImapSmtpAccess({ String inboxId }) async
    test('test getImapSmtpAccess', () async {
      // TODO
    });

    // Get IMAP and SMTP access details in .env format
    //
    //Future<String> getImapSmtpAccessEnv({ String inboxId }) async
    test('test getImapSmtpAccessEnv', () async {
      // TODO
    });

    // Get IMAP and SMTP server hosts
    //
    //Future<ImapSmtpAccessServers> getImapSmtpAccessServers() async
    test('test getImapSmtpAccessServers', () async {
      // TODO
    });

    // Get Inbox. Returns properties of an inbox.
    //
    // Returns an inbox's properties, including its email address and ID.
    //
    //Future<InboxDto> getInbox(String inboxId) async
    test('test getInbox', () async {
      // TODO
    });

    // Search for an inbox with the provided email address
    //
    // Get a inbox result by email address
    //
    //Future<InboxByEmailAddressResult> getInboxByEmailAddress(String emailAddress) async
    test('test getInboxByEmailAddress', () async {
      // TODO
    });

    // Search for an inbox with the given name
    //
    // Get a inbox result by name
    //
    //Future<InboxByNameResult> getInboxByName(String name) async
    test('test getInboxByName', () async {
      // TODO
    });

    // Get total inbox count
    //
    //Future<CountDto> getInboxCount() async
    test('test getInboxCount', () async {
      // TODO
    });

    // Get email count in inbox
    //
    //Future<CountDto> getInboxEmailCount(String inboxId) async
    test('test getInboxEmailCount', () async {
      // TODO
    });

    // Get inbox emails paginated
    //
    // Get a paginated list of emails in an inbox. Does not hold connections open.
    //
    //Future<PageEmailPreview> getInboxEmailsPaginated(String inboxId, { int page, int size, String sort, DateTime since, DateTime before, bool syncConnectors }) async
    test('test getInboxEmailsPaginated', () async {
      // TODO
    });

    // Get all inbox IDs
    //
    // Get list of inbox IDs
    //
    //Future<InboxIdsResult> getInboxIds() async
    test('test getInboxIds', () async {
      // TODO
    });

    // Get sub address plus address for an inbox
    //
    // Returns a plus address object based on emails that used the inbox address with a +xyz alias.
    //
    //Future<PlusAddressDto> getInboxPlusAddress(String plusAddressId, String inboxId) async
    test('test getInboxPlusAddress', () async {
      // TODO
    });

    // Get sub address plus address by ID
    //
    // Returns a plus address object based on emails that used the inbox address with a +xyz alias.
    //
    //Future<PlusAddressDto> getInboxPlusAddressById(String plusAddressId, { String inboxId }) async
    test('test getInboxPlusAddressById', () async {
      // TODO
    });

    // Get emails for a given inbox plus address
    //
    // Returns paginated list of all emails for a given plus alias addresses found for an inbox based on received emails that used the inbox address with a +xyz alias.
    //
    //Future<PageEmailPreview> getInboxPlusAddressEmails(String plusAddress, String inboxId, { int page, int size, String sort, DateTime since, DateTime before }) async
    test('test getInboxPlusAddressEmails', () async {
      // TODO
    });

    // Get emails for a given inbox plus address
    //
    // Returns paginated list of all emails for a given plus alias addresses found for an inbox based on received emails that used the inbox address with a +xyz alias.
    //
    //Future<PageEmailPreview> getInboxPlusAddressEmailsForPlusAddressId(String plusAddressId, String inboxId, { int page, int size, String sort, DateTime since, DateTime before }) async
    test('test getInboxPlusAddressEmailsForPlusAddressId', () async {
      // TODO
    });

    // Get sub address plus address aliases for an inbox
    //
    // Returns paginated list of all plus alias addresses found for an inbox based on received emails that used the inbox address with a +xyz alias.
    //
    //Future<PagePlusAddressProjection> getInboxPlusAddresses(String inboxId, { int page, int size, String sort }) async
    test('test getInboxPlusAddresses', () async {
      // TODO
    });

    // Get sent email count in inbox
    //
    //Future<CountDto> getInboxSentCount(String inboxId) async
    test('test getInboxSentCount', () async {
      // TODO
    });

    // Get Inbox Sent Emails
    //
    // Returns an inbox's sent email receipts. Call individual sent email endpoints for more details. Note for privacy reasons the full body of sent emails is never stored. An MD5 hash hex is available for comparison instead.
    //
    //Future<PageSentEmailProjection> getInboxSentEmails(String inboxId, { int page, int size, String sort, String searchFilter, DateTime since, DateTime before }) async
    test('test getInboxSentEmails', () async {
      // TODO
    });

    // Get inbox tags
    //
    // Get all inbox tags
    //
    //Future<List<String>> getInboxTags({ int page, int size, String sort, String searchFilter }) async
    test('test getInboxTags', () async {
      // TODO
    });

    // Get inbox tags paginated
    //
    // Get all inbox tags paginated
    //
    //Future<PageInboxTags> getInboxTagsPaginated({ int page, int size, String sort, String searchFilter }) async
    test('test getInboxTagsPaginated', () async {
      // TODO
    });

    // List Inboxes and email addresses
    //
    // List the inboxes you have created. Note use of the more advanced `getAllInboxes` is recommended and allows paginated access using a limit and sort parameter.
    //
    //Future<List<InboxDto>> getInboxes({ int size, String sort, DateTime since, bool excludeCatchAllInboxes, DateTime before, List<String> include }) async
    test('test getInboxes', () async {
      // TODO
    });

    // Get inboxes for a tag
    //
    // Get all inboxes for a given inbox tag
    //
    //Future<PageInboxProjection> getInboxesByTag(String tag, { int page, int size, String sort, String searchFilter }) async
    test('test getInboxesByTag', () async {
      // TODO
    });

    // Get latest email in an inbox. Use `WaitForController` to get emails that may not have arrived yet.
    //
    // Get the newest email in an inbox or wait for one to arrive
    //
    //Future<Email> getLatestEmailInInbox(String inboxId, int timeoutMillis) async
    test('test getLatestEmailInInbox', () async {
      // TODO
    });

    // Get or create a plus address by full address
    //
    // Looks up an inbox plus address using a full email address like `inbox+alias@domain.com`. Returns an existing plus address if found, otherwise creates one. Rejects the request if the full address is already assigned to a real inbox.
    //
    //Future<PlusAddressDto> getOrCreateInboxPlusAddress(String inboxId, String fullAddress) async
    test('test getOrCreateInboxPlusAddress', () async {
      // TODO
    });

    // Get or create a plus address by full address without inbox ID
    //
    // Looks up an inbox plus address using a full email address like `inbox+alias@domain.com`. Resolves the base inbox from the full address for the authenticated user, then returns an existing plus address if found, otherwise creates one. Rejects the request if the full address is already assigned to a real inbox.
    //
    //Future<PlusAddressDto> getOrCreatePlusAddressByFullAddress(String fullAddress) async
    test('test getOrCreatePlusAddressByFullAddress', () async {
      // TODO
    });

    // Open the capture-only SMTP login for a virtual inbox
    //
    // Creates the default login once and returns it on later visits. Only request replacement after explicitly revoking the login. Named credentials are separate.
    //
    //Future<CreatedSmtpCaptureCredential> getOrCreateSandboxSmtpAccess(String inboxId, { bool replaceRevoked }) async
    test('test getOrCreateSandboxSmtpAccess', () async {
      // TODO
    });

    // List Organization Inboxes Paginated
    //
    // List organization inboxes in paginated form. These are inboxes created with `allowTeamAccess` flag enabled. Organization inboxes are `readOnly` for non-admin users. The results are available on the `content` property of the returned object. This method allows for page index (zero based), page size (how many results to return), and a sort direction (based on createdAt time). 
    //
    //Future<PageOrganizationInboxProjection> getOrganizationInboxes({ int page, int size, String sort, String searchFilter, DateTime since, DateTime before }) async
    test('test getOrganizationInboxes', () async {
      // TODO
    });

    // List all inboxes with sent emails
    //
    // List inboxes that have sent emails
    //
    //Future<PageInboxProjection> getOutboxes({ int page, int size, String sort }) async
    test('test getOutboxes', () async {
      // TODO
    });

    // Get the monthly Free SMTP sandbox capture balance
    //
    //Future<SandboxCaptureUsage> getSandboxCaptureUsage() async
    test('test getSandboxCaptureUsage', () async {
      // TODO
    });

    // Get a scheduled email job
    //
    // Get a scheduled email job details.
    //
    //Future<ScheduledJobDto> getScheduledJob(String jobId) async
    test('test getScheduledJob', () async {
      // TODO
    });

    // Get all scheduled email sending jobs for the inbox
    //
    // Schedule sending of emails using scheduled jobs.
    //
    //Future<PageScheduledJobs> getScheduledJobsByInboxId(String inboxId, { int page, int size, String sort, DateTime since, DateTime before }) async
    test('test getScheduledJobsByInboxId', () async {
      // TODO
    });

    // Get SMTP access usernames and passwords
    //
    //Future<SmtpAccessDetails> getSmtpAccess({ String inboxId }) async
    test('test getSmtpAccess', () async {
      // TODO
    });

    // Import email into inbox from base64 MIME
    //
    // Imports a raw RFC822/MIME email into the specified inbox regardless of the original `To` header. V1 accepts MIME-family formats such as `.eml`, `message/rfc822`, and raw MIME bytes only. Outlook `.msg`, `mbox`, and `maildir` are not supported in V1. By default MailSlurp rewrites the MIME `Message-ID` header to avoid imported message identity clashes. Set `runPipeline=true` to run the normal inbound receive pipeline after persistence.
    //
    //Future<Email> importEmailIntoInbox(String inboxId, ImportEmailOptions importEmailOptions) async
    test('test importEmailIntoInbox', () async {
      // TODO
    });

    // Import email into inbox from raw MIME bytes
    //
    // Imports a raw RFC822/MIME email stream into the specified inbox regardless of the original `To` header. Supports `message/rfc822` and `application/octet-stream`. V1 does not support Outlook `.msg`, `mbox`, or `maildir`. By default MailSlurp rewrites the MIME `Message-ID` header to avoid imported message identity clashes.
    //
    //Future<Email> importEmailIntoInboxBytes(String inboxId, { String externalId, bool runPipeline, bool overrideMessageId }) async
    test('test importEmailIntoInboxBytes', () async {
      // TODO
    });

    // Import email into inbox from multipart EML upload
    //
    // Imports an uploaded RFC822/MIME file into the specified inbox regardless of the original `To` header. Intended for `.eml` uploads and other MIME-family raw email files. V1 does not support Outlook `.msg`, `mbox`, or `maildir`. By default MailSlurp rewrites the MIME `Message-ID` header to avoid imported message identity clashes.
    //
    //Future<Email> importEmailIntoInboxMultipart(String inboxId, MultipartFile file, { String externalId, bool runPipeline, bool overrideMessageId }) async
    test('test importEmailIntoInboxMultipart', () async {
      // TODO
    });

    // Is email address available
    //
    // Returns whether an email address is available
    //
    //Future<EmailAvailableResult> isEmailAddressAvailable(String emailAddress) async
    test('test isEmailAddressAvailable', () async {
      // TODO
    });

    // List receive-only bounce simulators, newest first
    //
    //Future<List<BounceSimulationInbox>> listBounceSimulationInboxes({ int page }) async
    test('test listBounceSimulationInboxes', () async {
      // TODO
    });

    // List inbox rulesets
    //
    // List all rulesets attached to an inbox
    //
    //Future<PageRulesetDto> listInboxRulesets(String inboxId, { int page, int size, String sort, String searchFilter, DateTime since, DateTime before }) async
    test('test listInboxRulesets', () async {
      // TODO
    });

    // List inbox tracking pixels
    //
    // List all tracking pixels sent from an inbox
    //
    //Future<PageTrackingPixelProjection> listInboxTrackingPixels(String inboxId, { int page, int size, String sort, String searchFilter, DateTime since, DateTime before }) async
    test('test listInboxTrackingPixels', () async {
      // TODO
    });

    // List active capture logins without passwords
    //
    //Future<List<SmtpCaptureCredential>> listSmtpCaptureCredentials(String inboxId) async
    test('test listSmtpCaptureCredentials', () async {
      // TODO
    });

    // Revoke one capture-only login
    //
    //Future revokeSmtpCaptureCredential(String inboxId, String credentialId) async
    test('test revokeSmtpCaptureCredential', () async {
      // TODO
    });

    // Search all inboxes and return matching inboxes
    //
    // Search inboxes and return in paginated form. The results are available on the `content` property of the returned object. This method allows for page index (zero based), page size (how many results to return), and a sort direction (based on createdAt time). You Can also filter by whether an inbox is favorited or use email address pattern. This method is the recommended way to query inboxes. The alternative `getInboxes` method returns a full list of inboxes but is limited to 100 results.
    //
    //Future<PageInboxProjection> searchInboxes(SearchInboxesOptions searchInboxesOptions) async
    test('test searchInboxes', () async {
      // TODO
    });

    // Send Email
    //
    // Send an email from an inbox's email address.  The request body should contain the `SendEmailOptions` that include recipients, attachments, body etc. See `SendEmailOptions` for all available properties. Note the `inboxId` refers to the inbox's id not the inbox's email address. See https://www.mailslurp.com/guides/ for more information on how to send emails. This method does not return a sent email entity due to legacy reasons. To send and get a sent email as returned response use the sister method `sendEmailAndConfirm`.
    //
    //Future sendEmail(String inboxId, SendEmailOptions sendEmailOptions) async
    test('test sendEmail', () async {
      // TODO
    });

    // Send email and return sent confirmation
    //
    // Sister method for standard `sendEmail` method with the benefit of returning a `SentEmail` entity confirming the successful sending of the email with a link to the sent object created for it.
    //
    //Future<SentEmailDto> sendEmailAndConfirm(String inboxId, SendEmailOptions sendEmailOptions) async
    test('test sendEmailAndConfirm', () async {
      // TODO
    });

    // Send email with queue
    //
    // Send an email using a queue. Will place the email onto a queue that will then be processed and sent. Use this queue method to enable any failed email sending to be recovered. This will prevent lost emails when sending if your account encounters a block or payment issue.
    //
    //Future sendEmailWithQueue(String inboxId, bool validateBeforeEnqueue, SendEmailOptions sendEmailOptions) async
    test('test sendEmailWithQueue', () async {
      // TODO
    });

    // Send email using an SMTP mail envelope and message body and return sent confirmation
    //
    // Send email using an SMTP envelope containing RCPT TO, MAIL FROM, and a SMTP BODY.
    //
    //Future<SentEmailDto> sendSmtpEnvelope(String inboxId, SendSMTPEnvelopeOptions sendSMTPEnvelopeOptions) async
    test('test sendSmtpEnvelope', () async {
      // TODO
    });

    // Send SMTP envelope from an S3 body reference
    //
    // Internal SMTP-server endpoint for sending an SMTP envelope whose RFC822 body has already been written to S3.
    //
    //Future<SentEmailDto> sendSmtpEnvelopeFromS3(String inboxId, String key, SendSMTPEnvelopeFromS3Options sendSMTPEnvelopeFromS3Options) async
    test('test sendSmtpEnvelopeFromS3', () async {
      // TODO
    });

    // Send SMTP envelope from a streamed body
    //
    // Internal SMTP-server endpoint for sending an SMTP envelope while streaming the RFC822 body in the request.
    //
    //Future<SentEmailDto> sendSmtpEnvelopeStream(String inboxId, String key, String mailFrom, List<String> rcptTo) async
    test('test sendSmtpEnvelopeStream', () async {
      // TODO
    });

    // Send a test email to inbox
    //
    // Send an inbox a test email to test email receiving is working
    //
    //Future sendTestEmail(String inboxId) async
    test('test sendTestEmail', () async {
      // TODO
    });

    // Send email with with delay or schedule
    //
    // Send an email using a delay. Will place the email onto a scheduler that will then be processed and sent. Use delays to schedule email sending.
    //
    //Future<ScheduledJobDto> sendWithSchedule(String inboxId, SendEmailOptions sendEmailOptions, { DateTime sendAtTimestamp, int sendAtNowPlusSeconds, bool validateBeforeEnqueue }) async
    test('test sendWithSchedule', () async {
      // TODO
    });

    // Set inbox favourited state
    //
    // Set and return new favorite state for an inbox
    //
    //Future<InboxDto> setInboxFavourited(String inboxId, SetInboxFavouritedOptions setInboxFavouritedOptions) async
    test('test setInboxFavourited', () async {
      // TODO
    });

    // Update IMAP access usernames and passwords
    //
    //Future updateImapAccess(UpdateImapAccessOptions updateImapAccessOptions, { String inboxId }) async
    test('test updateImapAccess', () async {
      // TODO
    });

    // Update Inbox. Change name and description. Email address is not editable.
    //
    // Update editable fields on an inbox
    //
    //Future<InboxDto> updateInbox(String inboxId, UpdateInboxOptions updateInboxOptions) async
    test('test updateInbox', () async {
      // TODO
    });

    // Update SMTP access usernames and passwords
    //
    //Future updateSmtpAccess(UpdateSmtpAccessOptions updateSmtpAccessOptions, { String inboxId }) async
    test('test updateSmtpAccess', () async {
      // TODO
    });

    // Wait for a virtual inbox capture
    //
    // Return the newest matching receipt for this inbox. Only virtual outgoing messages, excluding internal sandbox delivery. Both SMTP and API submissions can match. Use a fresh since timestamp and a unique subject per test. Returns HTTP 408 if no message matches.
    //
    //Future<SentEmailDto> waitForCapturedEmail(String inboxId, DateTime since, { String to, String subjectContains, int timeout }) async
    test('test waitForCapturedEmail', () async {
      // TODO
    });

    // Wait for a matching sent email
    //
    // Return the newest matching receipt for this inbox. Includes real sends, virtual captures and internal sandbox deliveries. A receipt does not prove delivery. Use a fresh since timestamp and a unique subject per test. Returns HTTP 408 if no message matches.
    //
    //Future<SentEmailDto> waitForMatchingSentEmail(String inboxId, DateTime since, { String to, String subjectContains, int timeout }) async
    test('test waitForMatchingSentEmail', () async {
      // TODO
    });

  });
}
