//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingSummaryRowDto {
  /// Returns a new [TrackingSummaryRowDto] instance.
  TrackingSummaryRowDto({
    this.key,
    required this.tracked,
    required this.anyOpened,
    required this.humanOpened,
    required this.clicked,
    required this.replied,
    required this.humanOpenRate,
    required this.clickRate,
    required this.replyRate,
  });

  /// Campaign, tag, batch id or UTC day; null for emails without a campaign
  String? key;

  int tracked;

  /// Opened by anything, including Apple privacy preloads and scanners
  int anyOpened;

  /// Opened in a way that looks like a person
  int humanOpened;

  /// Clicked by something other than a security scanner
  int clicked;

  int replied;

  double humanOpenRate;

  double clickRate;

  double replyRate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingSummaryRowDto &&
     other.key == key &&
     other.tracked == tracked &&
     other.anyOpened == anyOpened &&
     other.humanOpened == humanOpened &&
     other.clicked == clicked &&
     other.replied == replied &&
     other.humanOpenRate == humanOpenRate &&
     other.clickRate == clickRate &&
     other.replyRate == replyRate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key == null ? 0 : key!.hashCode) +
    (tracked.hashCode) +
    (anyOpened.hashCode) +
    (humanOpened.hashCode) +
    (clicked.hashCode) +
    (replied.hashCode) +
    (humanOpenRate.hashCode) +
    (clickRate.hashCode) +
    (replyRate.hashCode);

  @override
  String toString() => 'TrackingSummaryRowDto[key=$key, tracked=$tracked, anyOpened=$anyOpened, humanOpened=$humanOpened, clicked=$clicked, replied=$replied, humanOpenRate=$humanOpenRate, clickRate=$clickRate, replyRate=$replyRate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'tracked'] = this.tracked;
      json[r'anyOpened'] = this.anyOpened;
      json[r'humanOpened'] = this.humanOpened;
      json[r'clicked'] = this.clicked;
      json[r'replied'] = this.replied;
      json[r'humanOpenRate'] = this.humanOpenRate;
      json[r'clickRate'] = this.clickRate;
      json[r'replyRate'] = this.replyRate;
    return json;
  }

  /// Returns a new [TrackingSummaryRowDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingSummaryRowDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingSummaryRowDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingSummaryRowDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingSummaryRowDto(
        key: mapValueOfType<String>(json, r'key'),
        tracked: mapValueOfType<int>(json, r'tracked')!,
        anyOpened: mapValueOfType<int>(json, r'anyOpened')!,
        humanOpened: mapValueOfType<int>(json, r'humanOpened')!,
        clicked: mapValueOfType<int>(json, r'clicked')!,
        replied: mapValueOfType<int>(json, r'replied')!,
        humanOpenRate: mapValueOfType<double>(json, r'humanOpenRate')!,
        clickRate: mapValueOfType<double>(json, r'clickRate')!,
        replyRate: mapValueOfType<double>(json, r'replyRate')!,
      );
    }
    return null;
  }

  static List<TrackingSummaryRowDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingSummaryRowDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingSummaryRowDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingSummaryRowDto> mapFromJson(dynamic json) {
    final map = <String, TrackingSummaryRowDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingSummaryRowDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingSummaryRowDto-objects as value to a dart map
  static Map<String, List<TrackingSummaryRowDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingSummaryRowDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingSummaryRowDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tracked',
    'anyOpened',
    'humanOpened',
    'clicked',
    'replied',
    'humanOpenRate',
    'clickRate',
    'replyRate',
  };
}

