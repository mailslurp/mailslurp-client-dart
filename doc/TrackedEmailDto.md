# mailslurp.model.TrackedEmailDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**batchId** | **String** |  | 
**recipient** | **String** |  | 
**externalId** | **String** |  | [optional] 
**campaign** | **String** |  | [optional] 
**tags** | **List<String>** |  | [default to const []]
**metadata** | **Map<String, String>** |  | [default to const {}]
**inboxId** | **String** |  | [optional] 
**trackOpens** | **bool** |  | 
**trackClicks** | **bool** |  | 
**state** | **String** | Highest engagement reached by a tracked email | 
**openCount** | **int** |  | 
**humanOpenCount** | **int** |  | 
**clickCount** | **int** |  | 
**firstOpenAt** | [**DateTime**](DateTime) |  | [optional] 
**firstHumanOpenAt** | [**DateTime**](DateTime) |  | [optional] 
**lastOpenAt** | [**DateTime**](DateTime) |  | [optional] 
**firstClickAt** | [**DateTime**](DateTime) |  | [optional] 
**repliedAt** | [**DateTime**](DateTime) |  | [optional] 
**stoppedAt** | [**DateTime**](DateTime) |  | [optional] 
**createdAt** | [**DateTime**](DateTime) |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


