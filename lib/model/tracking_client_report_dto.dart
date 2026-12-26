//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingClientReportDto {
  /// Returns a new [TrackingClientReportDto] instance.
  TrackingClientReportDto({
    required this.campaign,
    required this.since,
    required this.before,
    required this.sampledMessages,
    required this.truncated,
    required this.images,
    required this.clicks,
  });

  String campaign;

  DateTime since;

  DateTime before;

  int sampledMessages;

  bool truncated;

  TrackingSignalCountsDto images;

  TrackingSignalCountsDto clicks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingClientReportDto &&
     other.campaign == campaign &&
     other.since == since &&
     other.before == before &&
     other.sampledMessages == sampledMessages &&
     other.truncated == truncated &&
     other.images == images &&
     other.clicks == clicks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (campaign.hashCode) +
    (since.hashCode) +
    (before.hashCode) +
    (sampledMessages.hashCode) +
    (truncated.hashCode) +
    (images.hashCode) +
    (clicks.hashCode);

  @override
  String toString() => 'TrackingClientReportDto[campaign=$campaign, since=$since, before=$before, sampledMessages=$sampledMessages, truncated=$truncated, images=$images, clicks=$clicks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'campaign'] = this.campaign;
      json[r'since'] = this.since.toUtc().toIso8601String();
      json[r'before'] = this.before.toUtc().toIso8601String();
      json[r'sampledMessages'] = this.sampledMessages;
      json[r'truncated'] = this.truncated;
      json[r'images'] = this.images;
      json[r'clicks'] = this.clicks;
    return json;
  }

  /// Returns a new [TrackingClientReportDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingClientReportDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingClientReportDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingClientReportDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingClientReportDto(
        campaign: mapValueOfType<String>(json, r'campaign')!,
        since: mapDateTime(json, r'since', '')!,
        before: mapDateTime(json, r'before', '')!,
        sampledMessages: mapValueOfType<int>(json, r'sampledMessages')!,
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        images: TrackingSignalCountsDto.fromJson(json[r'images'])!,
        clicks: TrackingSignalCountsDto.fromJson(json[r'clicks'])!,
      );
    }
    return null;
  }

  static List<TrackingClientReportDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingClientReportDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingClientReportDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingClientReportDto> mapFromJson(dynamic json) {
    final map = <String, TrackingClientReportDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingClientReportDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingClientReportDto-objects as value to a dart map
  static Map<String, List<TrackingClientReportDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingClientReportDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingClientReportDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'campaign',
    'since',
    'before',
    'sampledMessages',
    'truncated',
    'images',
    'clicks',
  };
}

