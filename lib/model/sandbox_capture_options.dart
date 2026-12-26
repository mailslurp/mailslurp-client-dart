//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SandboxCaptureOptions {
  /// Returns a new [SandboxCaptureOptions] instance.
  SandboxCaptureOptions({
    required this.submissionId,
    required this.mailFrom,
    this.rcptTo = const [],
    required this.data,
  });

  String submissionId;

  String mailFrom;

  List<String> rcptTo;

  String data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SandboxCaptureOptions &&
     other.submissionId == submissionId &&
     other.mailFrom == mailFrom &&
     other.rcptTo == rcptTo &&
     other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (submissionId.hashCode) +
    (mailFrom.hashCode) +
    (rcptTo.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'SandboxCaptureOptions[submissionId=$submissionId, mailFrom=$mailFrom, rcptTo=$rcptTo, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'submissionId'] = this.submissionId;
      json[r'mailFrom'] = this.mailFrom;
      json[r'rcptTo'] = this.rcptTo;
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [SandboxCaptureOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SandboxCaptureOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "SandboxCaptureOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "SandboxCaptureOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return SandboxCaptureOptions(
        submissionId: mapValueOfType<String>(json, r'submissionId')!,
        mailFrom: mapValueOfType<String>(json, r'mailFrom')!,
        rcptTo: json[r'rcptTo'] is List
            ? (json[r'rcptTo'] as List).cast<String>()
            : const [],
        data: mapValueOfType<String>(json, r'data')!,
      );
    }
    return null;
  }

  static List<SandboxCaptureOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SandboxCaptureOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SandboxCaptureOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SandboxCaptureOptions> mapFromJson(dynamic json) {
    final map = <String, SandboxCaptureOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SandboxCaptureOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SandboxCaptureOptions-objects as value to a dart map
  static Map<String, List<SandboxCaptureOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SandboxCaptureOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SandboxCaptureOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'submissionId',
    'mailFrom',
    'rcptTo',
    'data',
  };
}

