//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class EmailTrackingUsageDto {
  /// Returns a new [EmailTrackingUsageDto] instance.
  EmailTrackingUsageDto({
    this.periodStart,
    this.periodEnd,
    required this.included,
    required this.used,
    required this.remainingIncluded,
    required this.overageEnabled,
    required this.overageThisPeriod,
    this.warning,
    this.spendCap,
  });

  DateTime? periodStart;

  DateTime? periodEnd;

  int included;

  int used;

  int remainingIncluded;

  /// Whether tracked emails beyond the allowance are billed rather than refused
  bool overageEnabled;

  int overageThisPeriod;

  /// A warning at 80% and 100% of the allowance, and at 90% of a spend cap
  String? warning;

  TrackingSpendCapDto? spendCap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is EmailTrackingUsageDto &&
     other.periodStart == periodStart &&
     other.periodEnd == periodEnd &&
     other.included == included &&
     other.used == used &&
     other.remainingIncluded == remainingIncluded &&
     other.overageEnabled == overageEnabled &&
     other.overageThisPeriod == overageThisPeriod &&
     other.warning == warning &&
     other.spendCap == spendCap;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (periodStart == null ? 0 : periodStart!.hashCode) +
    (periodEnd == null ? 0 : periodEnd!.hashCode) +
    (included.hashCode) +
    (used.hashCode) +
    (remainingIncluded.hashCode) +
    (overageEnabled.hashCode) +
    (overageThisPeriod.hashCode) +
    (warning == null ? 0 : warning!.hashCode) +
    (spendCap == null ? 0 : spendCap!.hashCode);

  @override
  String toString() => 'EmailTrackingUsageDto[periodStart=$periodStart, periodEnd=$periodEnd, included=$included, used=$used, remainingIncluded=$remainingIncluded, overageEnabled=$overageEnabled, overageThisPeriod=$overageThisPeriod, warning=$warning, spendCap=$spendCap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.periodStart != null) {
      json[r'periodStart'] = this.periodStart!.toUtc().toIso8601String();
    } else {
      json[r'periodStart'] = null;
    }
    if (this.periodEnd != null) {
      json[r'periodEnd'] = this.periodEnd!.toUtc().toIso8601String();
    } else {
      json[r'periodEnd'] = null;
    }
      json[r'included'] = this.included;
      json[r'used'] = this.used;
      json[r'remainingIncluded'] = this.remainingIncluded;
      json[r'overageEnabled'] = this.overageEnabled;
      json[r'overageThisPeriod'] = this.overageThisPeriod;
    if (this.warning != null) {
      json[r'warning'] = this.warning;
    } else {
      json[r'warning'] = null;
    }
    if (this.spendCap != null) {
      json[r'spendCap'] = this.spendCap;
    } else {
      json[r'spendCap'] = null;
    }
    return json;
  }

  /// Returns a new [EmailTrackingUsageDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static EmailTrackingUsageDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "EmailTrackingUsageDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "EmailTrackingUsageDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return EmailTrackingUsageDto(
        periodStart: mapDateTime(json, r'periodStart', ''),
        periodEnd: mapDateTime(json, r'periodEnd', ''),
        included: mapValueOfType<int>(json, r'included')!,
        used: mapValueOfType<int>(json, r'used')!,
        remainingIncluded: mapValueOfType<int>(json, r'remainingIncluded')!,
        overageEnabled: mapValueOfType<bool>(json, r'overageEnabled')!,
        overageThisPeriod: mapValueOfType<int>(json, r'overageThisPeriod')!,
        warning: mapValueOfType<String>(json, r'warning'),
        spendCap: TrackingSpendCapDto.fromJson(json[r'spendCap']),
      );
    }
    return null;
  }

  static List<EmailTrackingUsageDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <EmailTrackingUsageDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = EmailTrackingUsageDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, EmailTrackingUsageDto> mapFromJson(dynamic json) {
    final map = <String, EmailTrackingUsageDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = EmailTrackingUsageDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of EmailTrackingUsageDto-objects as value to a dart map
  static Map<String, List<EmailTrackingUsageDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<EmailTrackingUsageDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = EmailTrackingUsageDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'included',
    'used',
    'remainingIncluded',
    'overageEnabled',
    'overageThisPeriod',
  };
}

