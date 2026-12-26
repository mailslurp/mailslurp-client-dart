//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SmtpCaptureCredential {
  /// Returns a new [SmtpCaptureCredential] instance.
  SmtpCaptureCredential({
    required this.id,
    required this.inboxId,
    required this.label,
    required this.username,
    required this.host,
    required this.port,
    required this.createdAt,
  });

  String id;

  String inboxId;

  String label;

  String username;

  String host;

  int port;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SmtpCaptureCredential &&
     other.id == id &&
     other.inboxId == inboxId &&
     other.label == label &&
     other.username == username &&
     other.host == host &&
     other.port == port &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inboxId.hashCode) +
    (label.hashCode) +
    (username.hashCode) +
    (host.hashCode) +
    (port.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'SmtpCaptureCredential[id=$id, inboxId=$inboxId, label=$label, username=$username, host=$host, port=$port, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inboxId'] = this.inboxId;
      json[r'label'] = this.label;
      json[r'username'] = this.username;
      json[r'host'] = this.host;
      json[r'port'] = this.port;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [SmtpCaptureCredential] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SmtpCaptureCredential? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "SmtpCaptureCredential[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "SmtpCaptureCredential[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return SmtpCaptureCredential(
        id: mapValueOfType<String>(json, r'id')!,
        inboxId: mapValueOfType<String>(json, r'inboxId')!,
        label: mapValueOfType<String>(json, r'label')!,
        username: mapValueOfType<String>(json, r'username')!,
        host: mapValueOfType<String>(json, r'host')!,
        port: mapValueOfType<int>(json, r'port')!,
        createdAt: mapDateTime(json, r'createdAt', '')!,
      );
    }
    return null;
  }

  static List<SmtpCaptureCredential> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SmtpCaptureCredential>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SmtpCaptureCredential.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SmtpCaptureCredential> mapFromJson(dynamic json) {
    final map = <String, SmtpCaptureCredential>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SmtpCaptureCredential.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SmtpCaptureCredential-objects as value to a dart map
  static Map<String, List<SmtpCaptureCredential>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SmtpCaptureCredential>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SmtpCaptureCredential.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inboxId',
    'label',
    'username',
    'host',
    'port',
    'createdAt',
  };
}

