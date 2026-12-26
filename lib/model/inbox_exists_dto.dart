//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class InboxExistsDto {
  /// Returns a new [InboxExistsDto] instance.
  InboxExistsDto({
    required this.exists,
    this.softBounce,
    this.hardBounce,
    this.simulationAction,
  });

  bool exists;

  /// Inbox is full or simulating a soft bounce via inbox replier or rulesets
  bool? softBounce;

  /// Inbox is blocking receiving emails or simulating a hard bounce via inbox replier or rulesets
  bool? hardBounce;

  /// Selected SMTP bounce simulation action, if any
  InboxExistsDtoSimulationActionEnum? simulationAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is InboxExistsDto &&
     other.exists == exists &&
     other.softBounce == softBounce &&
     other.hardBounce == hardBounce &&
     other.simulationAction == simulationAction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exists.hashCode) +
    (softBounce == null ? 0 : softBounce!.hashCode) +
    (hardBounce == null ? 0 : hardBounce!.hashCode) +
    (simulationAction == null ? 0 : simulationAction!.hashCode);

  @override
  String toString() => 'InboxExistsDto[exists=$exists, softBounce=$softBounce, hardBounce=$hardBounce, simulationAction=$simulationAction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exists'] = this.exists;
    if (this.softBounce != null) {
      json[r'softBounce'] = this.softBounce;
    } else {
      json[r'softBounce'] = null;
    }
    if (this.hardBounce != null) {
      json[r'hardBounce'] = this.hardBounce;
    } else {
      json[r'hardBounce'] = null;
    }
    if (this.simulationAction != null) {
      json[r'simulationAction'] = this.simulationAction;
    } else {
      json[r'simulationAction'] = null;
    }
    return json;
  }

  /// Returns a new [InboxExistsDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static InboxExistsDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "InboxExistsDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "InboxExistsDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return InboxExistsDto(
        exists: mapValueOfType<bool>(json, r'exists')!,
        softBounce: mapValueOfType<bool>(json, r'softBounce'),
        hardBounce: mapValueOfType<bool>(json, r'hardBounce'),
        simulationAction: InboxExistsDtoSimulationActionEnum.fromJson(json[r'simulationAction']),
      );
    }
    return null;
  }

  static List<InboxExistsDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <InboxExistsDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = InboxExistsDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, InboxExistsDto> mapFromJson(dynamic json) {
    final map = <String, InboxExistsDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = InboxExistsDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of InboxExistsDto-objects as value to a dart map
  static Map<String, List<InboxExistsDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<InboxExistsDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = InboxExistsDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exists',
  };
}

/// Selected SMTP bounce simulation action, if any
class InboxExistsDtoSimulationActionEnum {
  /// Instantiate a new enum with the provided [value].
  const InboxExistsDtoSimulationActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const BLOCK = InboxExistsDtoSimulationActionEnum._(r'BLOCK');
  static const ALLOW = InboxExistsDtoSimulationActionEnum._(r'ALLOW');
  static const FILTER_REMOVE = InboxExistsDtoSimulationActionEnum._(r'FILTER_REMOVE');
  static const BOUNCE_SOFT = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_SOFT');
  static const BOUNCE_HARD = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_HARD');
  static const BOUNCE_MAILBOX_FULL = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_MAILBOX_FULL');
  static const BOUNCE_POLICY_REJECTED = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_POLICY_REJECTED');
  static const BOUNCE_MESSAGE_TOO_LARGE = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_MESSAGE_TOO_LARGE');
  static const BOUNCE_TEMPORARILY_UNAVAILABLE = InboxExistsDtoSimulationActionEnum._(r'BOUNCE_TEMPORARILY_UNAVAILABLE');

  /// List of all possible values in this [enum][InboxExistsDtoSimulationActionEnum].
  static const values = <InboxExistsDtoSimulationActionEnum>[
    BLOCK,
    ALLOW,
    FILTER_REMOVE,
    BOUNCE_SOFT,
    BOUNCE_HARD,
    BOUNCE_MAILBOX_FULL,
    BOUNCE_POLICY_REJECTED,
    BOUNCE_MESSAGE_TOO_LARGE,
    BOUNCE_TEMPORARILY_UNAVAILABLE,
  ];

  static InboxExistsDtoSimulationActionEnum? fromJson(dynamic value) => InboxExistsDtoSimulationActionEnumTypeTransformer().decode(value);

  static List<InboxExistsDtoSimulationActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <InboxExistsDtoSimulationActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = InboxExistsDtoSimulationActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [InboxExistsDtoSimulationActionEnum] to String,
/// and [decode] dynamic data back to [InboxExistsDtoSimulationActionEnum].
class InboxExistsDtoSimulationActionEnumTypeTransformer {
  factory InboxExistsDtoSimulationActionEnumTypeTransformer() => _instance ??= const InboxExistsDtoSimulationActionEnumTypeTransformer._();

  const InboxExistsDtoSimulationActionEnumTypeTransformer._();

  String encode(InboxExistsDtoSimulationActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a InboxExistsDtoSimulationActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  InboxExistsDtoSimulationActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'BLOCK': return InboxExistsDtoSimulationActionEnum.BLOCK;
        case r'ALLOW': return InboxExistsDtoSimulationActionEnum.ALLOW;
        case r'FILTER_REMOVE': return InboxExistsDtoSimulationActionEnum.FILTER_REMOVE;
        case r'BOUNCE_SOFT': return InboxExistsDtoSimulationActionEnum.BOUNCE_SOFT;
        case r'BOUNCE_HARD': return InboxExistsDtoSimulationActionEnum.BOUNCE_HARD;
        case r'BOUNCE_MAILBOX_FULL': return InboxExistsDtoSimulationActionEnum.BOUNCE_MAILBOX_FULL;
        case r'BOUNCE_POLICY_REJECTED': return InboxExistsDtoSimulationActionEnum.BOUNCE_POLICY_REJECTED;
        case r'BOUNCE_MESSAGE_TOO_LARGE': return InboxExistsDtoSimulationActionEnum.BOUNCE_MESSAGE_TOO_LARGE;
        case r'BOUNCE_TEMPORARILY_UNAVAILABLE': return InboxExistsDtoSimulationActionEnum.BOUNCE_TEMPORARILY_UNAVAILABLE;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [InboxExistsDtoSimulationActionEnumTypeTransformer] instance.
  static InboxExistsDtoSimulationActionEnumTypeTransformer? _instance;
}


