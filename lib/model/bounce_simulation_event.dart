//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BounceSimulationEvent {
  /// Returns a new [BounceSimulationEvent] instance.
  BounceSimulationEvent({
    required this.observedAt,
    required this.phase,
    required this.code,
    required this.enhancedCode,
    required this.reason,
  });

  DateTime observedAt;

  String phase;

  int code;

  String enhancedCode;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BounceSimulationEvent &&
     other.observedAt == observedAt &&
     other.phase == phase &&
     other.code == code &&
     other.enhancedCode == enhancedCode &&
     other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (observedAt.hashCode) +
    (phase.hashCode) +
    (code.hashCode) +
    (enhancedCode.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'BounceSimulationEvent[observedAt=$observedAt, phase=$phase, code=$code, enhancedCode=$enhancedCode, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'observedAt'] = this.observedAt.toUtc().toIso8601String();
      json[r'phase'] = this.phase;
      json[r'code'] = this.code;
      json[r'enhancedCode'] = this.enhancedCode;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [BounceSimulationEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BounceSimulationEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "BounceSimulationEvent[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "BounceSimulationEvent[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return BounceSimulationEvent(
        observedAt: mapDateTime(json, r'observedAt', '')!,
        phase: mapValueOfType<String>(json, r'phase')!,
        code: mapValueOfType<int>(json, r'code')!,
        enhancedCode: mapValueOfType<String>(json, r'enhancedCode')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<BounceSimulationEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BounceSimulationEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BounceSimulationEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BounceSimulationEvent> mapFromJson(dynamic json) {
    final map = <String, BounceSimulationEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BounceSimulationEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BounceSimulationEvent-objects as value to a dart map
  static Map<String, List<BounceSimulationEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BounceSimulationEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BounceSimulationEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'observedAt',
    'phase',
    'code',
    'enhancedCode',
    'reason',
  };
}

