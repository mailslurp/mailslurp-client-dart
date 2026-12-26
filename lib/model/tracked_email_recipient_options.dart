//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackedEmailRecipientOptions {
  /// Returns a new [TrackedEmailRecipientOptions] instance.
  TrackedEmailRecipientOptions({
    required this.email,
    this.externalId,
    this.metadata = const {},
  });

  String email;

  /// Your own identifier, for example a CRM contact id
  String? externalId;

  /// Recipient metadata returned on every event
  Map<String, String>? metadata;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackedEmailRecipientOptions &&
     other.email == email &&
     other.externalId == externalId &&
     other.metadata == metadata;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode);

  @override
  String toString() => 'TrackedEmailRecipientOptions[email=$email, externalId=$externalId, metadata=$metadata]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = this.email;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
    return json;
  }

  /// Returns a new [TrackedEmailRecipientOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackedEmailRecipientOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackedEmailRecipientOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackedEmailRecipientOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackedEmailRecipientOptions(
        email: mapValueOfType<String>(json, r'email')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        metadata: mapCastOfType<String, String>(json, r'metadata') ?? const {},
      );
    }
    return null;
  }

  static List<TrackedEmailRecipientOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackedEmailRecipientOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackedEmailRecipientOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackedEmailRecipientOptions> mapFromJson(dynamic json) {
    final map = <String, TrackedEmailRecipientOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackedEmailRecipientOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackedEmailRecipientOptions-objects as value to a dart map
  static Map<String, List<TrackedEmailRecipientOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackedEmailRecipientOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackedEmailRecipientOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
  };
}

