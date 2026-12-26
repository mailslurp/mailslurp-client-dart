//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDevicePreviewReviewDecisionOptions {
  /// Returns a new [CreateDevicePreviewReviewDecisionOptions] instance.
  CreateDevicePreviewReviewDecisionOptions({
    required this.decision,
    this.comment,
    this.targetId,
  });

  CreateDevicePreviewReviewDecisionOptionsDecisionEnum decision;

  String? comment;

  /// Optional rendering target the decision refers to
  String? targetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDevicePreviewReviewDecisionOptions &&
     other.decision == decision &&
     other.comment == comment &&
     other.targetId == targetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (comment == null ? 0 : comment!.hashCode) +
    (targetId == null ? 0 : targetId!.hashCode);

  @override
  String toString() => 'CreateDevicePreviewReviewDecisionOptions[decision=$decision, comment=$comment, targetId=$targetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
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
    return json;
  }

  /// Returns a new [CreateDevicePreviewReviewDecisionOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDevicePreviewReviewDecisionOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreateDevicePreviewReviewDecisionOptions[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreateDevicePreviewReviewDecisionOptions[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreateDevicePreviewReviewDecisionOptions(
        decision: CreateDevicePreviewReviewDecisionOptionsDecisionEnum.fromJson(json[r'decision'])!,
        comment: mapValueOfType<String>(json, r'comment'),
        targetId: mapValueOfType<String>(json, r'targetId'),
      );
    }
    return null;
  }

  static List<CreateDevicePreviewReviewDecisionOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDevicePreviewReviewDecisionOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDevicePreviewReviewDecisionOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDevicePreviewReviewDecisionOptions> mapFromJson(dynamic json) {
    final map = <String, CreateDevicePreviewReviewDecisionOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDevicePreviewReviewDecisionOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDevicePreviewReviewDecisionOptions-objects as value to a dart map
  static Map<String, List<CreateDevicePreviewReviewDecisionOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDevicePreviewReviewDecisionOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDevicePreviewReviewDecisionOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}


class CreateDevicePreviewReviewDecisionOptionsDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDevicePreviewReviewDecisionOptionsDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const APPROVED = CreateDevicePreviewReviewDecisionOptionsDecisionEnum._(r'APPROVED');
  static const CHANGES_REQUESTED = CreateDevicePreviewReviewDecisionOptionsDecisionEnum._(r'CHANGES_REQUESTED');

  /// List of all possible values in this [enum][CreateDevicePreviewReviewDecisionOptionsDecisionEnum].
  static const values = <CreateDevicePreviewReviewDecisionOptionsDecisionEnum>[
    APPROVED,
    CHANGES_REQUESTED,
  ];

  static CreateDevicePreviewReviewDecisionOptionsDecisionEnum? fromJson(dynamic value) => CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer().decode(value);

  static List<CreateDevicePreviewReviewDecisionOptionsDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDevicePreviewReviewDecisionOptionsDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDevicePreviewReviewDecisionOptionsDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDevicePreviewReviewDecisionOptionsDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateDevicePreviewReviewDecisionOptionsDecisionEnum].
class CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer {
  factory CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer() => _instance ??= const CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer._();

  const CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer._();

  String encode(CreateDevicePreviewReviewDecisionOptionsDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDevicePreviewReviewDecisionOptionsDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDevicePreviewReviewDecisionOptionsDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'APPROVED': return CreateDevicePreviewReviewDecisionOptionsDecisionEnum.APPROVED;
        case r'CHANGES_REQUESTED': return CreateDevicePreviewReviewDecisionOptionsDecisionEnum.CHANGES_REQUESTED;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer] instance.
  static CreateDevicePreviewReviewDecisionOptionsDecisionEnumTypeTransformer? _instance;
}


