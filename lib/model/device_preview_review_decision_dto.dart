//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewReviewDecisionDto {
  /// Returns a new [DevicePreviewReviewDecisionDto] instance.
  DevicePreviewReviewDecisionDto({
    required this.id,
    required this.runId,
    required this.decision,
    required this.actorSource,
    this.actorDisplayName,
    this.actorUserId,
    this.comment,
    this.targetId,
    this.targetLabel,
    this.feedbackId,
    required this.createdAt,
  });

  String id;

  String runId;

  DevicePreviewReviewDecisionDtoDecisionEnum decision;

  DevicePreviewReviewDecisionDtoActorSourceEnum actorSource;

  String? actorDisplayName;

  String? actorUserId;

  String? comment;

  String? targetId;

  String? targetLabel;

  String? feedbackId;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewReviewDecisionDto &&
     other.id == id &&
     other.runId == runId &&
     other.decision == decision &&
     other.actorSource == actorSource &&
     other.actorDisplayName == actorDisplayName &&
     other.actorUserId == actorUserId &&
     other.comment == comment &&
     other.targetId == targetId &&
     other.targetLabel == targetLabel &&
     other.feedbackId == feedbackId &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (runId.hashCode) +
    (decision.hashCode) +
    (actorSource.hashCode) +
    (actorDisplayName == null ? 0 : actorDisplayName!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (comment == null ? 0 : comment!.hashCode) +
    (targetId == null ? 0 : targetId!.hashCode) +
    (targetLabel == null ? 0 : targetLabel!.hashCode) +
    (feedbackId == null ? 0 : feedbackId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'DevicePreviewReviewDecisionDto[id=$id, runId=$runId, decision=$decision, actorSource=$actorSource, actorDisplayName=$actorDisplayName, actorUserId=$actorUserId, comment=$comment, targetId=$targetId, targetLabel=$targetLabel, feedbackId=$feedbackId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'runId'] = this.runId;
      json[r'decision'] = this.decision;
      json[r'actorSource'] = this.actorSource;
    if (this.actorDisplayName != null) {
      json[r'actorDisplayName'] = this.actorDisplayName;
    } else {
      json[r'actorDisplayName'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
    if (this.targetId != null) {
      json[r'targetId'] = this.targetId;
    } else {
      json[r'targetId'] = null;
    }
    if (this.targetLabel != null) {
      json[r'targetLabel'] = this.targetLabel;
    } else {
      json[r'targetLabel'] = null;
    }
    if (this.feedbackId != null) {
      json[r'feedbackId'] = this.feedbackId;
    } else {
      json[r'feedbackId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [DevicePreviewReviewDecisionDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewReviewDecisionDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewReviewDecisionDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewReviewDecisionDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewReviewDecisionDto(
        id: mapValueOfType<String>(json, r'id')!,
        runId: mapValueOfType<String>(json, r'runId')!,
        decision: DevicePreviewReviewDecisionDtoDecisionEnum.fromJson(json[r'decision'])!,
        actorSource: DevicePreviewReviewDecisionDtoActorSourceEnum.fromJson(json[r'actorSource'])!,
        actorDisplayName: mapValueOfType<String>(json, r'actorDisplayName'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        comment: mapValueOfType<String>(json, r'comment'),
        targetId: mapValueOfType<String>(json, r'targetId'),
        targetLabel: mapValueOfType<String>(json, r'targetLabel'),
        feedbackId: mapValueOfType<String>(json, r'feedbackId'),
        createdAt: mapDateTime(json, r'createdAt', '')!,
      );
    }
    return null;
  }

  static List<DevicePreviewReviewDecisionDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewReviewDecisionDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewReviewDecisionDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewReviewDecisionDto> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewReviewDecisionDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewReviewDecisionDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewReviewDecisionDto-objects as value to a dart map
  static Map<String, List<DevicePreviewReviewDecisionDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewReviewDecisionDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewReviewDecisionDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'runId',
    'decision',
    'actorSource',
    'createdAt',
  };
}


class DevicePreviewReviewDecisionDtoDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const DevicePreviewReviewDecisionDtoDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const APPROVED = DevicePreviewReviewDecisionDtoDecisionEnum._(r'APPROVED');
  static const CHANGES_REQUESTED = DevicePreviewReviewDecisionDtoDecisionEnum._(r'CHANGES_REQUESTED');

  /// List of all possible values in this [enum][DevicePreviewReviewDecisionDtoDecisionEnum].
  static const values = <DevicePreviewReviewDecisionDtoDecisionEnum>[
    APPROVED,
    CHANGES_REQUESTED,
  ];

  static DevicePreviewReviewDecisionDtoDecisionEnum? fromJson(dynamic value) => DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer().decode(value);

  static List<DevicePreviewReviewDecisionDtoDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewReviewDecisionDtoDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewReviewDecisionDtoDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DevicePreviewReviewDecisionDtoDecisionEnum] to String,
/// and [decode] dynamic data back to [DevicePreviewReviewDecisionDtoDecisionEnum].
class DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer {
  factory DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer() => _instance ??= const DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer._();

  const DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer._();

  String encode(DevicePreviewReviewDecisionDtoDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DevicePreviewReviewDecisionDtoDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DevicePreviewReviewDecisionDtoDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'APPROVED': return DevicePreviewReviewDecisionDtoDecisionEnum.APPROVED;
        case r'CHANGES_REQUESTED': return DevicePreviewReviewDecisionDtoDecisionEnum.CHANGES_REQUESTED;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer] instance.
  static DevicePreviewReviewDecisionDtoDecisionEnumTypeTransformer? _instance;
}



class DevicePreviewReviewDecisionDtoActorSourceEnum {
  /// Instantiate a new enum with the provided [value].
  const DevicePreviewReviewDecisionDtoActorSourceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const APP = DevicePreviewReviewDecisionDtoActorSourceEnum._(r'APP');
  static const SLACK = DevicePreviewReviewDecisionDtoActorSourceEnum._(r'SLACK');
  static const TEAMS = DevicePreviewReviewDecisionDtoActorSourceEnum._(r'TEAMS');
  static const SHARE_LINK = DevicePreviewReviewDecisionDtoActorSourceEnum._(r'SHARE_LINK');

  /// List of all possible values in this [enum][DevicePreviewReviewDecisionDtoActorSourceEnum].
  static const values = <DevicePreviewReviewDecisionDtoActorSourceEnum>[
    APP,
    SLACK,
    TEAMS,
    SHARE_LINK,
  ];

  static DevicePreviewReviewDecisionDtoActorSourceEnum? fromJson(dynamic value) => DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer().decode(value);

  static List<DevicePreviewReviewDecisionDtoActorSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewReviewDecisionDtoActorSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewReviewDecisionDtoActorSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DevicePreviewReviewDecisionDtoActorSourceEnum] to String,
/// and [decode] dynamic data back to [DevicePreviewReviewDecisionDtoActorSourceEnum].
class DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer {
  factory DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer() => _instance ??= const DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer._();

  const DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer._();

  String encode(DevicePreviewReviewDecisionDtoActorSourceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DevicePreviewReviewDecisionDtoActorSourceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DevicePreviewReviewDecisionDtoActorSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'APP': return DevicePreviewReviewDecisionDtoActorSourceEnum.APP;
        case r'SLACK': return DevicePreviewReviewDecisionDtoActorSourceEnum.SLACK;
        case r'TEAMS': return DevicePreviewReviewDecisionDtoActorSourceEnum.TEAMS;
        case r'SHARE_LINK': return DevicePreviewReviewDecisionDtoActorSourceEnum.SHARE_LINK;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer] instance.
  static DevicePreviewReviewDecisionDtoActorSourceEnumTypeTransformer? _instance;
}


