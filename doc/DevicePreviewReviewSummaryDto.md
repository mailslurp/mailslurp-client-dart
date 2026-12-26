# mailslurp.model.DevicePreviewReviewSummaryDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**runId** | **String** |  | 
**status** | **String** |  | 
**latest** | [**DevicePreviewReviewDecisionDto**](DevicePreviewReviewDecisionDto) |  | [optional] 
**history** | [**List<DevicePreviewReviewDecisionDto>**](DevicePreviewReviewDecisionDto) |  | [default to const []]
**resolvedIds** | **List<String>** | Requests marked resolved by the team | [default to const []]
**dismissedIds** | **List<String>** | Requests dismissed only by the current caller | [default to const []]
**slackUpdated** | **bool** | False if the review was saved but Slack needs a retry | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


