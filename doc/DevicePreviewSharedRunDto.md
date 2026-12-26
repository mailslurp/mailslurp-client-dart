# mailslurp.model.DevicePreviewSharedRunDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**runId** | **String** |  | 
**sourceType** | **String** |  | 
**sourceAlias** | **String** |  | [optional] 
**sourceSubject** | **String** |  | [optional] 
**sourceFrom** | **String** |  | [optional] 
**sourceTo** | **List<String>** |  | [optional] [default to const []]
**sourceRecipientEmailAddress** | **String** |  | [optional] 
**sourceRecipientLocalPart** | **String** |  | [optional] 
**sourceProfileLocalPart** | **String** |  | [optional] 
**sourceProfileDisplayName** | **String** |  | [optional] 
**status** | **String** |  | 
**primaryScreenshotId** | **String** |  | [optional] 
**targetCount** | **int** |  | 
**screenshotCount** | **int** |  | 
**createdAt** | [**DateTime**](DateTime) |  | 
**updatedAt** | [**DateTime**](DateTime) |  | 
**capture** | [**DevicePreviewCaptureOptions**](DevicePreviewCaptureOptions) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


