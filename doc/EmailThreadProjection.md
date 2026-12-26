# mailslurp.model.EmailThreadProjection

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**from** | **String** | From sender | [optional] 
**recipients** | [**EmailRecipientsProjection**](EmailRecipientsProjection) |  | [optional] 
**subject** | **String** | Thread topic subject | [optional] 
**createdAt** | [**DateTime**](DateTime) | Created at DateTime | 
**userId** | **String** | User ID | 
**inboxId** | **String** | Inbox ID | [optional] 
**to** | **List<String>** | To recipients | [default to const []]
**cc** | **List<String>** | CC recipients | [optional] [default to const []]
**bcc** | **List<String>** | BCC recipients | [optional] [default to const []]
**updatedAt** | [**DateTime**](DateTime) | Updated at DateTime | 
**sender** | [**SenderProjection**](SenderProjection) |  | [optional] 
**lastCreatedAt** | [**DateTime**](DateTime) | Last email created time | [optional] 
**hasAttachments** | **bool** | Has attachments | 
**unread** | **bool** | Has unread | 
**lastSender** | [**SenderProjection**](SenderProjection) |  | [optional] 
**lastFrom** | **String** | Last sender | [optional] 
**messageCount** | **int** | Number of messages in the thread | 
**lastBodyExcerpt** | **String** | Last body excerpt | [optional] 
**lastTextExcerpt** | **String** | Last text excerpt | [optional] 
**id** | **String** | ID of email thread | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


