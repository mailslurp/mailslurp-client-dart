# mailslurp.model.InboxExistsDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exists** | **bool** |  | 
**softBounce** | **bool** | Inbox is full or simulating a soft bounce via inbox replier or rulesets | [optional] 
**hardBounce** | **bool** | Inbox is blocking receiving emails or simulating a hard bounce via inbox replier or rulesets | [optional] 
**simulationAction** | **String** | Selected SMTP bounce simulation action, if any | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


