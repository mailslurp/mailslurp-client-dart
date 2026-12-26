//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingEventDto {
  /// Returns a new [TrackingEventDto] instance.
  TrackingEventDto({
    required this.eventId,
    required this.trackedEmailId,
    required this.type,
    this.linkIndex,
    this.linkUrl,
    required this.occurredAt,
    required this.classification,
    required this.client,
    required this.humanLikely,
  });

  String eventId;

  String trackedEmailId;

  /// OPEN or CLICK
  String type;

  int? linkIndex;

  String? linkUrl;

  DateTime occurredAt;

  /// HUMAN, APPLE_PRIVACY_PREFETCH, SECURITY_SCANNER, PREFETCH or UNKNOWN
  String classification;

  /// GMAIL, APPLE_MAIL, OUTLOOK, YAHOO or OTHER
  String client;

  /// Opens are signals, not proof: true when the event looks like a person
  bool humanLikely;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingEventDto &&
     other.eventId == eventId &&
     other.trackedEmailId == trackedEmailId &&
     other.type == type &&
     other.linkIndex == linkIndex &&
     other.linkUrl == linkUrl &&
     other.occurredAt == occurredAt &&
     other.classification == classification &&
     other.client == client &&
     other.humanLikely == humanLikely;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (trackedEmailId.hashCode) +
    (type.hashCode) +
    (linkIndex == null ? 0 : linkIndex!.hashCode) +
    (linkUrl == null ? 0 : linkUrl!.hashCode) +
    (occurredAt.hashCode) +
    (classification.hashCode) +
    (client.hashCode) +
    (humanLikely.hashCode);

  @override
  String toString() => 'TrackingEventDto[eventId=$eventId, trackedEmailId=$trackedEmailId, type=$type, linkIndex=$linkIndex, linkUrl=$linkUrl, occurredAt=$occurredAt, classification=$classification, client=$client, humanLikely=$humanLikely]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'trackedEmailId'] = this.trackedEmailId;
      json[r'type'] = this.type;
    if (this.linkIndex != null) {
      json[r'linkIndex'] = this.linkIndex;
    } else {
      json[r'linkIndex'] = null;
    }
    if (this.linkUrl != null) {
      json[r'linkUrl'] = this.linkUrl;
    } else {
      json[r'linkUrl'] = null;
    }
      json[r'occurredAt'] = this.occurredAt.toUtc().toIso8601String();
      json[r'classification'] = this.classification;
      json[r'client'] = this.client;
      json[r'humanLikely'] = this.humanLikely;
    return json;
  }

  /// Returns a new [TrackingEventDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingEventDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingEventDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingEventDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingEventDto(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        trackedEmailId: mapValueOfType<String>(json, r'trackedEmailId')!,
        type: mapValueOfType<String>(json, r'type')!,
        linkIndex: mapValueOfType<int>(json, r'linkIndex'),
        linkUrl: mapValueOfType<String>(json, r'linkUrl'),
        occurredAt: mapDateTime(json, r'occurredAt', '')!,
        classification: mapValueOfType<String>(json, r'classification')!,
        client: mapValueOfType<String>(json, r'client')!,
        humanLikely: mapValueOfType<bool>(json, r'humanLikely')!,
      );
    }
    return null;
  }

  static List<TrackingEventDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingEventDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingEventDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingEventDto> mapFromJson(dynamic json) {
    final map = <String, TrackingEventDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingEventDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingEventDto-objects as value to a dart map
  static Map<String, List<TrackingEventDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingEventDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingEventDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'trackedEmailId',
    'type',
    'occurredAt',
    'classification',
    'client',
    'humanLikely',
  };
}

