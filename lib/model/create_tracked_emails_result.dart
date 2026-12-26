//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTrackedEmailsResult {
  /// Returns a new [CreateTrackedEmailsResult] instance.
  CreateTrackedEmailsResult({
    required this.batchId,
    required this.trackingHost,
    this.links = const [],
    this.untrackedLinks = const [],
    this.htmlTemplate,
    this.textTemplate,
    this.emails = const [],
    this.usage,
  });

  String batchId;

  String trackingHost;

  List<TrackedLinkDto> links;

  List<UntrackedLinkDto> untrackedLinks;

  /// Template output only: HTML containing {{mailslurp_tracking_token}}
  String? htmlTemplate;

  String? textTemplate;

  List<CreatedTrackedEmailDto> emails;

  EmailTrackingUsageDto? usage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTrackedEmailsResult &&
     other.batchId == batchId &&
     other.trackingHost == trackingHost &&
     other.links == links &&
     other.untrackedLinks == untrackedLinks &&
     other.htmlTemplate == htmlTemplate &&
     other.textTemplate == textTemplate &&
     other.emails == emails &&
     other.usage == usage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (batchId.hashCode) +
    (trackingHost.hashCode) +
    (links.hashCode) +
    (untrackedLinks.hashCode) +
    (htmlTemplate == null ? 0 : htmlTemplate!.hashCode) +
    (textTemplate == null ? 0 : textTemplate!.hashCode) +
    (emails.hashCode) +
    (usage == null ? 0 : usage!.hashCode);

  @override
  String toString() => 'CreateTrackedEmailsResult[batchId=$batchId, trackingHost=$trackingHost, links=$links, untrackedLinks=$untrackedLinks, htmlTemplate=$htmlTemplate, textTemplate=$textTemplate, emails=$emails, usage=$usage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'batchId'] = this.batchId;
      json[r'trackingHost'] = this.trackingHost;
      json[r'links'] = this.links;
      json[r'untrackedLinks'] = this.untrackedLinks;
    if (this.htmlTemplate != null) {
      json[r'htmlTemplate'] = this.htmlTemplate;
    } else {
      json[r'htmlTemplate'] = null;
    }
    if (this.textTemplate != null) {
      json[r'textTemplate'] = this.textTemplate;
    } else {
      json[r'textTemplate'] = null;
    }
      json[r'emails'] = this.emails;
    if (this.usage != null) {
      json[r'usage'] = this.usage;
    } else {
      json[r'usage'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTrackedEmailsResult] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTrackedEmailsResult? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateTrackedEmailsResult[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateTrackedEmailsResult[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateTrackedEmailsResult(
        batchId: mapValueOfType<String>(json, r'batchId')!,
        trackingHost: mapValueOfType<String>(json, r'trackingHost')!,
        links: TrackedLinkDto.listFromJson(json[r'links']),
        untrackedLinks: UntrackedLinkDto.listFromJson(json[r'untrackedLinks']),
        htmlTemplate: mapValueOfType<String>(json, r'htmlTemplate'),
        textTemplate: mapValueOfType<String>(json, r'textTemplate'),
        emails: CreatedTrackedEmailDto.listFromJson(json[r'emails']),
        usage: EmailTrackingUsageDto.fromJson(json[r'usage']),
      );
    }
    return null;
  }

  static List<CreateTrackedEmailsResult> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTrackedEmailsResult>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTrackedEmailsResult.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTrackedEmailsResult> mapFromJson(dynamic json) {
    final map = <String, CreateTrackedEmailsResult>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTrackedEmailsResult.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTrackedEmailsResult-objects as value to a dart map
  static Map<String, List<CreateTrackedEmailsResult>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTrackedEmailsResult>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTrackedEmailsResult.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'batchId',
    'trackingHost',
    'links',
    'untrackedLinks',
    'emails',
  };
}

