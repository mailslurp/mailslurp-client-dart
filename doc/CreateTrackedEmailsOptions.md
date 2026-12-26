# mailslurp.model.CreateTrackedEmailsOptions

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**html** | **String** | Email HTML to instrument. Omit to receive tracking URLs only. | [optional] 
**text** | **String** | Optional plain-text part; its URLs are rewritten too | [optional] 
**subject** | **String** |  | [optional] 
**recipients** | [**List<TrackedEmailRecipientOptions>**](TrackedEmailRecipientOptions) |  | [default to const []]
**campaign** | **String** |  | [optional] 
**tags** | **List<String>** |  | [optional] [default to const []]
**metadata** | **Map<String, String>** | Metadata returned on every event for every recipient | [optional] [default to const {}]
**trackOpens** | **bool** |  | [optional] [default to true]
**trackClicks** | **bool** |  | [optional] [default to true]
**excludeUrlPatterns** | **List<String>** | Glob patterns of URLs to leave untracked, for example *unsubscribe* | [optional] [default to const []]
**output** | **String** | How tracked HTML is returned | [optional] [default to 'PER_RECIPIENT']
**inboxId** | **String** | MailSlurp inbox that sends this email, for reply matching | [optional] 
**messageId** | **String** | RFC Message-ID the sender will use, for reply matching | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


