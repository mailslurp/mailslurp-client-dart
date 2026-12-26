# mailslurp.model.EmailProjection

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**from** | **String** |  | 
**threadId** | **String** |  | [optional] 
**recipients** | [**EmailRecipients**](EmailRecipients) |  | [optional] 
**attachments** | **List<String>** |  | [optional] [default to const []]
**read** | **bool** |  | 
**subject** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime) |  | 
**inboxId** | **String** |  | 
**to** | **List<String>** |  | [default to const []]
**favourite** | **bool** |  | [optional] 
**domainId** | **String** |  | [optional] 
**textExcerpt** | **String** |  | [optional] 
**bodyExcerpt** | **String** |  | [optional] 
**cc** | **List<String>** |  | [optional] [default to const []]
**bcc** | **List<String>** |  | [optional] [default to const []]
**messageId** | **String** |  | [optional] 
**inReplyTo** | **String** |  | [optional] 
**sizeBytes** | **int** |  | [optional] 
**sender** | [**Sender**](Sender) |  | [optional] 
**bodyPartContentTypes** | **List<String>** |  | [optional] [default to const []]
**bodyMD5Hash** | **String** |  | [optional] 
**plusAddress** | **String** |  | [optional] 
**imapUid** | **int** |  | [optional] 
**teamAccess** | **bool** |  | 
**id** | **String** |  | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


