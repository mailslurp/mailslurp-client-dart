//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MessageMime {
  /// Returns a new [MessageMime] instance.
  MessageMime({
    this.parts = const [],
    this.envelope,
    this.visibleRecipients = const [],
  });

  List<MessageMimePart> parts;

  MessageEnvelope? envelope;

  /// Addresses in the original To and Cc headers
  List<String> visibleRecipients;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MessageMime &&
     other.parts == parts &&
     other.envelope == envelope &&
     other.visibleRecipients == visibleRecipients;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (parts.hashCode) +
    (envelope == null ? 0 : envelope!.hashCode) +
    (visibleRecipients.hashCode);

  @override
  String toString() => 'MessageMime[parts=$parts, envelope=$envelope, visibleRecipients=$visibleRecipients]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'parts'] = this.parts;
    if (this.envelope != null) {
      json[r'envelope'] = this.envelope;
    } else {
      json[r'envelope'] = null;
    }
      json[r'visibleRecipients'] = this.visibleRecipients;
    return json;
  }

  /// Returns a new [MessageMime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MessageMime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "MessageMime[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "MessageMime[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return MessageMime(
        parts: MessageMimePart.listFromJson(json[r'parts']),
        envelope: MessageEnvelope.fromJson(json[r'envelope']),
        visibleRecipients: json[r'visibleRecipients'] is List
            ? (json[r'visibleRecipients'] as List).cast<String>()
            : const [],
      );
    }
    return null;
  }

  static List<MessageMime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MessageMime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MessageMime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MessageMime> mapFromJson(dynamic json) {
    final map = <String, MessageMime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MessageMime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MessageMime-objects as value to a dart map
  static Map<String, List<MessageMime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MessageMime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MessageMime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'parts',
    'visibleRecipients',
  };
}

