//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewCaptureOptions {
  /// Returns a new [DevicePreviewCaptureOptions] instance.
  DevicePreviewCaptureOptions({
    this.inboxList,
  });

  /// Also capture the email's row in the inbox list, before it is opened, on email clients that support it. Other messages in the list are masked. Each inbox list capture that succeeds counts as one more render.
  bool? inboxList;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewCaptureOptions &&
     other.inboxList == inboxList;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inboxList == null ? 0 : inboxList!.hashCode);

  @override
  String toString() => 'DevicePreviewCaptureOptions[inboxList=$inboxList]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.inboxList != null) {
      json[r'inboxList'] = this.inboxList;
    } else {
      json[r'inboxList'] = null;
    }
    return json;
  }

  /// Returns a new [DevicePreviewCaptureOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewCaptureOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewCaptureOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewCaptureOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewCaptureOptions(
        inboxList: mapValueOfType<bool>(json, r'inboxList'),
      );
    }
    return null;
  }

  static List<DevicePreviewCaptureOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewCaptureOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewCaptureOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewCaptureOptions> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewCaptureOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewCaptureOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewCaptureOptions-objects as value to a dart map
  static Map<String, List<DevicePreviewCaptureOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewCaptureOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewCaptureOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

