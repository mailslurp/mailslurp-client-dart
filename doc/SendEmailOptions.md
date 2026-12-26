# mailslurp.model.SendEmailOptions

## Load the model package
```dart
import 'package:mailslurp/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**toContacts** | **List<String>** | Optional list of contact IDs to send email to. Manage your contacts via the API or dashboard. When contacts are used the email is sent to each contact separately so they will not see other recipients. | [optional] [default to const []]
**toGroup** | **String** | Optional contact group ID to send email to. You can create contacts and contact groups in the API or dashboard and use them for email campaigns. When contact groups are used the email is sent to each contact separately so they will not see other recipients | [optional] 
**to** | **List<String>** | List of destination email addresses. Each email address must be RFC 5322 format. Even single recipients must be in array form. Maximum recipients per email depends on your plan. If you need to send many emails try using contacts or contact groups or use a non standard sendStrategy to ensure that spam filters are not triggered (many recipients in one email can affect your spam rating). Be cautious when sending emails that your recipients exist. High bounce rates (meaning a high percentage of emails cannot be delivered because an address does not exist) can result in account freezing. | [optional] [default to const []]
**from** | **String** | Optional from address. Email address is RFC 5322 format and may include a display name and email in angle brackets (`my@address.com` or `My inbox <my@address.com>`). If no sender is set the source inbox address will be used for this field. If you set `useInboxName` to `true` the from field will include the inbox name as a display name: `inbox_name <inbox@address.com>`. For this to work use the name field when creating an inbox. Beware of potential spam penalties when setting the from field to an address not used by the inbox. Your emails may get blocked by services if you impersonate another address. To use a custom email addresses use a custom domain. You can create domains with the DomainController. The domain must be verified in the dashboard before it can be used. | [optional] 
**fromName** | **String** | Optional sender display name, for example `Harbor & Pine Outfitters`. Overrides the inbox name when set. If you set `useInboxName` to `true` the from field will include the inbox name as a display name | [optional] 
**cc** | **List<String>** | Optional list of cc destination email addresses | [optional] [default to const []]
**bcc** | **List<String>** | Optional list of bcc destination email addresses | [optional] [default to const []]
**subject** | **String** | Optional email subject line | [optional] 
**replyTo** | **String** | Optional replyTo header | [optional] 
**customHeaders** | **Map<String, String>** | Optional custom headers | [optional] [default to const {}]
**body** | **String** | Optional contents of email. If body contains HTML then set `isHTML` to true to ensure that email clients render it correctly. You can use moustache template syntax in the email body in conjunction with `toGroup` contact variables or `templateVariables` data. If you need more templating control consider creating a template and using the `template` property instead of the body. | [optional] 
**html** | **bool** | Optional HTML flag to indicate that contents is HTML. Set's a `content-type: text/html` for email. (Deprecated: use `isHTML` instead.) | [optional] 
**isHTML** | **bool** | Optional HTML flag. If true the `content-type` of the email will be `text/html`. Set to true when sending HTML to ensure proper rending on email clients | [optional] 
**charset** | **String** | Optional charset | [optional] 
**attachments** | **List<String>** | Optional list of attachment IDs to send with this email. You must first upload each attachment separately via method call or dashboard in order to obtain attachment IDs. This way you can reuse attachments with different emails once uploaded. There are several ways to upload that support `multi-part form`, `base64 file encoding`, and octet stream binary uploads. See the `UploadController` for available methods.  | [optional] [default to const []]
**templateVariables** | [**Map<String, Object>**](Object) | Optional map of template variables. Will replace moustache syntax variables in subject and body or template with the associated values if found. | [optional] [default to const {}]
**template** | **String** | Optional template ID to use for body. Will override body if provided. When using a template make sure you pass the corresponding map of `templateVariables`. You can find which variables are needed by fetching the template itself or viewing it in the dashboard. | [optional] 
**sendStrategy** | **String** | How an email should be sent based on its recipients | [optional] 
**useInboxName** | **bool** | Use name of inbox as sender email address name. Will construct RFC 5322 email address with `Inbox name <inbox@address.com>` if the inbox has a name. | [optional] 
**addTrackingPixel** | **bool** | Add tracking pixel to email | [optional] 
**filterBouncedRecipients** | **bool** | Filter recipients to remove any bounced recipients from to, bcc, and cc before sending | [optional] 
**validateEmailAddresses** | **String** | Validate recipient email addresses before sending | [optional] 
**ignoreEmptyRecipients** | **bool** | Ignore empty recipients after validation removes all recipients as invalid and fail silently | [optional] 
**isXAmpHtml** | **bool** | Is content AMP4EMAIL compatible. If set will send as x-amp-html part. | [optional] 
**bodyParts** | [**List<SendEmailBodyPart>**](SendEmailBodyPart) | Email body alternatives for a multipart MIME message, in the supplied order. A non-empty list overrides body and template; each part's contentType determines its format independently of isHTML. Template variables apply to each part. Null or an empty list uses the normal body/template behavior. Tracking pixels are added only to text/html alternatives. | [optional] [default to const []]
**inboxId** | **String** | Optional inbox ID to send from. If omitted, source inbox selection is controlled by the endpoint path or query parameters. | [optional] 
**HTML** | **bool** |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


