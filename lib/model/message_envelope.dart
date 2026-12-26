//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MessageEnvelope {
  /// Returns a new [MessageEnvelope] instance.
  MessageEnvelope({
    required this.mailFrom,
    this.rcptTo = const [],
  });

  String mailFrom;

  List<String> rcptTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MessageEnvelope &&
     other.mailFrom == mailFrom &&
     other.rcptTo == rcptTo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mailFrom.hashCode) +
    (rcptTo.hashCode);

  @override
  String toString() => 'MessageEnvelope[mailFrom=$mailFrom, rcptTo=$rcptTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mailFrom'] = this.mailFrom;
      json[r'rcptTo'] = this.rcptTo;
    return json;
  }

  /// Returns a new [MessageEnvelope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MessageEnvelope? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "MessageEnvelope[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "MessageEnvelope[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return MessageEnvelope(
        mailFrom: mapValueOfType<String>(json, r'mailFrom')!,
        rcptTo: json[r'rcptTo'] is List
            ? (json[r'rcptTo'] as List).cast<String>()
            : const [],
      );
    }
    return null;
  }

  static List<MessageEnvelope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MessageEnvelope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MessageEnvelope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MessageEnvelope> mapFromJson(dynamic json) {
    final map = <String, MessageEnvelope>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MessageEnvelope.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MessageEnvelope-objects as value to a dart map
  static Map<String, List<MessageEnvelope>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MessageEnvelope>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MessageEnvelope.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mailFrom',
    'rcptTo',
  };
}

