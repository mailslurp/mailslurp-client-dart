# mailslurp.model.DevicePreviewTargetDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**runId** | **String** |  | 
**creditCost** | **int** |  | 
**provider** | **String** |  | [optional] 
**clientProfile** | **String** |  | [optional] 
**deviceType** | **String** |  | [optional] 
**browserFamily** | **String** |  | [optional] 
**platform** | **String** |  | [optional] 
**colorScheme** | **String** |  | [optional] 
**status** | **String** |  | [optional] 
**failureCode** | **String** |  | [optional] 
**primaryScreenshotId** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime) |  | 
**updatedAt** | [**DateTime**](DateTime) |  | 
**captures** | [**List<DevicePreviewTargetCaptureDto>**](DevicePreviewTargetCaptureDto) | Extra captures for this target, such as the inbox list. Null when the run did not request any. The target status and primary screenshot always describe the opened email. | [optional] [default to const []]

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


