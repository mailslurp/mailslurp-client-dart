# mailslurp.model.TrackingBatchDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**campaign** | **String** |  | [optional] 
**tags** | **List<String>** |  | [default to const []]
**metadata** | **Map<String, String>** |  | [default to const {}]
**subject** | **String** |  | [optional] 
**output** | **String** | How tracked HTML is returned | 
**trackOpens** | **bool** |  | 
**trackClicks** | **bool** |  | 
**trackingHost** | **String** |  | 
**recipientCount** | **int** | Recipients when the batch was created, including any since deleted | 
**links** | [**List<TrackedLinkDto>**](TrackedLinkDto) |  | [default to const []]
**htmlTemplate** | **String** | Instrumented HTML containing {{mailslurp_tracking_token}}, when HTML was given | [optional] 
**textTemplate** | **String** |  | [optional] 
**engagement** | [**TrackingSummaryRowDto**](TrackingSummaryRowDto) |  | 
**createdAt** | [**DateTime**](DateTime) |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


