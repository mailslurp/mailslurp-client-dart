//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewTargetCaptureDto {
  /// Returns a new [DevicePreviewTargetCaptureDto] instance.
  DevicePreviewTargetCaptureDto({
    required this.variant,
    required this.status,
    this.failureCode,
    this.screenshotId,
  });

  /// Capture variant, for example inbox_list.
  String variant;

  DevicePreviewTargetCaptureDtoStatusEnum status;

  String? failureCode;

  /// Screenshot for this capture once it is READY.
  String? screenshotId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewTargetCaptureDto &&
     other.variant == variant &&
     other.status == status &&
     other.failureCode == failureCode &&
     other.screenshotId == screenshotId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variant.hashCode) +
    (status.hashCode) +
    (failureCode == null ? 0 : failureCode!.hashCode) +
    (screenshotId == null ? 0 : screenshotId!.hashCode);

  @override
  String toString() => 'DevicePreviewTargetCaptureDto[variant=$variant, status=$status, failureCode=$failureCode, screenshotId=$screenshotId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variant'] = this.variant;
      json[r'status'] = this.status;
    if (this.failureCode != null) {
      json[r'failureCode'] = this.failureCode;
    } else {
      json[r'failureCode'] = null;
    }
    if (this.screenshotId != null) {
      json[r'screenshotId'] = this.screenshotId;
    } else {
      json[r'screenshotId'] = null;
    }
    return json;
  }

  /// Returns a new [DevicePreviewTargetCaptureDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewTargetCaptureDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewTargetCaptureDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewTargetCaptureDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewTargetCaptureDto(
        variant: mapValueOfType<String>(json, r'variant')!,
        status: DevicePreviewTargetCaptureDtoStatusEnum.fromJson(json[r'status'])!,
        failureCode: mapValueOfType<String>(json, r'failureCode'),
        screenshotId: mapValueOfType<String>(json, r'screenshotId'),
      );
    }
    return null;
  }

  static List<DevicePreviewTargetCaptureDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewTargetCaptureDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewTargetCaptureDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewTargetCaptureDto> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewTargetCaptureDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewTargetCaptureDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewTargetCaptureDto-objects as value to a dart map
  static Map<String, List<DevicePreviewTargetCaptureDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewTargetCaptureDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewTargetCaptureDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variant',
    'status',
  };
}


class DevicePreviewTargetCaptureDtoStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const DevicePreviewTargetCaptureDtoStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const PENDING = DevicePreviewTargetCaptureDtoStatusEnum._(r'PENDING');
  static const READY = DevicePreviewTargetCaptureDtoStatusEnum._(r'READY');
  static const FAILED = DevicePreviewTargetCaptureDtoStatusEnum._(r'FAILED');
  static const UNSUPPORTED = DevicePreviewTargetCaptureDtoStatusEnum._(r'UNSUPPORTED');
  static const SKIPPED = DevicePreviewTargetCaptureDtoStatusEnum._(r'SKIPPED');

  /// List of all possible values in this [enum][DevicePreviewTargetCaptureDtoStatusEnum].
  static const values = <DevicePreviewTargetCaptureDtoStatusEnum>[
    PENDING,
    READY,
    FAILED,
    UNSUPPORTED,
    SKIPPED,
  ];

  static DevicePreviewTargetCaptureDtoStatusEnum? fromJson(dynamic value) => DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer().decode(value);

  static List<DevicePreviewTargetCaptureDtoStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewTargetCaptureDtoStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewTargetCaptureDtoStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DevicePreviewTargetCaptureDtoStatusEnum] to String,
/// and [decode] dynamic data back to [DevicePreviewTargetCaptureDtoStatusEnum].
class DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer {
  factory DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer() => _instance ??= const DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer._();

  const DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer._();

  String encode(DevicePreviewTargetCaptureDtoStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DevicePreviewTargetCaptureDtoStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DevicePreviewTargetCaptureDtoStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'PENDING': return DevicePreviewTargetCaptureDtoStatusEnum.PENDING;
        case r'READY': return DevicePreviewTargetCaptureDtoStatusEnum.READY;
        case r'FAILED': return DevicePreviewTargetCaptureDtoStatusEnum.FAILED;
        case r'UNSUPPORTED': return DevicePreviewTargetCaptureDtoStatusEnum.UNSUPPORTED;
        case r'SKIPPED': return DevicePreviewTargetCaptureDtoStatusEnum.SKIPPED;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer] instance.
  static DevicePreviewTargetCaptureDtoStatusEnumTypeTransformer? _instance;
}


