//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class EmailThreadProjection {
  /// Returns a new [EmailThreadProjection] instance.
  EmailThreadProjection({
    this.from,
    this.recipients,
    this.subject,
    required this.createdAt,
    required this.userId,
    this.inboxId,
    this.to = const [],
    this.cc = const [],
    this.bcc = const [],
    required this.updatedAt,
    this.sender,
    this.lastCreatedAt,
    required this.hasAttachments,
    required this.unread,
    this.lastSender,
    this.lastFrom,
    required this.messageCount,
    this.lastBodyExcerpt,
    this.lastTextExcerpt,
    required this.id,
  });

  /// From sender
  String? from;

  EmailRecipientsProjection? recipients;

  /// Thread topic subject
  String? subject;

  /// Created at DateTime
  DateTime createdAt;

  /// User ID
  String userId;

  /// Inbox ID
  String? inboxId;

  /// To recipients
  List<String> to;

  /// CC recipients
  List<String>? cc;

  /// BCC recipients
  List<String>? bcc;

  /// Updated at DateTime
  DateTime updatedAt;

  SenderProjection? sender;

  /// Last email created time
  DateTime? lastCreatedAt;

  /// Has attachments
  bool hasAttachments;

  /// Has unread
  bool unread;

  SenderProjection? lastSender;

  /// Last sender
  String? lastFrom;

  /// Number of messages in the thread
  int messageCount;

  /// Last body excerpt
  String? lastBodyExcerpt;

  /// Last text excerpt
  String? lastTextExcerpt;

  /// ID of email thread
  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is EmailThreadProjection &&
     other.from == from &&
     other.recipients == recipients &&
     other.subject == subject &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.inboxId == inboxId &&
     other.to == to &&
     other.cc == cc &&
     other.bcc == bcc &&
     other.updatedAt == updatedAt &&
     other.sender == sender &&
     other.lastCreatedAt == lastCreatedAt &&
     other.hasAttachments == hasAttachments &&
     other.unread == unread &&
     other.lastSender == lastSender &&
     other.lastFrom == lastFrom &&
     other.messageCount == messageCount &&
     other.lastBodyExcerpt == lastBodyExcerpt &&
     other.lastTextExcerpt == lastTextExcerpt &&
     other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from == null ? 0 : from!.hashCode) +
    (recipients == null ? 0 : recipients!.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (inboxId == null ? 0 : inboxId!.hashCode) +
    (to.hashCode) +
    (cc == null ? 0 : cc!.hashCode) +
    (bcc == null ? 0 : bcc!.hashCode) +
    (updatedAt.hashCode) +
    (sender == null ? 0 : sender!.hashCode) +
    (lastCreatedAt == null ? 0 : lastCreatedAt!.hashCode) +
    (hasAttachments.hashCode) +
    (unread.hashCode) +
    (lastSender == null ? 0 : lastSender!.hashCode) +
    (lastFrom == null ? 0 : lastFrom!.hashCode) +
    (messageCount.hashCode) +
    (lastBodyExcerpt == null ? 0 : lastBodyExcerpt!.hashCode) +
    (lastTextExcerpt == null ? 0 : lastTextExcerpt!.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'EmailThreadProjection[from=$from, recipients=$recipients, subject=$subject, createdAt=$createdAt, userId=$userId, inboxId=$inboxId, to=$to, cc=$cc, bcc=$bcc, updatedAt=$updatedAt, sender=$sender, lastCreatedAt=$lastCreatedAt, hasAttachments=$hasAttachments, unread=$unread, lastSender=$lastSender, lastFrom=$lastFrom, messageCount=$messageCount, lastBodyExcerpt=$lastBodyExcerpt, lastTextExcerpt=$lastTextExcerpt, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.recipients != null) {
      json[r'recipients'] = this.recipients;
    } else {
      json[r'recipients'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.inboxId != null) {
      json[r'inboxId'] = this.inboxId;
    } else {
      json[r'inboxId'] = null;
    }
      json[r'to'] = this.to;
    if (this.cc != null) {
      json[r'cc'] = this.cc;
    } else {
      json[r'cc'] = null;
    }
    if (this.bcc != null) {
      json[r'bcc'] = this.bcc;
    } else {
      json[r'bcc'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.sender != null) {
      json[r'sender'] = this.sender;
    } else {
      json[r'sender'] = null;
    }
    if (this.lastCreatedAt != null) {
      json[r'lastCreatedAt'] = this.lastCreatedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastCreatedAt'] = null;
    }
      json[r'hasAttachments'] = this.hasAttachments;
      json[r'unread'] = this.unread;
    if (this.lastSender != null) {
      json[r'lastSender'] = this.lastSender;
    } else {
      json[r'lastSender'] = null;
    }
    if (this.lastFrom != null) {
      json[r'lastFrom'] = this.lastFrom;
    } else {
      json[r'lastFrom'] = null;
    }
      json[r'messageCount'] = this.messageCount;
    if (this.lastBodyExcerpt != null) {
      json[r'lastBodyExcerpt'] = this.lastBodyExcerpt;
    } else {
      json[r'lastBodyExcerpt'] = null;
    }
    if (this.lastTextExcerpt != null) {
      json[r'lastTextExcerpt'] = this.lastTextExcerpt;
    } else {
      json[r'lastTextExcerpt'] = null;
    }
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [EmailThreadProjection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static EmailThreadProjection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "EmailThreadProjection[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "EmailThreadProjection[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return EmailThreadProjection(
        from: mapValueOfType<String>(json, r'from'),
        recipients: EmailRecipientsProjection.fromJson(json[r'recipients']),
        subject: mapValueOfType<String>(json, r'subject'),
        createdAt: mapDateTime(json, r'createdAt', '')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        inboxId: mapValueOfType<String>(json, r'inboxId'),
        to: json[r'to'] is List
            ? (json[r'to'] as List).cast<String>()
            : const [],
        cc: json[r'cc'] is List
            ? (json[r'cc'] as List).cast<String>()
            : const [],
        bcc: json[r'bcc'] is List
            ? (json[r'bcc'] as List).cast<String>()
            : const [],
        updatedAt: mapDateTime(json, r'updatedAt', '')!,
        sender: SenderProjection.fromJson(json[r'sender']),
        lastCreatedAt: mapDateTime(json, r'lastCreatedAt', ''),
        hasAttachments: mapValueOfType<bool>(json, r'hasAttachments')!,
        unread: mapValueOfType<bool>(json, r'unread')!,
        lastSender: SenderProjection.fromJson(json[r'lastSender']),
        lastFrom: mapValueOfType<String>(json, r'lastFrom'),
        messageCount: mapValueOfType<int>(json, r'messageCount')!,
        lastBodyExcerpt: mapValueOfType<String>(json, r'lastBodyExcerpt'),
        lastTextExcerpt: mapValueOfType<String>(json, r'lastTextExcerpt'),
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<EmailThreadProjection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <EmailThreadProjection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = EmailThreadProjection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, EmailThreadProjection> mapFromJson(dynamic json) {
    final map = <String, EmailThreadProjection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = EmailThreadProjection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of EmailThreadProjection-objects as value to a dart map
  static Map<String, List<EmailThreadProjection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<EmailThreadProjection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = EmailThreadProjection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'userId',
    'to',
    'updatedAt',
    'hasAttachments',
    'unread',
    'messageCount',
    'id',
  };
}

