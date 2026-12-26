# mailslurp.model.EmailTrackingUsageDto

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**periodStart** | [**DateTime**](DateTime) |  | [optional] 
**periodEnd** | [**DateTime**](DateTime) |  | [optional] 
**included** | **int** |  | 
**used** | **int** |  | 
**remainingIncluded** | **int** |  | 
**overageEnabled** | **bool** | Whether tracked emails beyond the allowance are billed rather than refused | 
**overageThisPeriod** | **int** |  | 
**warning** | **String** | A warning at 80% and 100% of the allowance, and at 90% of a spend cap | [optional] 
**spendCap** | [**TrackingSpendCapDto**](TrackingSpendCapDto) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


