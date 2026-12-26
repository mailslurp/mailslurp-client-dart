//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackingBatchDto {
  /// Returns a new [TrackingBatchDto] instance.
  TrackingBatchDto({
    required this.id,
    this.campaign,
    this.tags = const [],
    this.metadata = const {},
    this.subject,
    required this.output,
    required this.trackOpens,
    required this.trackClicks,
    required this.trackingHost,
    required this.recipientCount,
    this.links = const [],
    this.htmlTemplate,
    this.textTemplate,
    required this.engagement,
    required this.createdAt,
  });

  String id;

  String? campaign;

  List<String> tags;

  Map<String, String> metadata;

  String? subject;

  /// How tracked HTML is returned
  TrackingBatchDtoOutputEnum output;

  bool trackOpens;

  bool trackClicks;

  String trackingHost;

  /// Recipients when the batch was created, including any since deleted
  int recipientCount;

  List<TrackedLinkDto> links;

  /// Instrumented HTML containing {{mailslurp_tracking_token}}, when HTML was given
  String? htmlTemplate;

  String? textTemplate;

  TrackingSummaryRowDto engagement;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackingBatchDto &&
     other.id == id &&
     other.campaign == campaign &&
     other.tags == tags &&
     other.metadata == metadata &&
     other.subject == subject &&
     other.output == output &&
     other.trackOpens == trackOpens &&
     other.trackClicks == trackClicks &&
     other.trackingHost == trackingHost &&
     other.recipientCount == recipientCount &&
     other.links == links &&
     other.htmlTemplate == htmlTemplate &&
     other.textTemplate == textTemplate &&
     other.engagement == engagement &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (campaign == null ? 0 : campaign!.hashCode) +
    (tags.hashCode) +
    (metadata.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (output.hashCode) +
    (trackOpens.hashCode) +
    (trackClicks.hashCode) +
    (trackingHost.hashCode) +
    (recipientCount.hashCode) +
    (links.hashCode) +
    (htmlTemplate == null ? 0 : htmlTemplate!.hashCode) +
    (textTemplate == null ? 0 : textTemplate!.hashCode) +
    (engagement.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'TrackingBatchDto[id=$id, campaign=$campaign, tags=$tags, metadata=$metadata, subject=$subject, output=$output, trackOpens=$trackOpens, trackClicks=$trackClicks, trackingHost=$trackingHost, recipientCount=$recipientCount, links=$links, htmlTemplate=$htmlTemplate, textTemplate=$textTemplate, engagement=$engagement, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.campaign != null) {
      json[r'campaign'] = this.campaign;
    } else {
      json[r'campaign'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'metadata'] = this.metadata;
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'output'] = this.output;
      json[r'trackOpens'] = this.trackOpens;
      json[r'trackClicks'] = this.trackClicks;
      json[r'trackingHost'] = this.trackingHost;
      json[r'recipientCount'] = this.recipientCount;
      json[r'links'] = this.links;
    if (this.htmlTemplate != null) {
      json[r'htmlTemplate'] = this.htmlTemplate;
    } else {
      json[r'htmlTemplate'] = null;
    }
    if (this.textTemplate != null) {
      json[r'textTemplate'] = this.textTemplate;
    } else {
      json[r'textTemplate'] = null;
    }
      json[r'engagement'] = this.engagement;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [TrackingBatchDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackingBatchDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackingBatchDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackingBatchDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackingBatchDto(
        id: mapValueOfType<String>(json, r'id')!,
        campaign: mapValueOfType<String>(json, r'campaign'),
        tags: json[r'tags'] is List
            ? (json[r'tags'] as List).cast<String>()
            : const [],
        metadata: mapCastOfType<String, String>(json, r'metadata')!,
        subject: mapValueOfType<String>(json, r'subject'),
        output: TrackingBatchDtoOutputEnum.fromJson(json[r'output'])!,
        trackOpens: mapValueOfType<bool>(json, r'trackOpens')!,
        trackClicks: mapValueOfType<bool>(json, r'trackClicks')!,
        trackingHost: mapValueOfType<String>(json, r'trackingHost')!,
        recipientCount: mapValueOfType<int>(json, r'recipientCount')!,
        links: TrackedLinkDto.listFromJson(json[r'links']),
        htmlTemplate: mapValueOfType<String>(json, r'htmlTemplate'),
        textTemplate: mapValueOfType<String>(json, r'textTemplate'),
        engagement: TrackingSummaryRowDto.fromJson(json[r'engagement'])!,
        createdAt: mapDateTime(json, r'createdAt', '')!,
      );
    }
    return null;
  }

  static List<TrackingBatchDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingBatchDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingBatchDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackingBatchDto> mapFromJson(dynamic json) {
    final map = <String, TrackingBatchDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackingBatchDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackingBatchDto-objects as value to a dart map
  static Map<String, List<TrackingBatchDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackingBatchDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackingBatchDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tags',
    'metadata',
    'output',
    'trackOpens',
    'trackClicks',
    'trackingHost',
    'recipientCount',
    'links',
    'engagement',
    'createdAt',
  };
}

/// How tracked HTML is returned
class TrackingBatchDtoOutputEnum {
  /// Instantiate a new enum with the provided [value].
  const TrackingBatchDtoOutputEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const PER_RECIPIENT = TrackingBatchDtoOutputEnum._(r'PER_RECIPIENT');
  static const TEMPLATE = TrackingBatchDtoOutputEnum._(r'TEMPLATE');
  static const URLS_ONLY = TrackingBatchDtoOutputEnum._(r'URLS_ONLY');

  /// List of all possible values in this [enum][TrackingBatchDtoOutputEnum].
  static const values = <TrackingBatchDtoOutputEnum>[
    PER_RECIPIENT,
    TEMPLATE,
    URLS_ONLY,
  ];

  static TrackingBatchDtoOutputEnum? fromJson(dynamic value) => TrackingBatchDtoOutputEnumTypeTransformer().decode(value);

  static List<TrackingBatchDtoOutputEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackingBatchDtoOutputEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackingBatchDtoOutputEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [TrackingBatchDtoOutputEnum] to String,
/// and [decode] dynamic data back to [TrackingBatchDtoOutputEnum].
class TrackingBatchDtoOutputEnumTypeTransformer {
  factory TrackingBatchDtoOutputEnumTypeTransformer() => _instance ??= const TrackingBatchDtoOutputEnumTypeTransformer._();

  const TrackingBatchDtoOutputEnumTypeTransformer._();

  String encode(TrackingBatchDtoOutputEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a TrackingBatchDtoOutputEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  TrackingBatchDtoOutputEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'PER_RECIPIENT': return TrackingBatchDtoOutputEnum.PER_RECIPIENT;
        case r'TEMPLATE': return TrackingBatchDtoOutputEnum.TEMPLATE;
        case r'URLS_ONLY': return TrackingBatchDtoOutputEnum.URLS_ONLY;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [TrackingBatchDtoOutputEnumTypeTransformer] instance.
  static TrackingBatchDtoOutputEnumTypeTransformer? _instance;
}


