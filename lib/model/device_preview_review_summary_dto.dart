//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewReviewSummaryDto {
  /// Returns a new [DevicePreviewReviewSummaryDto] instance.
  DevicePreviewReviewSummaryDto({
    required this.runId,
    required this.status,
    this.latest,
    this.history = const [],
    this.resolvedIds = const [],
    this.dismissedIds = const [],
    this.slackUpdated,
  });

  String runId;

  DevicePreviewReviewSummaryDtoStatusEnum status;

  DevicePreviewReviewDecisionDto? latest;

  List<DevicePreviewReviewDecisionDto> history;

  /// Requests marked resolved by the team
  List<String> resolvedIds;

  /// Requests dismissed only by the current caller
  List<String> dismissedIds;

  /// False if the review was saved but Slack needs a retry
  bool? slackUpdated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewReviewSummaryDto &&
     other.runId == runId &&
     other.status == status &&
     other.latest == latest &&
     other.history == history &&
     other.resolvedIds == resolvedIds &&
     other.dismissedIds == dismissedIds &&
     other.slackUpdated == slackUpdated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (status.hashCode) +
    (latest == null ? 0 : latest!.hashCode) +
    (history.hashCode) +
    (resolvedIds.hashCode) +
    (dismissedIds.hashCode) +
    (slackUpdated == null ? 0 : slackUpdated!.hashCode);

  @override
  String toString() => 'DevicePreviewReviewSummaryDto[runId=$runId, status=$status, latest=$latest, history=$history, resolvedIds=$resolvedIds, dismissedIds=$dismissedIds, slackUpdated=$slackUpdated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'status'] = this.status;
    if (this.latest != null) {
      json[r'latest'] = this.latest;
    } else {
      json[r'latest'] = null;
    }
      json[r'history'] = this.history;
      json[r'resolvedIds'] = this.resolvedIds;
      json[r'dismissedIds'] = this.dismissedIds;
    if (this.slackUpdated != null) {
      json[r'slackUpdated'] = this.slackUpdated;
    } else {
      json[r'slackUpdated'] = null;
    }
    return json;
  }

  /// Returns a new [DevicePreviewReviewSummaryDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewReviewSummaryDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewReviewSummaryDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewReviewSummaryDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewReviewSummaryDto(
        runId: mapValueOfType<String>(json, r'runId')!,
        status: DevicePreviewReviewSummaryDtoStatusEnum.fromJson(json[r'status'])!,
        latest: DevicePreviewReviewDecisionDto.fromJson(json[r'latest']),
        history: DevicePreviewReviewDecisionDto.listFromJson(json[r'history']),
        resolvedIds: json[r'resolvedIds'] is List
            ? (json[r'resolvedIds'] as List).cast<String>()
            : const [],
        dismissedIds: json[r'dismissedIds'] is List
            ? (json[r'dismissedIds'] as List).cast<String>()
            : const [],
        slackUpdated: mapValueOfType<bool>(json, r'slackUpdated'),
      );
    }
    return null;
  }

  static List<DevicePreviewReviewSummaryDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewReviewSummaryDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewReviewSummaryDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewReviewSummaryDto> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewReviewSummaryDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewReviewSummaryDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewReviewSummaryDto-objects as value to a dart map
  static Map<String, List<DevicePreviewReviewSummaryDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewReviewSummaryDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewReviewSummaryDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'status',
    'history',
    'resolvedIds',
    'dismissedIds',
  };
}


class DevicePreviewReviewSummaryDtoStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const DevicePreviewReviewSummaryDtoStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const PENDING = DevicePreviewReviewSummaryDtoStatusEnum._(r'PENDING');
  static const APPROVED = DevicePreviewReviewSummaryDtoStatusEnum._(r'APPROVED');
  static const CHANGES_REQUESTED = DevicePreviewReviewSummaryDtoStatusEnum._(r'CHANGES_REQUESTED');

  /// List of all possible values in this [enum][DevicePreviewReviewSummaryDtoStatusEnum].
  static const values = <DevicePreviewReviewSummaryDtoStatusEnum>[
    PENDING,
    APPROVED,
    CHANGES_REQUESTED,
  ];

  static DevicePreviewReviewSummaryDtoStatusEnum? fromJson(dynamic value) => DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer().decode(value);

  static List<DevicePreviewReviewSummaryDtoStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewReviewSummaryDtoStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewReviewSummaryDtoStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DevicePreviewReviewSummaryDtoStatusEnum] to String,
/// and [decode] dynamic data back to [DevicePreviewReviewSummaryDtoStatusEnum].
class DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer {
  factory DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer() => _instance ??= const DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer._();

  const DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer._();

  String encode(DevicePreviewReviewSummaryDtoStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DevicePreviewReviewSummaryDtoStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DevicePreviewReviewSummaryDtoStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'PENDING': return DevicePreviewReviewSummaryDtoStatusEnum.PENDING;
        case r'APPROVED': return DevicePreviewReviewSummaryDtoStatusEnum.APPROVED;
        case r'CHANGES_REQUESTED': return DevicePreviewReviewSummaryDtoStatusEnum.CHANGES_REQUESTED;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer] instance.
  static DevicePreviewReviewSummaryDtoStatusEnumTypeTransformer? _instance;
}


