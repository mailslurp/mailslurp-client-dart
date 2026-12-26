//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TrackedEmailDto {
  /// Returns a new [TrackedEmailDto] instance.
  TrackedEmailDto({
    required this.id,
    required this.batchId,
    required this.recipient,
    this.externalId,
    this.campaign,
    this.tags = const [],
    this.metadata = const {},
    this.inboxId,
    required this.trackOpens,
    required this.trackClicks,
    required this.state,
    required this.openCount,
    required this.humanOpenCount,
    required this.clickCount,
    this.firstOpenAt,
    this.firstHumanOpenAt,
    this.lastOpenAt,
    this.firstClickAt,
    this.repliedAt,
    this.stoppedAt,
    required this.createdAt,
  });

  String id;

  String batchId;

  String recipient;

  String? externalId;

  String? campaign;

  List<String> tags;

  Map<String, String> metadata;

  String? inboxId;

  bool trackOpens;

  bool trackClicks;

  /// Highest engagement reached by a tracked email
  TrackedEmailDtoStateEnum state;

  int openCount;

  int humanOpenCount;

  int clickCount;

  DateTime? firstOpenAt;

  DateTime? firstHumanOpenAt;

  DateTime? lastOpenAt;

  DateTime? firstClickAt;

  DateTime? repliedAt;

  DateTime? stoppedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TrackedEmailDto &&
     other.id == id &&
     other.batchId == batchId &&
     other.recipient == recipient &&
     other.externalId == externalId &&
     other.campaign == campaign &&
     other.tags == tags &&
     other.metadata == metadata &&
     other.inboxId == inboxId &&
     other.trackOpens == trackOpens &&
     other.trackClicks == trackClicks &&
     other.state == state &&
     other.openCount == openCount &&
     other.humanOpenCount == humanOpenCount &&
     other.clickCount == clickCount &&
     other.firstOpenAt == firstOpenAt &&
     other.firstHumanOpenAt == firstHumanOpenAt &&
     other.lastOpenAt == lastOpenAt &&
     other.firstClickAt == firstClickAt &&
     other.repliedAt == repliedAt &&
     other.stoppedAt == stoppedAt &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (batchId.hashCode) +
    (recipient.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (campaign == null ? 0 : campaign!.hashCode) +
    (tags.hashCode) +
    (metadata.hashCode) +
    (inboxId == null ? 0 : inboxId!.hashCode) +
    (trackOpens.hashCode) +
    (trackClicks.hashCode) +
    (state.hashCode) +
    (openCount.hashCode) +
    (humanOpenCount.hashCode) +
    (clickCount.hashCode) +
    (firstOpenAt == null ? 0 : firstOpenAt!.hashCode) +
    (firstHumanOpenAt == null ? 0 : firstHumanOpenAt!.hashCode) +
    (lastOpenAt == null ? 0 : lastOpenAt!.hashCode) +
    (firstClickAt == null ? 0 : firstClickAt!.hashCode) +
    (repliedAt == null ? 0 : repliedAt!.hashCode) +
    (stoppedAt == null ? 0 : stoppedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'TrackedEmailDto[id=$id, batchId=$batchId, recipient=$recipient, externalId=$externalId, campaign=$campaign, tags=$tags, metadata=$metadata, inboxId=$inboxId, trackOpens=$trackOpens, trackClicks=$trackClicks, state=$state, openCount=$openCount, humanOpenCount=$humanOpenCount, clickCount=$clickCount, firstOpenAt=$firstOpenAt, firstHumanOpenAt=$firstHumanOpenAt, lastOpenAt=$lastOpenAt, firstClickAt=$firstClickAt, repliedAt=$repliedAt, stoppedAt=$stoppedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'batchId'] = this.batchId;
      json[r'recipient'] = this.recipient;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.campaign != null) {
      json[r'campaign'] = this.campaign;
    } else {
      json[r'campaign'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'metadata'] = this.metadata;
    if (this.inboxId != null) {
      json[r'inboxId'] = this.inboxId;
    } else {
      json[r'inboxId'] = null;
    }
      json[r'trackOpens'] = this.trackOpens;
      json[r'trackClicks'] = this.trackClicks;
      json[r'state'] = this.state;
      json[r'openCount'] = this.openCount;
      json[r'humanOpenCount'] = this.humanOpenCount;
      json[r'clickCount'] = this.clickCount;
    if (this.firstOpenAt != null) {
      json[r'firstOpenAt'] = this.firstOpenAt!.toUtc().toIso8601String();
    } else {
      json[r'firstOpenAt'] = null;
    }
    if (this.firstHumanOpenAt != null) {
      json[r'firstHumanOpenAt'] = this.firstHumanOpenAt!.toUtc().toIso8601String();
    } else {
      json[r'firstHumanOpenAt'] = null;
    }
    if (this.lastOpenAt != null) {
      json[r'lastOpenAt'] = this.lastOpenAt!.toUtc().toIso8601String();
    } else {
      json[r'lastOpenAt'] = null;
    }
    if (this.firstClickAt != null) {
      json[r'firstClickAt'] = this.firstClickAt!.toUtc().toIso8601String();
    } else {
      json[r'firstClickAt'] = null;
    }
    if (this.repliedAt != null) {
      json[r'repliedAt'] = this.repliedAt!.toUtc().toIso8601String();
    } else {
      json[r'repliedAt'] = null;
    }
    if (this.stoppedAt != null) {
      json[r'stoppedAt'] = this.stoppedAt!.toUtc().toIso8601String();
    } else {
      json[r'stoppedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [TrackedEmailDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TrackedEmailDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TrackedEmailDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TrackedEmailDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TrackedEmailDto(
        id: mapValueOfType<String>(json, r'id')!,
        batchId: mapValueOfType<String>(json, r'batchId')!,
        recipient: mapValueOfType<String>(json, r'recipient')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        campaign: mapValueOfType<String>(json, r'campaign'),
        tags: json[r'tags'] is List
            ? (json[r'tags'] as List).cast<String>()
            : const [],
        metadata: mapCastOfType<String, String>(json, r'metadata')!,
        inboxId: mapValueOfType<String>(json, r'inboxId'),
        trackOpens: mapValueOfType<bool>(json, r'trackOpens')!,
        trackClicks: mapValueOfType<bool>(json, r'trackClicks')!,
        state: TrackedEmailDtoStateEnum.fromJson(json[r'state'])!,
        openCount: mapValueOfType<int>(json, r'openCount')!,
        humanOpenCount: mapValueOfType<int>(json, r'humanOpenCount')!,
        clickCount: mapValueOfType<int>(json, r'clickCount')!,
        firstOpenAt: mapDateTime(json, r'firstOpenAt', ''),
        firstHumanOpenAt: mapDateTime(json, r'firstHumanOpenAt', ''),
        lastOpenAt: mapDateTime(json, r'lastOpenAt', ''),
        firstClickAt: mapDateTime(json, r'firstClickAt', ''),
        repliedAt: mapDateTime(json, r'repliedAt', ''),
        stoppedAt: mapDateTime(json, r'stoppedAt', ''),
        createdAt: mapDateTime(json, r'createdAt', '')!,
      );
    }
    return null;
  }

  static List<TrackedEmailDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackedEmailDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackedEmailDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TrackedEmailDto> mapFromJson(dynamic json) {
    final map = <String, TrackedEmailDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TrackedEmailDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TrackedEmailDto-objects as value to a dart map
  static Map<String, List<TrackedEmailDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TrackedEmailDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TrackedEmailDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'batchId',
    'recipient',
    'tags',
    'metadata',
    'trackOpens',
    'trackClicks',
    'state',
    'openCount',
    'humanOpenCount',
    'clickCount',
    'createdAt',
  };
}

/// Highest engagement reached by a tracked email
class TrackedEmailDtoStateEnum {
  /// Instantiate a new enum with the provided [value].
  const TrackedEmailDtoStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value;

  String toJson() => value;

  static const NOT_OPENED = TrackedEmailDtoStateEnum._(r'NOT_OPENED');
  static const MACHINE_OPENED = TrackedEmailDtoStateEnum._(r'MACHINE_OPENED');
  static const OPENED = TrackedEmailDtoStateEnum._(r'OPENED');
  static const CLICKED = TrackedEmailDtoStateEnum._(r'CLICKED');
  static const REPLIED = TrackedEmailDtoStateEnum._(r'REPLIED');

  /// List of all possible values in this [enum][TrackedEmailDtoStateEnum].
  static const values = <TrackedEmailDtoStateEnum>[
    NOT_OPENED,
    MACHINE_OPENED,
    OPENED,
    CLICKED,
    REPLIED,
  ];

  static TrackedEmailDtoStateEnum? fromJson(dynamic value) => TrackedEmailDtoStateEnumTypeTransformer().decode(value);

  static List<TrackedEmailDtoStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TrackedEmailDtoStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TrackedEmailDtoStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [TrackedEmailDtoStateEnum] to String,
/// and [decode] dynamic data back to [TrackedEmailDtoStateEnum].
class TrackedEmailDtoStateEnumTypeTransformer {
  factory TrackedEmailDtoStateEnumTypeTransformer() => _instance ??= const TrackedEmailDtoStateEnumTypeTransformer._();

  const TrackedEmailDtoStateEnumTypeTransformer._();

  String encode(TrackedEmailDtoStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a TrackedEmailDtoStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  TrackedEmailDtoStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data != null) {
      switch (data) {
        case r'NOT_OPENED': return TrackedEmailDtoStateEnum.NOT_OPENED;
        case r'MACHINE_OPENED': return TrackedEmailDtoStateEnum.MACHINE_OPENED;
        case r'OPENED': return TrackedEmailDtoStateEnum.OPENED;
        case r'CLICKED': return TrackedEmailDtoStateEnum.CLICKED;
        case r'REPLIED': return TrackedEmailDtoStateEnum.REPLIED;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [TrackedEmailDtoStateEnumTypeTransformer] instance.
  static TrackedEmailDtoStateEnumTypeTransformer? _instance;
}


