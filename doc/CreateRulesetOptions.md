# mailslurp.model.CreateRulesetOptions

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**scope** | **String** | What type of emails actions to apply ruleset to. Either `SENDING_EMAILS` or `RECEIVING_EMAILS` will apply action and target to any sending or receiving of emails respectively. | 
**action** | **String** | Action to be taken when the ruleset matches an email for the given scope. For example: `BLOCK` action with target `*` and scope `SENDING_EMAILS` blocks sending to all recipients. Note `ALLOW` takes precedent over `BLOCK`. `FILTER_REMOVE` is like block but will remove offending email addresses during a send or receive event instead of blocking the action. `BOUNCE_MAILBOX_FULL` returns `452 4.2.2`, `BOUNCE_POLICY_REJECTED` returns `550 5.7.1`, `BOUNCE_MESSAGE_TOO_LARGE` returns `552 5.3.4` after the message body, and `BOUNCE_TEMPORARILY_UNAVAILABLE` returns `451 4.3.2` during a two-minute window after creation or re-enabling. These four actions require a receiving rule on a bounce simulation inbox. | 
**target** | **String** | Target to match emails with. Can be a wild-card type pattern or a valid email address. For instance `*@gmail.com` matches all gmail addresses while `test@gmail.com` matches one address exactly. The target is applied to every recipient field email address when `SENDING_EMAILS` is the scope and is applied to sender of email when `RECEIVING_EMAILS`. | 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


