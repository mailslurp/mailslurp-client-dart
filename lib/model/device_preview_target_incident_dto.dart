//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewTargetIncidentDto {
  /// Returns a new [DevicePreviewTargetIncidentDto] instance.
  DevicePreviewTargetIncidentDto({
    required this.type,
    required this.message,
    required this.blocksNewRenders,
    this.updatedAt,
    this.reviewAt,
    required this.reviewRequired,
  });

  String type;

  String message;

  bool blocksNewRenders;

  String? updatedAt;

  String? reviewAt;

  bool reviewRequired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewTargetIncidentDto &&
     other.type == type &&
     other.message == message &&
     other.blocksNewRenders == blocksNewRenders &&
     other.updatedAt == updatedAt &&
     other.reviewAt == reviewAt &&
     other.reviewRequired == reviewRequired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (message.hashCode) +
    (blocksNewRenders.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (reviewAt == null ? 0 : reviewAt!.hashCode) +
    (reviewRequired.hashCode);

  @override
  String toString() => 'DevicePreviewTargetIncidentDto[type=$type, message=$message, blocksNewRenders=$blocksNewRenders, updatedAt=$updatedAt, reviewAt=$reviewAt, reviewRequired=$reviewRequired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'message'] = this.message;
      json[r'blocksNewRenders'] = this.blocksNewRenders;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    if (this.reviewAt != null) {
      json[r'reviewAt'] = this.reviewAt;
    } else {
      json[r'reviewAt'] = null;
    }
      json[r'reviewRequired'] = this.reviewRequired;
    return json;
  }

  /// Returns a new [DevicePreviewTargetIncidentDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewTargetIncidentDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewTargetIncidentDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewTargetIncidentDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewTargetIncidentDto(
        type: mapValueOfType<String>(json, r'type')!,
        message: mapValueOfType<String>(json, r'message')!,
        blocksNewRenders: mapValueOfType<bool>(json, r'blocksNewRenders')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        reviewAt: mapValueOfType<String>(json, r'reviewAt'),
        reviewRequired: mapValueOfType<bool>(json, r'reviewRequired')!,
      );
    }
    return null;
  }

  static List<DevicePreviewTargetIncidentDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewTargetIncidentDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewTargetIncidentDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewTargetIncidentDto> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewTargetIncidentDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewTargetIncidentDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewTargetIncidentDto-objects as value to a dart map
  static Map<String, List<DevicePreviewTargetIncidentDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewTargetIncidentDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewTargetIncidentDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'message',
    'blocksNewRenders',
    'reviewRequired',
  };
}

