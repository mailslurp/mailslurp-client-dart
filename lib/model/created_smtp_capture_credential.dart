//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatedSmtpCaptureCredential {
  /// Returns a new [CreatedSmtpCaptureCredential] instance.
  CreatedSmtpCaptureCredential({
    required this.credential,
    required this.password,
  });

  SmtpCaptureCredential credential;

  String password;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatedSmtpCaptureCredential &&
     other.credential == credential &&
     other.password == password;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (credential.hashCode) +
    (password.hashCode);

  @override
  String toString() => 'CreatedSmtpCaptureCredential[credential=$credential, password=$password]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'credential'] = this.credential;
      json[r'password'] = this.password;
    return json;
  }

  /// Returns a new [CreatedSmtpCaptureCredential] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatedSmtpCaptureCredential? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreatedSmtpCaptureCredential[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreatedSmtpCaptureCredential[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreatedSmtpCaptureCredential(
        credential: SmtpCaptureCredential.fromJson(json[r'credential'])!,
        password: mapValueOfType<String>(json, r'password')!,
      );
    }
    return null;
  }

  static List<CreatedSmtpCaptureCredential> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatedSmtpCaptureCredential>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatedSmtpCaptureCredential.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatedSmtpCaptureCredential> mapFromJson(dynamic json) {
    final map = <String, CreatedSmtpCaptureCredential>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatedSmtpCaptureCredential.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatedSmtpCaptureCredential-objects as value to a dart map
  static Map<String, List<CreatedSmtpCaptureCredential>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatedSmtpCaptureCredential>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatedSmtpCaptureCredential.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'credential',
    'password',
  };
}

