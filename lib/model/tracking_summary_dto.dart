//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingSummaryDto {
  /// Returns a new [TrackingSummaryDto] instance.
  TrackingSummaryDto({
    required this.groupBy,
    this.rows = const [],
  });

  /// How tracked emails are grouped in a summary
  TrackingSummaryDtoGroupByEnum groupBy;

  List<TrackingSummaryRowDto> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingSummaryDto &&
     other.groupBy == groupBy &&
     other.rows == rows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groupBy.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'TrackingSummaryDto[groupBy=$groupBy, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groupBy'] = this.groupBy;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [TrackingSummaryDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingSummaryDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingSummaryDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingSummaryDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingSummaryDto(
        groupBy: TrackingSummaryDtoGroupByEnum.fromJson(json[r'groupBy'])!,
        rows: TrackingSummaryRowDto.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<TrackingSummaryDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingSummaryDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingSummaryDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingSummaryDto> mapFromJson(dynamic json) {
    final map = <String, TrackingSummaryDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingSummaryDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingSummaryDto-objects as value to a dart map
  static Map<String, List<TrackingSummaryDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingSummaryDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingSummaryDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groupBy',
    'rows',
  };
}

/// How tracked emails are grouped in a summary
class TrackingSummaryDtoGroupByEnum {
  /// Instantiate a new enum with the provided [value].
  const TrackingSummaryDtoGroupByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const CAMPAIGN = TrackingSummaryDtoGroupByEnum._(r'CAMPAIGN');
  static const TAG = TrackingSummaryDtoGroupByEnum._(r'TAG');
  static const BATCH = TrackingSummaryDtoGroupByEnum._(r'BATCH');
  static const DAY = TrackingSummaryDtoGroupByEnum._(r'DAY');

  /// List of all possible values in this [enum][TrackingSummaryDtoGroupByEnum].
  static const values = <TrackingSummaryDtoGroupByEnum>[
    CAMPAIGN,
    TAG,
    BATCH,
    DAY,
  ];

  static TrackingSummaryDtoGroupByEnum? fromJson(dynamic value) => TrackingSummaryDtoGroupByEnumTypeTransformer().decode(value);

  static List<TrackingSummaryDtoGroupByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingSummaryDtoGroupByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingSummaryDtoGroupByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [TrackingSummaryDtoGroupByEnum] to String,
/// and [decode] dynamic data back to [TrackingSummaryDtoGroupByEnum].
class TrackingSummaryDtoGroupByEnumTypeTransformer {
  factory TrackingSummaryDtoGroupByEnumTypeTransformer() => _instance ??= const TrackingSummaryDtoGroupByEnumTypeTransformer._();

  const TrackingSummaryDtoGroupByEnumTypeTransformer._();

  String encode(TrackingSummaryDtoGroupByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a TrackingSummaryDtoGroupByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  TrackingSummaryDtoGroupByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'CAMPAIGN': return TrackingSummaryDtoGroupByEnum.CAMPAIGN;
        case r'TAG': return TrackingSummaryDtoGroupByEnum.TAG;
        case r'BATCH': return TrackingSummaryDtoGroupByEnum.BATCH;
        case r'DAY': return TrackingSummaryDtoGroupByEnum.DAY;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [TrackingSummaryDtoGroupByEnumTypeTransformer] instance.
  static TrackingSummaryDtoGroupByEnumTypeTransformer? _instance;
}


