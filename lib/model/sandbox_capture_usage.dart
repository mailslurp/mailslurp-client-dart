//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SandboxCaptureUsage {
  /// Returns a new [SandboxCaptureUsage] instance.
  SandboxCaptureUsage({
    required this.enabled,
    required this.limit,
    required this.used,
    required this.remaining,
    required this.resetsAt,
    required this.recipientLimit,
  });

  bool enabled;

  int limit;

  int used;

  int remaining;

  DateTime resetsAt;

  int recipientLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SandboxCaptureUsage &&
     other.enabled == enabled &&
     other.limit == limit &&
     other.used == used &&
     other.remaining == remaining &&
     other.resetsAt == resetsAt &&
     other.recipientLimit == recipientLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (limit.hashCode) +
    (used.hashCode) +
    (remaining.hashCode) +
    (resetsAt.hashCode) +
    (recipientLimit.hashCode);

  @override
  String toString() => 'SandboxCaptureUsage[enabled=$enabled, limit=$limit, used=$used, remaining=$remaining, resetsAt=$resetsAt, recipientLimit=$recipientLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'limit'] = this.limit;
      json[r'used'] = this.used;
      json[r'remaining'] = this.remaining;
      json[r'resetsAt'] = this.resetsAt.toUtc().toIso8601String();
      json[r'recipientLimit'] = this.recipientLimit;
    return json;
  }

  /// Returns a new [SandboxCaptureUsage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SandboxCaptureUsage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "SandboxCaptureUsage[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "SandboxCaptureUsage[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return SandboxCaptureUsage(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        limit: mapValueOfType<int>(json, r'limit')!,
        used: mapValueOfType<int>(json, r'used')!,
        remaining: mapValueOfType<int>(json, r'remaining')!,
        resetsAt: mapDateTime(json, r'resetsAt', '')!,
        recipientLimit: mapValueOfType<int>(json, r'recipientLimit')!,
      );
    }
    return null;
  }

  static List<SandboxCaptureUsage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SandboxCaptureUsage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SandboxCaptureUsage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SandboxCaptureUsage> mapFromJson(dynamic json) {
    final map = <String, SandboxCaptureUsage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SandboxCaptureUsage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SandboxCaptureUsage-objects as value to a dart map
  static Map<String, List<SandboxCaptureUsage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SandboxCaptureUsage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SandboxCaptureUsage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'limit',
    'used',
    'remaining',
    'resetsAt',
    'recipientLimit',
  };
}

