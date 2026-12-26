//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SetTrackingSpendCapOptions {
  /// Returns a new [SetTrackingSpendCapOptions] instance.
  SetTrackingSpendCapOptions({
    this.maxTrackedEmails,
  });

  /// Monthly maximum including the allowance; null removes the cap
  ///
  /// Minimum value: 0
  int? maxTrackedEmails;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SetTrackingSpendCapOptions &&
     other.maxTrackedEmails == maxTrackedEmails;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxTrackedEmails == null ? 0 : maxTrackedEmails!.hashCode);

  @override
  String toString() => 'SetTrackingSpendCapOptions[maxTrackedEmails=$maxTrackedEmails]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.maxTrackedEmails != null) {
      json[r'maxTrackedEmails'] = this.maxTrackedEmails;
    } else {
      json[r'maxTrackedEmails'] = null;
    }
    return json;
  }

  /// Returns a new [SetTrackingSpendCapOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SetTrackingSpendCapOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "SetTrackingSpendCapOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "SetTrackingSpendCapOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return SetTrackingSpendCapOptions(
        maxTrackedEmails: mapValueOfType<int>(json, r'maxTrackedEmails'),
      );
    }
    return null;
  }

  static List<SetTrackingSpendCapOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SetTrackingSpendCapOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SetTrackingSpendCapOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SetTrackingSpendCapOptions> mapFromJson(dynamic json) {
    final map = <String, SetTrackingSpendCapOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SetTrackingSpendCapOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SetTrackingSpendCapOptions-objects as value to a dart map
  static Map<String, List<SetTrackingSpendCapOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SetTrackingSpendCapOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SetTrackingSpendCapOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

