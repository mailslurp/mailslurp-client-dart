//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UntrackedLinkDto {
  /// Returns a new [UntrackedLinkDto] instance.
  UntrackedLinkDto({
    required this.originalUrl,
    required this.reason,
  });

  String originalUrl;

  /// Why a link was left untracked
  UntrackedLinkDtoReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UntrackedLinkDto &&
     other.originalUrl == originalUrl &&
     other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (originalUrl.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'UntrackedLinkDto[originalUrl=$originalUrl, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'originalUrl'] = this.originalUrl;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [UntrackedLinkDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UntrackedLinkDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "UntrackedLinkDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "UntrackedLinkDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return UntrackedLinkDto(
        originalUrl: mapValueOfType<String>(json, r'originalUrl')!,
        reason: UntrackedLinkDtoReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<UntrackedLinkDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UntrackedLinkDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UntrackedLinkDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UntrackedLinkDto> mapFromJson(dynamic json) {
    final map = <String, UntrackedLinkDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UntrackedLinkDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UntrackedLinkDto-objects as value to a dart map
  static Map<String, List<UntrackedLinkDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UntrackedLinkDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UntrackedLinkDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'originalUrl',
    'reason',
  };
}

/// Why a link was left untracked
class UntrackedLinkDtoReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const UntrackedLinkDtoReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const MAILTO = UntrackedLinkDtoReasonEnum._(r'MAILTO');
  static const TEL = UntrackedLinkDtoReasonEnum._(r'TEL');
  static const SMS = UntrackedLinkDtoReasonEnum._(r'SMS');
  static const ANCHOR = UntrackedLinkDtoReasonEnum._(r'ANCHOR');
  static const MERGE_TAG = UntrackedLinkDtoReasonEnum._(r'MERGE_TAG');
  static const NOT_HTTP = UntrackedLinkDtoReasonEnum._(r'NOT_HTTP');
  static const EXCLUDED = UntrackedLinkDtoReasonEnum._(r'EXCLUDED');
  static const OPTED_OUT = UntrackedLinkDtoReasonEnum._(r'OPTED_OUT');
  static const EMPTY = UntrackedLinkDtoReasonEnum._(r'EMPTY');
  static const LINK_LIMIT = UntrackedLinkDtoReasonEnum._(r'LINK_LIMIT');

  /// List of all possible values in this [enum][UntrackedLinkDtoReasonEnum].
  static const values = <UntrackedLinkDtoReasonEnum>[
    MAILTO,
    TEL,
    SMS,
    ANCHOR,
    MERGE_TAG,
    NOT_HTTP,
    EXCLUDED,
    OPTED_OUT,
    EMPTY,
    LINK_LIMIT,
  ];

  static UntrackedLinkDtoReasonEnum? fromJson(dynamic value) => UntrackedLinkDtoReasonEnumTypeTransformer().decode(value);

  static List<UntrackedLinkDtoReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UntrackedLinkDtoReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UntrackedLinkDtoReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UntrackedLinkDtoReasonEnum] to String,
/// and [decode] dynamic data back to [UntrackedLinkDtoReasonEnum].
class UntrackedLinkDtoReasonEnumTypeTransformer {
  factory UntrackedLinkDtoReasonEnumTypeTransformer() => _instance ??= const UntrackedLinkDtoReasonEnumTypeTransformer._();

  const UntrackedLinkDtoReasonEnumTypeTransformer._();

  String encode(UntrackedLinkDtoReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UntrackedLinkDtoReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UntrackedLinkDtoReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'MAILTO': return UntrackedLinkDtoReasonEnum.MAILTO;
        case r'TEL': return UntrackedLinkDtoReasonEnum.TEL;
        case r'SMS': return UntrackedLinkDtoReasonEnum.SMS;
        case r'ANCHOR': return UntrackedLinkDtoReasonEnum.ANCHOR;
        case r'MERGE_TAG': return UntrackedLinkDtoReasonEnum.MERGE_TAG;
        case r'NOT_HTTP': return UntrackedLinkDtoReasonEnum.NOT_HTTP;
        case r'EXCLUDED': return UntrackedLinkDtoReasonEnum.EXCLUDED;
        case r'OPTED_OUT': return UntrackedLinkDtoReasonEnum.OPTED_OUT;
        case r'EMPTY': return UntrackedLinkDtoReasonEnum.EMPTY;
        case r'LINK_LIMIT': return UntrackedLinkDtoReasonEnum.LINK_LIMIT;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UntrackedLinkDtoReasonEnumTypeTransformer] instance.
  static UntrackedLinkDtoReasonEnumTypeTransformer? _instance;
}


