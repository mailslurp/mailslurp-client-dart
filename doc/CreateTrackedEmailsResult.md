# mailslurp.model.CreateTrackedEmailsResult

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**batchId** | **String** |  | 
**trackingHost** | **String** |  | 
**links** | [**List<TrackedLinkDto>**](TrackedLinkDto) |  | [default to const []]
**untrackedLinks** | [**List<UntrackedLinkDto>**](UntrackedLinkDto) |  | [default to const []]
**htmlTemplate** | **String** | Template output only: HTML containing {{mailslurp_tracking_token}} | [optional] 
**textTemplate** | **String** |  | [optional] 
**emails** | [**List<CreatedTrackedEmailDto>**](CreatedTrackedEmailDto) |  | [default to const []]
**usage** | [**EmailTrackingUsageDto**](EmailTrackingUsageDto) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


