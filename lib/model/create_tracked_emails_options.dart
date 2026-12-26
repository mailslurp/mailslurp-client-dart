//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTrackedEmailsOptions {
  /// Returns a new [CreateTrackedEmailsOptions] instance.
  CreateTrackedEmailsOptions({
    this.html,
    this.text,
    this.subject,
    this.recipients = const [],
    this.campaign,
    this.tags = const [],
    this.metadata = const {},
    this.trackOpens = true,
    this.trackClicks = true,
    this.excludeUrlPatterns = const [],
    this.output = const CreateTrackedEmailsOptionsOutputEnum._('PER_RECIPIENT'),
    this.inboxId,
    this.messageId,
  });

  /// Email HTML to instrument. Omit to receive tracking URLs only.
  String? html;

  /// Optional plain-text part; its URLs are rewritten too
  String? text;

  String? subject;

  List<TrackedEmailRecipientOptions> recipients;

  String? campaign;

  List<String>? tags;

  /// Metadata returned on every event for every recipient
  Map<String, String>? metadata;

  bool? trackOpens;

  bool? trackClicks;

  /// Glob patterns of URLs to leave untracked, for example *unsubscribe*
  List<String>? excludeUrlPatterns;

  /// How tracked HTML is returned
  CreateTrackedEmailsOptionsOutputEnum? output;

  /// MailSlurp inbox that sends this email, for reply matching
  String? inboxId;

  /// RFC Message-ID the sender will use, for reply matching
  String? messageId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTrackedEmailsOptions &&
     other.html == html &&
     other.text == text &&
     other.subject == subject &&
     other.recipients == recipients &&
     other.campaign == campaign &&
     other.tags == tags &&
     other.metadata == metadata &&
     other.trackOpens == trackOpens &&
     other.trackClicks == trackClicks &&
     other.excludeUrlPatterns == excludeUrlPatterns &&
     other.output == output &&
     other.inboxId == inboxId &&
     other.messageId == messageId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (html == null ? 0 : html!.hashCode) +
    (text == null ? 0 : text!.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (recipients.hashCode) +
    (campaign == null ? 0 : campaign!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (trackOpens == null ? 0 : trackOpens!.hashCode) +
    (trackClicks == null ? 0 : trackClicks!.hashCode) +
    (excludeUrlPatterns == null ? 0 : excludeUrlPatterns!.hashCode) +
    (output == null ? 0 : output!.hashCode) +
    (inboxId == null ? 0 : inboxId!.hashCode) +
    (messageId == null ? 0 : messageId!.hashCode);

  @override
  String toString() => 'CreateTrackedEmailsOptions[html=$html, text=$text, subject=$subject, recipients=$recipients, campaign=$campaign, tags=$tags, metadata=$metadata, trackOpens=$trackOpens, trackClicks=$trackClicks, excludeUrlPatterns=$excludeUrlPatterns, output=$output, inboxId=$inboxId, messageId=$messageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.html != null) {
      json[r'html'] = this.html;
    } else {
      json[r'html'] = null;
    }
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'recipients'] = this.recipients;
    if (this.campaign != null) {
      json[r'campaign'] = this.campaign;
    } else {
      json[r'campaign'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
    if (this.trackOpens != null) {
      json[r'trackOpens'] = this.trackOpens;
    } else {
      json[r'trackOpens'] = null;
    }
    if (this.trackClicks != null) {
      json[r'trackClicks'] = this.trackClicks;
    } else {
      json[r'trackClicks'] = null;
    }
    if (this.excludeUrlPatterns != null) {
      json[r'excludeUrlPatterns'] = this.excludeUrlPatterns;
    } else {
      json[r'excludeUrlPatterns'] = null;
    }
    if (this.output != null) {
      json[r'output'] = this.output;
    } else {
      json[r'output'] = null;
    }
    if (this.inboxId != null) {
      json[r'inboxId'] = this.inboxId;
    } else {
      json[r'inboxId'] = null;
    }
    if (this.messageId != null) {
      json[r'messageId'] = this.messageId;
    } else {
      json[r'messageId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTrackedEmailsOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTrackedEmailsOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateTrackedEmailsOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateTrackedEmailsOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateTrackedEmailsOptions(
        html: mapValueOfType<String>(json, r'html'),
        text: mapValueOfType<String>(json, r'text'),
        subject: mapValueOfType<String>(json, r'subject'),
        recipients: TrackedEmailRecipientOptions.listFromJson(json[r'recipients']),
        campaign: mapValueOfType<String>(json, r'campaign'),
        tags: json[r'tags'] is List
            ? (json[r'tags'] as List).cast<String>()
            : const [],
        metadata: mapCastOfType<String, String>(json, r'metadata') ?? const {},
        trackOpens: mapValueOfType<bool>(json, r'trackOpens') ?? true,
        trackClicks: mapValueOfType<bool>(json, r'trackClicks') ?? true,
        excludeUrlPatterns: json[r'excludeUrlPatterns'] is List
            ? (json[r'excludeUrlPatterns'] as List).cast<String>()
            : const [],
        output: CreateTrackedEmailsOptionsOutputEnum.fromJson(json[r'output']) ?? 'PER_RECIPIENT',
        inboxId: mapValueOfType<String>(json, r'inboxId'),
        messageId: mapValueOfType<String>(json, r'messageId'),
      );
    }
    return null;
  }

  static List<CreateTrackedEmailsOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTrackedEmailsOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTrackedEmailsOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTrackedEmailsOptions> mapFromJson(dynamic json) {
    final map = <String, CreateTrackedEmailsOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTrackedEmailsOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTrackedEmailsOptions-objects as value to a dart map
  static Map<String, List<CreateTrackedEmailsOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTrackedEmailsOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTrackedEmailsOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipients',
  };
}

/// How tracked HTML is returned
class CreateTrackedEmailsOptionsOutputEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateTrackedEmailsOptionsOutputEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const PER_RECIPIENT = CreateTrackedEmailsOptionsOutputEnum._(r'PER_RECIPIENT');
  static const TEMPLATE = CreateTrackedEmailsOptionsOutputEnum._(r'TEMPLATE');
  static const URLS_ONLY = CreateTrackedEmailsOptionsOutputEnum._(r'URLS_ONLY');

  /// List of all possible values in this [enum][CreateTrackedEmailsOptionsOutputEnum].
  static const values = <CreateTrackedEmailsOptionsOutputEnum>[
    PER_RECIPIENT,
    TEMPLATE,
    URLS_ONLY,
  ];

  static CreateTrackedEmailsOptionsOutputEnum? fromJson(dynamic value) => CreateTrackedEmailsOptionsOutputEnumTypeTransformer().decode(value);

  static List<CreateTrackedEmailsOptionsOutputEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTrackedEmailsOptionsOutputEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTrackedEmailsOptionsOutputEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateTrackedEmailsOptionsOutputEnum] to String,
/// and [decode] dynamic data back to [CreateTrackedEmailsOptionsOutputEnum].
class CreateTrackedEmailsOptionsOutputEnumTypeTransformer {
  factory CreateTrackedEmailsOptionsOutputEnumTypeTransformer() => _instance ??= const CreateTrackedEmailsOptionsOutputEnumTypeTransformer._();

  const CreateTrackedEmailsOptionsOutputEnumTypeTransformer._();

  String encode(CreateTrackedEmailsOptionsOutputEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateTrackedEmailsOptionsOutputEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTrackedEmailsOptionsOutputEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'PER_RECIPIENT': return CreateTrackedEmailsOptionsOutputEnum.PER_RECIPIENT;
        case r'TEMPLATE': return CreateTrackedEmailsOptionsOutputEnum.TEMPLATE;
        case r'URLS_ONLY': return CreateTrackedEmailsOptionsOutputEnum.URLS_ONLY;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateTrackedEmailsOptionsOutputEnumTypeTransformer] instance.
  static CreateTrackedEmailsOptionsOutputEnumTypeTransformer? _instance;
}


