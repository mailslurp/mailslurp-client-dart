# mailslurp.api.MessageMimeControllerApi

## Load the API package
```dart
import 'package:mailslurp/api.dart';
```

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getEmailMime**](MessageMimeControllerApi#getemailmime) | **GET** /emails/{emailId}/mime | Inspect MIME parts and recorded envelope for a received email
[**getEmailMimePart**](MessageMimeControllerApi#getemailmimepart) | **GET** /emails/{emailId}/mime/parts/{partIndex} | Download a decoded MIME part of a received email
[**getEmailOriginal**](MessageMimeControllerApi#getemailoriginal) | **GET** /emails/{emailId}/mime/original | Download the original EML bytes of a received email
[**getSentEmailMime**](MessageMimeControllerApi#getsentemailmime) | **GET** /sent/{emailId}/mime | Inspect MIME parts and recorded envelope for a sent or captured submission with a preserved original
[**getSentEmailMimePart**](MessageMimeControllerApi#getsentemailmimepart) | **GET** /sent/{emailId}/mime/parts/{partIndex} | Download a decoded MIME part of a sent or captured submission with a preserved original
[**getSentEmailOriginal**](MessageMimeControllerApi#getsentemailoriginal) | **GET** /sent/{emailId}/mime/original | Download the original EML bytes of a sent or captured submission with a preserved original


# **getEmailMime**
> MessageMime getEmailMime(emailId)

Inspect MIME parts and recorded envelope for a received email

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getEmailMime(emailId);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getEmailMime: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 

### Return type

[**MessageMime**](MessageMime)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailMimePart**
> String getEmailMimePart(emailId, partIndex)

Download a decoded MIME part of a received email

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final partIndex = 56; // int | 

try {
    final result = api_instance.getEmailMimePart(emailId, partIndex);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getEmailMimePart: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 
 **partIndex** | **int**|  | 

### Return type

**String**

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailOriginal**
> String getEmailOriginal(emailId)

Download the original EML bytes of a received email

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getEmailOriginal(emailId);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getEmailOriginal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 

### Return type

**String**

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailMime**
> MessageMime getSentEmailMime(emailId)

Inspect MIME parts and recorded envelope for a sent or captured submission with a preserved original

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getSentEmailMime(emailId);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getSentEmailMime: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 

### Return type

[**MessageMime**](MessageMime)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailMimePart**
> String getSentEmailMimePart(emailId, partIndex)

Download a decoded MIME part of a sent or captured submission with a preserved original

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final partIndex = 56; // int | 

try {
    final result = api_instance.getSentEmailMimePart(emailId, partIndex);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getSentEmailMimePart: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 
 **partIndex** | **int**|  | 

### Return type

**String**

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailOriginal**
> String getSentEmailOriginal(emailId)

Download the original EML bytes of a sent or captured submission with a preserved original

### Example
```dart
import 'package:mailslurp/api.dart';
// TODO Configure API key authorization: API_KEY
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('API_KEY').apiKeyPrefix = 'Bearer';

final api_instance = MessageMimeControllerApi();
final emailId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getSentEmailOriginal(emailId);
    print(result);
} catch (e) {
    print('Exception when calling MessageMimeControllerApi->getSentEmailOriginal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | **String**|  | 

### Return type

**String**

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

