//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MessageMimePart {
  /// Returns a new [MessageMimePart] instance.
  MessageMimePart({
    required this.index,
    required this.contentType,
    this.filename,
    this.contentId,
    this.disposition,
    this.charset,
    this.startLine,
    this.endLine,
  });

  /// Zero-based index for this message's part endpoint
  int index;

  String contentType;

  String? filename;

  String? contentId;

  String? disposition;

  String? charset;

  /// First line of the encoded content, starting at 1
  int? startLine;

  /// Last line of the encoded content, inclusive
  int? endLine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MessageMimePart &&
     other.index == index &&
     other.contentType == contentType &&
     other.filename == filename &&
     other.contentId == contentId &&
     other.disposition == disposition &&
     other.charset == charset &&
     other.startLine == startLine &&
     other.endLine == endLine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (contentType.hashCode) +
    (filename == null ? 0 : filename!.hashCode) +
    (contentId == null ? 0 : contentId!.hashCode) +
    (disposition == null ? 0 : disposition!.hashCode) +
    (charset == null ? 0 : charset!.hashCode) +
    (startLine == null ? 0 : startLine!.hashCode) +
    (endLine == null ? 0 : endLine!.hashCode);

  @override
  String toString() => 'MessageMimePart[index=$index, contentType=$contentType, filename=$filename, contentId=$contentId, disposition=$disposition, charset=$charset, startLine=$startLine, endLine=$endLine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'contentType'] = this.contentType;
    if (this.filename != null) {
      json[r'filename'] = this.filename;
    } else {
      json[r'filename'] = null;
    }
    if (this.contentId != null) {
      json[r'contentId'] = this.contentId;
    } else {
      json[r'contentId'] = null;
    }
    if (this.disposition != null) {
      json[r'disposition'] = this.disposition;
    } else {
      json[r'disposition'] = null;
    }
    if (this.charset != null) {
      json[r'charset'] = this.charset;
    } else {
      json[r'charset'] = null;
    }
    if (this.startLine != null) {
      json[r'startLine'] = this.startLine;
    } else {
      json[r'startLine'] = null;
    }
    if (this.endLine != null) {
      json[r'endLine'] = this.endLine;
    } else {
      json[r'endLine'] = null;
    }
    return json;
  }

  /// Returns a new [MessageMimePart] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MessageMimePart? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "MessageMimePart[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "MessageMimePart[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return MessageMimePart(
        index: mapValueOfType<int>(json, r'index')!,
        contentType: mapValueOfType<String>(json, r'contentType')!,
        filename: mapValueOfType<String>(json, r'filename'),
        contentId: mapValueOfType<String>(json, r'contentId'),
        disposition: mapValueOfType<String>(json, r'disposition'),
        charset: mapValueOfType<String>(json, r'charset'),
        startLine: mapValueOfType<int>(json, r'startLine'),
        endLine: mapValueOfType<int>(json, r'endLine'),
      );
    }
    return null;
  }

  static List<MessageMimePart> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MessageMimePart>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MessageMimePart.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MessageMimePart> mapFromJson(dynamic json) {
    final map = <String, MessageMimePart>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MessageMimePart.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MessageMimePart-objects as value to a dart map
  static Map<String, List<MessageMimePart>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MessageMimePart>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MessageMimePart.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'contentType',
  };
}

