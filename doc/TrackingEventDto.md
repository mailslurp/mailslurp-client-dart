# mailslurp.model.TrackingEventDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**eventId** | **String** |  | 
**trackedEmailId** | **String** |  | 
**type** | **String** | OPEN or CLICK | 
**linkIndex** | **int** |  | [optional] 
**linkUrl** | **String** |  | [optional] 
**occurredAt** | [**DateTime**](DateTime) |  | 
**classification** | **String** | HUMAN, APPLE_PRIVACY_PREFETCH, SECURITY_SCANNER, PREFETCH or UNKNOWN | 
**client** | **String** | GMAIL, APPLE_MAIL, OUTLOOK, YAHOO or OTHER | 
**humanLikely** | **bool** | Opens are signals, not proof: true when the event looks like a person | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


