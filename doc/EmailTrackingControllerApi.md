# mailslurp.api.EmailTrackingControllerApi

## Load the API package
```dart
import 'package:mailslurp/api.dart';
```

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createTrackedEmails**](EmailTrackingControllerApi#createtrackedemails) | **POST** /email-tracking/emails | Create tracked emails
[**deleteTrackedEmail**](EmailTrackingControllerApi#deletetrackedemail) | **DELETE** /email-tracking/emails/{id} | Delete a tracked email
[**getTrackedEmail**](EmailTrackingControllerApi#gettrackedemail) | **GET** /email-tracking/emails/{id} | Get a tracked email
[**getTrackedEmailEvents**](EmailTrackingControllerApi#gettrackedemailevents) | **GET** /email-tracking/emails/{id}/events | List a tracked email's events
[**getTrackedEmails**](EmailTrackingControllerApi#gettrackedemails) | **GET** /email-tracking/emails | List tracked emails
[**getTrackingBatch**](EmailTrackingControllerApi#gettrackingbatch) | **GET** /email-tracking/batches/{batchId} | Get a tracking batch
[**getTrackingClientReport**](EmailTrackingControllerApi#gettrackingclientreport) | **GET** /email-tracking/client-report | Get a campaign client report
[**getTrackingEvents**](EmailTrackingControllerApi#gettrackingevents) | **GET** /email-tracking/events | List tracking events for the account
[**getTrackingRecipients**](EmailTrackingControllerApi#gettrackingrecipients) | **GET** /email-tracking/recipients | List recipients by engagement
[**getTrackingSummary**](EmailTrackingControllerApi#gettrackingsummary) | **GET** /email-tracking/summary | Summarize tracking engagement
[**getTrackingUsage**](EmailTrackingControllerApi#gettrackingusage) | **GET** /email-tracking/usage | Get tracked email usage
[**setTrackingSpendCap**](EmailTrackingControllerApi#settrackingspendcap) | **PUT** /email-tracking/usage/cap | Set the tracking spend cap
[**updateTrackedEmail**](EmailTrackingControllerApi#updatetrackedemail) | **PATCH** /email-tracking/emails/{id} | Update a tracked email


# **createTrackedEmails**
> CreateTrackedEmailsResult createTrackedEmails(createTrackedEmailsOptions)

Create tracked emails

Instrument email HTML for open and click tracking for each recipient. Returns the HTML to send, or a template and tokens, or tracking URLs only. MailSlurp does not send the email.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final createTrackedEmailsOptions = CreateTrackedEmailsOptions(); // CreateTrackedEmailsOptions | 

try {
    final result = api_instance.createTrackedEmails(createTrackedEmailsOptions);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->createTrackedEmails: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTrackedEmailsOptions** | [**CreateTrackedEmailsOptions**](CreateTrackedEmailsOptions)|  | 

### Return type

[**CreateTrackedEmailsResult**](CreateTrackedEmailsResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTrackedEmail**
> deleteTrackedEmail(id)

Delete a tracked email

Erase a tracked email and its events. Links in emails already delivered keep redirecting. Usage is not refunded.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    api_instance.deleteTrackedEmail(id);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->deleteTrackedEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackedEmail**
> TrackedEmailDto getTrackedEmail(id)

Get a tracked email

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getTrackedEmail(id);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackedEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**TrackedEmailDto**](TrackedEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackedEmailEvents**
> List<TrackingEventDto> getTrackedEmailEvents(id, limit)

List a tracked email's events

Opens and clicks for one tracked email, newest first, with how each was classified.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final limit = 56; // int | Maximum events to return, up to 100

try {
    final result = api_instance.getTrackedEmailEvents(id, limit);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackedEmailEvents: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**| Maximum events to return, up to 100 | [optional] [default to 50]

### Return type

[**List<TrackingEventDto>**](TrackingEventDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackedEmails**
> PageTrackedEmail getTrackedEmails(campaign, tag, recipient, externalId, batchId, inboxId, state, since, before, page, size, sort)

List tracked emails

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final campaign = campaign_example; // String | Optional campaign filter
final tag = []; // List<String> | Optional tag filter; repeat to require every tag
final recipient = recipient_example; // String | Optional recipient email filter
final externalId = externalId_example; // String | Optional external id filter
final batchId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Optional batch filter
final inboxId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Optional sending inbox filter
final state = state_example; // String | Optional engagement state filter
final since = 2013-10-20T19:20:30+01:00; // DateTime | Filter by created at after the given timestamp
final before = 2013-10-20T19:20:30+01:00; // DateTime | Filter by created at before the given timestamp
final page = 56; // int | Optional page index
final size = 56; // int | Optional page size
final sort = sort_example; // String | Optional createdAt sort direction ASC or DESC

try {
    final result = api_instance.getTrackedEmails(campaign, tag, recipient, externalId, batchId, inboxId, state, since, before, page, size, sort);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackedEmails: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **campaign** | **String**| Optional campaign filter | [optional] 
 **tag** | [**List<String>**](String)| Optional tag filter; repeat to require every tag | [optional] [default to const []]
 **recipient** | **String**| Optional recipient email filter | [optional] 
 **externalId** | **String**| Optional external id filter | [optional] 
 **batchId** | **String**| Optional batch filter | [optional] 
 **inboxId** | **String**| Optional sending inbox filter | [optional] 
 **state** | **String**| Optional engagement state filter | [optional] 
 **since** | **DateTime**| Filter by created at after the given timestamp | [optional] 
 **before** | **DateTime**| Filter by created at before the given timestamp | [optional] 
 **page** | **int**| Optional page index | [optional] [default to 0]
 **size** | **int**| Optional page size | [optional] [default to 20]
 **sort** | **String**| Optional createdAt sort direction ASC or DESC | [optional] [default to 'DESC']

### Return type

[**PageTrackedEmail**](PageTrackedEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingBatch**
> TrackingBatchDto getTrackingBatch(batchId)

Get a tracking batch

The links, template and engagement counts of one create call.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final batchId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getTrackingBatch(batchId);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingBatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **batchId** | **String**|  | 

### Return type

[**TrackingBatchDto**](TrackingBatchDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingClientReport**
> TrackingClientReportDto getTrackingClientReport(campaign, since, before)

Get a campaign client report

Count image fetch and click device signals on up to 5,000 tracked messages created in a campaign. Counts are per message and can overlap. Defaults to the last 30 days. Image proxy signals leave the device unknown.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final campaign = campaign_example; // String | 
final since = 2013-10-20T19:20:30+01:00; // DateTime | 
final before = 2013-10-20T19:20:30+01:00; // DateTime | 

try {
    final result = api_instance.getTrackingClientReport(campaign, since, before);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingClientReport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **campaign** | **String**|  | 
 **since** | **DateTime**|  | [optional] 
 **before** | **DateTime**|  | [optional] 

### Return type

[**TrackingClientReportDto**](TrackingClientReportDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingEvents**
> TrackingEventFeedDto getTrackingEvents(cursor, since, limit, type, humanOnly)

List tracking events for the account

Opens and clicks across all tracked emails in time order. Persist nextCursor and pass it back to read only new events; the polling alternative to webhooks.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final cursor = cursor_example; // String | Cursor from the previous call
final since = 2013-10-20T19:20:30+01:00; // DateTime | Where to start without a cursor; default 24 hours ago, at most 30 days
final limit = 56; // int | Maximum events, up to 200
final type = []; // List<String> | OPEN or CLICK; repeat for both
final humanOnly = true; // bool | Only events that look like a person

try {
    final result = api_instance.getTrackingEvents(cursor, since, limit, type, humanOnly);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingEvents: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**| Cursor from the previous call | [optional] 
 **since** | **DateTime**| Where to start without a cursor; default 24 hours ago, at most 30 days | [optional] 
 **limit** | **int**| Maximum events, up to 200 | [optional] [default to 100]
 **type** | [**List<String>**](String)| OPEN or CLICK; repeat for both | [optional] [default to const []]
 **humanOnly** | **bool**| Only events that look like a person | [optional] [default to false]

### Return type

[**TrackingEventFeedDto**](TrackingEventFeedDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingRecipients**
> PageTrackedEmail getTrackingRecipients(state, notState, campaign, tag, batchId, since, before, page, size, sort)

List recipients by engagement

Recipients who reached at least `state` and have not reached `notState`. For example state=CLICKED&notState=REPLIED lists people to follow up with.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final state = state_example; // String | Minimum stage reached
final notState = notState_example; // String | Stage not yet reached
final campaign = campaign_example; // String | 
final tag = []; // List<String> | 
final batchId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final since = 2013-10-20T19:20:30+01:00; // DateTime | 
final before = 2013-10-20T19:20:30+01:00; // DateTime | 
final page = 56; // int | 
final size = 56; // int | 
final sort = sort_example; // String | 

try {
    final result = api_instance.getTrackingRecipients(state, notState, campaign, tag, batchId, since, before, page, size, sort);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingRecipients: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **state** | **String**| Minimum stage reached | [optional] 
 **notState** | **String**| Stage not yet reached | [optional] 
 **campaign** | **String**|  | [optional] 
 **tag** | [**List<String>**](String)|  | [optional] [default to const []]
 **batchId** | **String**|  | [optional] 
 **since** | **DateTime**|  | [optional] 
 **before** | **DateTime**|  | [optional] 
 **page** | **int**|  | [optional] [default to 0]
 **size** | **int**|  | [optional] [default to 20]
 **sort** | **String**|  | [optional] [default to 'DESC']

### Return type

[**PageTrackedEmail**](PageTrackedEmail)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingSummary**
> TrackingSummaryDto getTrackingSummary(groupBy, campaign, tag, batchId, since, before)

Summarize tracking engagement

Tracked, opened, clicked and replied counts and rates, grouped by campaign, tag, batch or day.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final groupBy = groupBy_example; // String | 
final campaign = campaign_example; // String | 
final tag = tag_example; // String | 
final batchId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final since = 2013-10-20T19:20:30+01:00; // DateTime | 
final before = 2013-10-20T19:20:30+01:00; // DateTime | 

try {
    final result = api_instance.getTrackingSummary(groupBy, campaign, tag, batchId, since, before);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **groupBy** | **String**|  | [optional] [default to 'CAMPAIGN']
 **campaign** | **String**|  | [optional] 
 **tag** | **String**|  | [optional] 
 **batchId** | **String**|  | [optional] 
 **since** | **DateTime**|  | [optional] 
 **before** | **DateTime**|  | [optional] 

### Return type

[**TrackingSummaryDto**](TrackingSummaryDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTrackingUsage**
> EmailTrackingUsageDto getTrackingUsage()

Get tracked email usage

Tracked emails included in this billing period, how many are used and how many remain. Call it before a large batch.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();

try {
    final result = api_instance.getTrackingUsage();
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->getTrackingUsage: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**EmailTrackingUsageDto**](EmailTrackingUsageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **setTrackingSpendCap**
> EmailTrackingUsageDto setTrackingSpendCap(setTrackingSpendCapOptions)

Set the tracking spend cap

Set or clear the account's monthly maximum number of tracked emails, including the allowance. A call that would pass it is refused with W_426_TRACKING_SPEND_CAP_REACHED. Needs an account admin or the MANAGE_BILLING permission.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final setTrackingSpendCapOptions = SetTrackingSpendCapOptions(); // SetTrackingSpendCapOptions | 

try {
    final result = api_instance.setTrackingSpendCap(setTrackingSpendCapOptions);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->setTrackingSpendCap: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **setTrackingSpendCapOptions** | [**SetTrackingSpendCapOptions**](SetTrackingSpendCapOptions)|  | 

### Return type

[**EmailTrackingUsageDto**](EmailTrackingUsageDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateTrackedEmail**
> TrackedEmailDto updateTrackedEmail(id, updateTrackedEmailOptions)

Update a tracked email

Change tags, metadata or campaign, or stop recording events. Links keep redirecting.

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = EmailTrackingControllerApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateTrackedEmailOptions = UpdateTrackedEmailOptions(); // UpdateTrackedEmailOptions | 

try {
    final result = api_instance.updateTrackedEmail(id, updateTrackedEmailOptions);
    print(result);
} catch (e) {
    print('Exception when calling EmailTrackingControllerApi->updateTrackedEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateTrackedEmailOptions** | [**UpdateTrackedEmailOptions**](UpdateTrackedEmailOptions)|  | 

### Return type

[**TrackedEmailDto**](TrackedEmailDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

