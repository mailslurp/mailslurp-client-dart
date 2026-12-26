# mailslurp.model.DevicePreviewScreenshotObservationsDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**surface** | **String** | Captured surface, for example INBOX_LIST. | [optional] 
**identityVerified** | **bool** | True when the captured row was matched to the test email before capture. | [optional] 
**identityMatchedBy** | **String** |  | [optional] 
**capturedBeforeOpen** | **bool** |  | [optional] 
**otherRowsMasked** | **bool** | True when other messages in the list were masked. | [optional] 
**targetRow** | [**DevicePreviewRectDto**](DevicePreviewRectDto) |  | [optional] 
**rowText** | **String** | Text read from the email's row. | [optional] 
**textSource** | **String** | How rowText was read, for example ACCESSIBILITY. | [optional] 
**subjectVisibleCharacters** | **int** |  | [optional] 
**previewVisibleCharacters** | **int** |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


