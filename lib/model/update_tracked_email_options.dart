//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTrackedEmailOptions {
  /// Returns a new [UpdateTrackedEmailOptions] instance.
  UpdateTrackedEmailOptions({
    this.tags = const [],
    this.metadata = const {},
    this.campaign,
    this.stopped,
  });

  List<String>? tags;

  Map<String, String>? metadata;

  String? campaign;

  /// Stop recording events. Links keep redirecting.
  bool? stopped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTrackedEmailOptions &&
     other.tags == tags &&
     other.metadata == metadata &&
     other.campaign == campaign &&
     other.stopped == stopped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tags == null ? 0 : tags!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (campaign == null ? 0 : campaign!.hashCode) +
    (stopped == null ? 0 : stopped!.hashCode);

  @override
  String toString() => 'UpdateTrackedEmailOptions[tags=$tags, metadata=$metadata, campaign=$campaign, stopped=$stopped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
    if (this.campaign != null) {
      json[r'campaign'] = this.campaign;
    } else {
      json[r'campaign'] = null;
    }
    if (this.stopped != null) {
      json[r'stopped'] = this.stopped;
    } else {
      json[r'stopped'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateTrackedEmailOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTrackedEmailOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "UpdateTrackedEmailOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "UpdateTrackedEmailOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return UpdateTrackedEmailOptions(
        tags: json[r'tags'] is List
            ? (json[r'tags'] as List).cast<String>()
            : const [],
        metadata: mapCastOfType<String, String>(json, r'metadata') ?? const {},
        campaign: mapValueOfType<String>(json, r'campaign'),
        stopped: mapValueOfType<bool>(json, r'stopped'),
      );
    }
    return null;
  }

  static List<UpdateTrackedEmailOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTrackedEmailOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTrackedEmailOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTrackedEmailOptions> mapFromJson(dynamic json) {
    final map = <String, UpdateTrackedEmailOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTrackedEmailOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTrackedEmailOptions-objects as value to a dart map
  static Map<String, List<UpdateTrackedEmailOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTrackedEmailOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTrackedEmailOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

