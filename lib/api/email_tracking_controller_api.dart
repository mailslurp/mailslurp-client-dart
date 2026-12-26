//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class EmailTrackingControllerApi {
  EmailTrackingControllerApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create tracked emails
  ///
  /// Instrument email HTML for open and click tracking for each recipient. Returns the HTML to send, or a template and tokens, or tracking URLs only. MailSlurp does not send the email.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTrackedEmailsOptions] createTrackedEmailsOptions (required):
  Future<Response> createTrackedEmailsWithHttpInfo(CreateTrackedEmailsOptions createTrackedEmailsOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails';

    // ignore: prefer_final_locals
    Object? postBody = createTrackedEmailsOptions;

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

  /// Create tracked emails
  ///
  /// Instrument email HTML for open and click tracking for each recipient. Returns the HTML to send, or a template and tokens, or tracking URLs only. MailSlurp does not send the email.
  ///
  /// Parameters:
  ///
  /// * [CreateTrackedEmailsOptions] createTrackedEmailsOptions (required):
  Future<CreateTrackedEmailsResult?> createTrackedEmails(CreateTrackedEmailsOptions createTrackedEmailsOptions,) async {
    final response = await createTrackedEmailsWithHttpInfo(createTrackedEmailsOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTrackedEmailsResult',) as CreateTrackedEmailsResult;
    
    }
    return null;
  }

  /// Delete a tracked email
  ///
  /// Erase a tracked email and its events. Links in emails already delivered keep redirecting. Usage is not refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTrackedEmailWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails/{id}'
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

  /// Delete a tracked email
  ///
  /// Erase a tracked email and its events. Links in emails already delivered keep redirecting. Usage is not refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteTrackedEmail(String id,) async {
    final response = await deleteTrackedEmailWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get a tracked email
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTrackedEmailWithHttpInfo(String id,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails/{id}'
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

  /// Get a tracked email
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TrackedEmailDto?> getTrackedEmail(String id,) async {
    final response = await getTrackedEmailWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackedEmailDto',) as TrackedEmailDto;
    
    }
    return null;
  }

  /// List a tracked email's events
  ///
  /// Opens and clicks for one tracked email, newest first, with how each was classified.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [int] limit:
  ///   Maximum events to return, up to 100
  Future<Response> getTrackedEmailEventsWithHttpInfo(String id, { int? limit, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails/{id}/events'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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

  /// List a tracked email's events
  ///
  /// Opens and clicks for one tracked email, newest first, with how each was classified.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [int] limit:
  ///   Maximum events to return, up to 100
  Future<List<TrackingEventDto>?> getTrackedEmailEvents(String id, { int? limit, }) async {
    final response = await getTrackedEmailEventsWithHttpInfo(id,  limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<TrackingEventDto>') as List)
        .cast<TrackingEventDto>()
        .toList();

    }
    return null;
  }

  /// List tracked emails
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaign:
  ///   Optional campaign filter
  ///
  /// * [List<String>] tag:
  ///   Optional tag filter; repeat to require every tag
  ///
  /// * [String] recipient:
  ///   Optional recipient email filter
  ///
  /// * [String] externalId:
  ///   Optional external id filter
  ///
  /// * [String] batchId:
  ///   Optional batch filter
  ///
  /// * [String] inboxId:
  ///   Optional sending inbox filter
  ///
  /// * [String] state:
  ///   Optional engagement state filter
  ///
  /// * [DateTime] since:
  ///   Filter by created at after the given timestamp
  ///
  /// * [DateTime] before:
  ///   Filter by created at before the given timestamp
  ///
  /// * [int] page:
  ///   Optional page index
  ///
  /// * [int] size:
  ///   Optional page size
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<Response> getTrackedEmailsWithHttpInfo({ String? campaign, List<String>? tag, String? recipient, String? externalId, String? batchId, String? inboxId, String? state, DateTime? since, DateTime? before, int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (campaign != null) {
      queryParams.addAll(_queryParams('', 'campaign', campaign));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('multi', 'tag', tag));
    }
    if (recipient != null) {
      queryParams.addAll(_queryParams('', 'recipient', recipient));
    }
    if (externalId != null) {
      queryParams.addAll(_queryParams('', 'externalId', externalId));
    }
    if (batchId != null) {
      queryParams.addAll(_queryParams('', 'batchId', batchId));
    }
    if (inboxId != null) {
      queryParams.addAll(_queryParams('', 'inboxId', inboxId));
    }
    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// List tracked emails
  ///
  /// Parameters:
  ///
  /// * [String] campaign:
  ///   Optional campaign filter
  ///
  /// * [List<String>] tag:
  ///   Optional tag filter; repeat to require every tag
  ///
  /// * [String] recipient:
  ///   Optional recipient email filter
  ///
  /// * [String] externalId:
  ///   Optional external id filter
  ///
  /// * [String] batchId:
  ///   Optional batch filter
  ///
  /// * [String] inboxId:
  ///   Optional sending inbox filter
  ///
  /// * [String] state:
  ///   Optional engagement state filter
  ///
  /// * [DateTime] since:
  ///   Filter by created at after the given timestamp
  ///
  /// * [DateTime] before:
  ///   Filter by created at before the given timestamp
  ///
  /// * [int] page:
  ///   Optional page index
  ///
  /// * [int] size:
  ///   Optional page size
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<PageTrackedEmail?> getTrackedEmails({ String? campaign, List<String>? tag, String? recipient, String? externalId, String? batchId, String? inboxId, String? state, DateTime? since, DateTime? before, int? page, int? size, String? sort, }) async {
    final response = await getTrackedEmailsWithHttpInfo( campaign: campaign, tag: tag, recipient: recipient, externalId: externalId, batchId: batchId, inboxId: inboxId, state: state, since: since, before: before, page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageTrackedEmail',) as PageTrackedEmail;
    
    }
    return null;
  }

  /// Get a tracking batch
  ///
  /// The links, template and engagement counts of one create call.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] batchId (required):
  Future<Response> getTrackingBatchWithHttpInfo(String batchId,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/batches/{batchId}'
      .replaceAll('{batchId}', batchId);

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

  /// Get a tracking batch
  ///
  /// The links, template and engagement counts of one create call.
  ///
  /// Parameters:
  ///
  /// * [String] batchId (required):
  Future<TrackingBatchDto?> getTrackingBatch(String batchId,) async {
    final response = await getTrackingBatchWithHttpInfo(batchId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackingBatchDto',) as TrackingBatchDto;
    
    }
    return null;
  }

  /// Get a campaign client report
  ///
  /// Count image fetch and click device signals on up to 5,000 tracked messages created in a campaign. Counts are per message and can overlap. Defaults to the last 30 days. Image proxy signals leave the device unknown.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaign (required):
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  Future<Response> getTrackingClientReportWithHttpInfo(String campaign, { DateTime? since, DateTime? before, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/client-report';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'campaign', campaign));
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// Get a campaign client report
  ///
  /// Count image fetch and click device signals on up to 5,000 tracked messages created in a campaign. Counts are per message and can overlap. Defaults to the last 30 days. Image proxy signals leave the device unknown.
  ///
  /// Parameters:
  ///
  /// * [String] campaign (required):
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  Future<TrackingClientReportDto?> getTrackingClientReport(String campaign, { DateTime? since, DateTime? before, }) async {
    final response = await getTrackingClientReportWithHttpInfo(campaign,  since: since, before: before, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackingClientReportDto',) as TrackingClientReportDto;
    
    }
    return null;
  }

  /// List tracking events for the account
  ///
  /// Opens and clicks across all tracked emails in time order. Persist nextCursor and pass it back to read only new events; the polling alternative to webhooks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///   Cursor from the previous call
  ///
  /// * [DateTime] since:
  ///   Where to start without a cursor; default 24 hours ago, at most 30 days
  ///
  /// * [int] limit:
  ///   Maximum events, up to 200
  ///
  /// * [List<String>] type:
  ///   OPEN or CLICK; repeat for both
  ///
  /// * [bool] humanOnly:
  ///   Only events that look like a person
  Future<Response> getTrackingEventsWithHttpInfo({ String? cursor, DateTime? since, int? limit, List<String>? type, bool? humanOnly, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (type != null) {
      queryParams.addAll(_queryParams('multi', 'type', type));
    }
    if (humanOnly != null) {
      queryParams.addAll(_queryParams('', 'humanOnly', humanOnly));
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

  /// List tracking events for the account
  ///
  /// Opens and clicks across all tracked emails in time order. Persist nextCursor and pass it back to read only new events; the polling alternative to webhooks.
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///   Cursor from the previous call
  ///
  /// * [DateTime] since:
  ///   Where to start without a cursor; default 24 hours ago, at most 30 days
  ///
  /// * [int] limit:
  ///   Maximum events, up to 200
  ///
  /// * [List<String>] type:
  ///   OPEN or CLICK; repeat for both
  ///
  /// * [bool] humanOnly:
  ///   Only events that look like a person
  Future<TrackingEventFeedDto?> getTrackingEvents({ String? cursor, DateTime? since, int? limit, List<String>? type, bool? humanOnly, }) async {
    final response = await getTrackingEventsWithHttpInfo( cursor: cursor, since: since, limit: limit, type: type, humanOnly: humanOnly, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackingEventFeedDto',) as TrackingEventFeedDto;
    
    }
    return null;
  }

  /// List recipients by engagement
  ///
  /// Recipients who reached at least `state` and have not reached `notState`. For example state=CLICKED&notState=REPLIED lists people to follow up with.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] state:
  ///   Minimum stage reached
  ///
  /// * [String] notState:
  ///   Stage not yet reached
  ///
  /// * [String] campaign:
  ///
  /// * [List<String>] tag:
  ///
  /// * [String] batchId:
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///
  /// * [String] sort:
  Future<Response> getTrackingRecipientsWithHttpInfo({ String? state, String? notState, String? campaign, List<String>? tag, String? batchId, DateTime? since, DateTime? before, int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/recipients';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
    }
    if (notState != null) {
      queryParams.addAll(_queryParams('', 'notState', notState));
    }
    if (campaign != null) {
      queryParams.addAll(_queryParams('', 'campaign', campaign));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('multi', 'tag', tag));
    }
    if (batchId != null) {
      queryParams.addAll(_queryParams('', 'batchId', batchId));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// List recipients by engagement
  ///
  /// Recipients who reached at least `state` and have not reached `notState`. For example state=CLICKED&notState=REPLIED lists people to follow up with.
  ///
  /// Parameters:
  ///
  /// * [String] state:
  ///   Minimum stage reached
  ///
  /// * [String] notState:
  ///   Stage not yet reached
  ///
  /// * [String] campaign:
  ///
  /// * [List<String>] tag:
  ///
  /// * [String] batchId:
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///
  /// * [String] sort:
  Future<PageTrackedEmail?> getTrackingRecipients({ String? state, String? notState, String? campaign, List<String>? tag, String? batchId, DateTime? since, DateTime? before, int? page, int? size, String? sort, }) async {
    final response = await getTrackingRecipientsWithHttpInfo( state: state, notState: notState, campaign: campaign, tag: tag, batchId: batchId, since: since, before: before, page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageTrackedEmail',) as PageTrackedEmail;
    
    }
    return null;
  }

  /// Summarize tracking engagement
  ///
  /// Tracked, opened, clicked and replied counts and rates, grouped by campaign, tag, batch or day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] groupBy:
  ///
  /// * [String] campaign:
  ///
  /// * [String] tag:
  ///
  /// * [String] batchId:
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  Future<Response> getTrackingSummaryWithHttpInfo({ String? groupBy, String? campaign, String? tag, String? batchId, DateTime? since, DateTime? before, }) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/summary';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (groupBy != null) {
      queryParams.addAll(_queryParams('', 'groupBy', groupBy));
    }
    if (campaign != null) {
      queryParams.addAll(_queryParams('', 'campaign', campaign));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('', 'tag', tag));
    }
    if (batchId != null) {
      queryParams.addAll(_queryParams('', 'batchId', batchId));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// Summarize tracking engagement
  ///
  /// Tracked, opened, clicked and replied counts and rates, grouped by campaign, tag, batch or day.
  ///
  /// Parameters:
  ///
  /// * [String] groupBy:
  ///
  /// * [String] campaign:
  ///
  /// * [String] tag:
  ///
  /// * [String] batchId:
  ///
  /// * [DateTime] since:
  ///
  /// * [DateTime] before:
  Future<TrackingSummaryDto?> getTrackingSummary({ String? groupBy, String? campaign, String? tag, String? batchId, DateTime? since, DateTime? before, }) async {
    final response = await getTrackingSummaryWithHttpInfo( groupBy: groupBy, campaign: campaign, tag: tag, batchId: batchId, since: since, before: before, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackingSummaryDto',) as TrackingSummaryDto;
    
    }
    return null;
  }

  /// Get tracked email usage
  ///
  /// Tracked emails included in this billing period, how many are used and how many remain. Call it before a large batch.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTrackingUsageWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/usage';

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

  /// Get tracked email usage
  ///
  /// Tracked emails included in this billing period, how many are used and how many remain. Call it before a large batch.
  Future<EmailTrackingUsageDto?> getTrackingUsage() async {
    final response = await getTrackingUsageWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmailTrackingUsageDto',) as EmailTrackingUsageDto;
    
    }
    return null;
  }

  /// Set the tracking spend cap
  ///
  /// Set or clear the account's monthly maximum number of tracked emails, including the allowance. A call that would pass it is refused with W_426_TRACKING_SPEND_CAP_REACHED. Needs an account admin or the MANAGE_BILLING permission.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [SetTrackingSpendCapOptions] setTrackingSpendCapOptions (required):
  Future<Response> setTrackingSpendCapWithHttpInfo(SetTrackingSpendCapOptions setTrackingSpendCapOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/usage/cap';

    // ignore: prefer_final_locals
    Object? postBody = setTrackingSpendCapOptions;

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

  /// Set the tracking spend cap
  ///
  /// Set or clear the account's monthly maximum number of tracked emails, including the allowance. A call that would pass it is refused with W_426_TRACKING_SPEND_CAP_REACHED. Needs an account admin or the MANAGE_BILLING permission.
  ///
  /// Parameters:
  ///
  /// * [SetTrackingSpendCapOptions] setTrackingSpendCapOptions (required):
  Future<EmailTrackingUsageDto?> setTrackingSpendCap(SetTrackingSpendCapOptions setTrackingSpendCapOptions,) async {
    final response = await setTrackingSpendCapWithHttpInfo(setTrackingSpendCapOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmailTrackingUsageDto',) as EmailTrackingUsageDto;
    
    }
    return null;
  }

  /// Update a tracked email
  ///
  /// Change tags, metadata or campaign, or stop recording events. Links keep redirecting.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTrackedEmailOptions] updateTrackedEmailOptions (required):
  Future<Response> updateTrackedEmailWithHttpInfo(String id, UpdateTrackedEmailOptions updateTrackedEmailOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/email-tracking/emails/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateTrackedEmailOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update a tracked email
  ///
  /// Change tags, metadata or campaign, or stop recording events. Links keep redirecting.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTrackedEmailOptions] updateTrackedEmailOptions (required):
  Future<TrackedEmailDto?> updateTrackedEmail(String id, UpdateTrackedEmailOptions updateTrackedEmailOptions,) async {
    final response = await updateTrackedEmailWithHttpInfo(id, updateTrackedEmailOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TrackedEmailDto',) as TrackedEmailDto;
    
    }
    return null;
  }
}
