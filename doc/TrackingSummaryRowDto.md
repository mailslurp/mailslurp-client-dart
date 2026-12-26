# mailslurp.model.TrackingSummaryRowDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**key** | **String** | Campaign, tag, batch id or UTC day; null for emails without a campaign | [optional] 
**tracked** | **int** |  | 
**anyOpened** | **int** | Opened by anything, including Apple privacy preloads and scanners | 
**humanOpened** | **int** | Opened in a way that looks like a person | 
**clicked** | **int** | Clicked by something other than a security scanner | 
**replied** | **int** |  | 
**humanOpenRate** | **double** |  | 
**clickRate** | **double** |  | 
**replyRate** | **double** |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


