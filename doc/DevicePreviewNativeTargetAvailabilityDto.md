# mailslurp.model.DevicePreviewNativeTargetAvailabilityDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**target** | **String** |  | 
**baseTarget** | **String** |  | 
**provider** | **String** |  | [optional] 
**client** | **String** |  | 
**surface** | **String** |  | 
**platform** | **String** |  | 
**formFactor** | **String** |  | 
**engine** | **String** |  | 
**appearance** | **String** |  | 
**visible** | **bool** |  | 
**creditCost** | **int** |  | 
**tier** | **String** |  | 
**enabled** | **bool** |  | 
**requestQueueConfigured** | **bool** |  | 
**status** | **String** |  | 
**statusReason** | **String** |  | [optional] 
**healthyWorkers** | **int** |  | 
**recentWorkers** | **int** |  | 
**timeoutSeconds** | **int** |  | 
**availableSlots** | **int** |  | 
**publicPollingWorkers** | **int** |  | 
**minimumWorkerReleaseVersion** | **String** |  | [optional] 
**desiredWorkerReleaseVersion** | **String** |  | [optional] 
**desiredReleaseWorkers** | **int** |  | [optional] 
**desiredReleasePublicPollingWorkers** | **int** |  | [optional] 
**releaseVersions** | **Map<String, int>** |  | [default to const {}]
**desiredLanes** | **int** |  | 
**matchedLiveLanes** | **int** |  | 
**identityMismatchLanes** | **int** |  | 
**servingLanes** | **int** |  | 
**spareLanes** | **int** |  | 
**busyLanes** | **int** |  | 
**degradedLanes** | **int** |  | 
**quarantinedLanes** | **int** |  | 
**zeroCapacityLanes** | **int** |  | 
**incident** | [**DevicePreviewTargetIncidentDto**](DevicePreviewTargetIncidentDto) |  | [optional] 
**supportedCaptures** | **List<String>** | Captures this target supports, for example message_open and inbox_list. | [optional] [default to const []]

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


