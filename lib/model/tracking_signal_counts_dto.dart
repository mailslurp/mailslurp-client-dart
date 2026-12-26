//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingSignalCountsDto {
  /// Returns a new [TrackingSignalCountsDto] instance.
  TrackingSignalCountsDto({
    required this.enabledMessages,
    required this.noSignalMessages,
    this.bySignal = const {},
  });

  int enabledMessages;

  int noSignalMessages;

  Map<String, int> bySignal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingSignalCountsDto &&
     other.enabledMessages == enabledMessages &&
     other.noSignalMessages == noSignalMessages &&
     other.bySignal == bySignal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabledMessages.hashCode) +
    (noSignalMessages.hashCode) +
    (bySignal.hashCode);

  @override
  String toString() => 'TrackingSignalCountsDto[enabledMessages=$enabledMessages, noSignalMessages=$noSignalMessages, bySignal=$bySignal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabledMessages'] = this.enabledMessages;
      json[r'noSignalMessages'] = this.noSignalMessages;
      json[r'bySignal'] = this.bySignal;
    return json;
  }

  /// Returns a new [TrackingSignalCountsDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingSignalCountsDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingSignalCountsDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingSignalCountsDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingSignalCountsDto(
        enabledMessages: mapValueOfType<int>(json, r'enabledMessages')!,
        noSignalMessages: mapValueOfType<int>(json, r'noSignalMessages')!,
        bySignal: mapCastOfType<String, int>(json, r'bySignal')!,
      );
    }
    return null;
  }

  static List<TrackingSignalCountsDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingSignalCountsDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingSignalCountsDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingSignalCountsDto> mapFromJson(dynamic json) {
    final map = <String, TrackingSignalCountsDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingSignalCountsDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingSignalCountsDto-objects as value to a dart map
  static Map<String, List<TrackingSignalCountsDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingSignalCountsDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingSignalCountsDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabledMessages',
    'noSignalMessages',
    'bySignal',
  };
}

