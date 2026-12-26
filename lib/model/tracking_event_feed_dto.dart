//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingEventFeedDto {
  /// Returns a new [TrackingEventFeedDto] instance.
  TrackingEventFeedDto({
    this.events = const [],
    required this.nextCursor,
  });

  List<TrackingEventDto> events;

  /// Opaque position to continue from. Always returned, even when no events were found.
  String nextCursor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingEventFeedDto &&
     other.events == events &&
     other.nextCursor == nextCursor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (events.hashCode) +
    (nextCursor.hashCode);

  @override
  String toString() => 'TrackingEventFeedDto[events=$events, nextCursor=$nextCursor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = this.events;
      json[r'nextCursor'] = this.nextCursor;
    return json;
  }

  /// Returns a new [TrackingEventFeedDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingEventFeedDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingEventFeedDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingEventFeedDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingEventFeedDto(
        events: TrackingEventDto.listFromJson(json[r'events']),
        nextCursor: mapValueOfType<String>(json, r'nextCursor')!,
      );
    }
    return null;
  }

  static List<TrackingEventFeedDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingEventFeedDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingEventFeedDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingEventFeedDto> mapFromJson(dynamic json) {
    final map = <String, TrackingEventFeedDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingEventFeedDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingEventFeedDto-objects as value to a dart map
  static Map<String, List<TrackingEventFeedDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingEventFeedDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingEventFeedDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'nextCursor',
  };
}

