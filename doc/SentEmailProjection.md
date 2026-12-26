# mailslurp.model.SentEmailProjection

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**from** | **String** |  | [optional] 
**id** | **String** |  | 
**threadId** | **String** |  | [optional] 
**recipients** | [**EmailRecipients**](EmailRecipients) |  | [optional] 
**attachments** | **List<String>** |  | [optional] [default to const []]
**subject** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime) |  | 
**userId** | **String** |  | 
**inboxId** | **String** |  | 
**to** | **List<String>** |  | [optional] [default to const []]
**textExcerpt** | **String** |  | [optional] 
**bodyExcerpt** | **String** |  | [optional] 
**cc** | **List<String>** |  | [optional] [default to const []]
**bcc** | **List<String>** |  | [optional] [default to const []]
**messageId** | **String** |  | [optional] 
**inReplyTo** | **String** |  | [optional] 
**virtualSend** | **bool** |  | 
**sender** | [**Sender**](Sender) |  | [optional] 
**bodyMD5Hash** | **String** |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


