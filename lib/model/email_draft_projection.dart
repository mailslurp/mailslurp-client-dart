//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class EmailDraftProjection {
  /// Returns a new [EmailDraftProjection] instance.
  EmailDraftProjection({
    this.from,
    this.recipients,
    this.attachments = const [],
    this.subject,
    required this.createdAt,
    required this.userId,
    required this.inboxId,
    this.to = const [],
    this.textExcerpt,
    this.bodyExcerpt,
    this.cc = const [],
    this.bcc = const [],
    required this.updatedAt,
    this.sender,
    required this.id,
  });

  String? from;

  EmailRecipients? recipients;

  List<String>? attachments;

  String? subject;

  DateTime createdAt;

  String userId;

  String inboxId;

  List<String>? to;

  String? textExcerpt;

  String? bodyExcerpt;

  List<String>? cc;

  List<String>? bcc;

  DateTime updatedAt;

  Sender? sender;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is EmailDraftProjection &&
     other.from == from &&
     other.recipients == recipients &&
     other.attachments == attachments &&
     other.subject == subject &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.inboxId == inboxId &&
     other.to == to &&
     other.textExcerpt == textExcerpt &&
     other.bodyExcerpt == bodyExcerpt &&
     other.cc == cc &&
     other.bcc == bcc &&
     other.updatedAt == updatedAt &&
     other.sender == sender &&
     other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from == null ? 0 : from!.hashCode) +
    (recipients == null ? 0 : recipients!.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (inboxId.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (textExcerpt == null ? 0 : textExcerpt!.hashCode) +
    (bodyExcerpt == null ? 0 : bodyExcerpt!.hashCode) +
    (cc == null ? 0 : cc!.hashCode) +
    (bcc == null ? 0 : bcc!.hashCode) +
    (updatedAt.hashCode) +
    (sender == null ? 0 : sender!.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'EmailDraftProjection[from=$from, recipients=$recipients, attachments=$attachments, subject=$subject, createdAt=$createdAt, userId=$userId, inboxId=$inboxId, to=$to, textExcerpt=$textExcerpt, bodyExcerpt=$bodyExcerpt, cc=$cc, bcc=$bcc, updatedAt=$updatedAt, sender=$sender, id=$id]';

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
    if (this.attachments != null) {
      json[r'attachments'] = this.attachments;
    } else {
      json[r'attachments'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'inboxId'] = this.inboxId;
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.textExcerpt != null) {
      json[r'textExcerpt'] = this.textExcerpt;
    } else {
      json[r'textExcerpt'] = null;
    }
    if (this.bodyExcerpt != null) {
      json[r'bodyExcerpt'] = this.bodyExcerpt;
    } else {
      json[r'bodyExcerpt'] = null;
    }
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
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [EmailDraftProjection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static EmailDraftProjection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "EmailDraftProjection[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "EmailDraftProjection[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return EmailDraftProjection(
        from: mapValueOfType<String>(json, r'from'),
        recipients: EmailRecipients.fromJson(json[r'recipients']),
        attachments: json[r'attachments'] is List
            ? (json[r'attachments'] as List).cast<String>()
            : const [],
        subject: mapValueOfType<String>(json, r'subject'),
        createdAt: mapDateTime(json, r'createdAt', '')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        inboxId: mapValueOfType<String>(json, r'inboxId')!,
        to: json[r'to'] is List
            ? (json[r'to'] as List).cast<String>()
            : const [],
        textExcerpt: mapValueOfType<String>(json, r'textExcerpt'),
        bodyExcerpt: mapValueOfType<String>(json, r'bodyExcerpt'),
        cc: json[r'cc'] is List
            ? (json[r'cc'] as List).cast<String>()
            : const [],
        bcc: json[r'bcc'] is List
            ? (json[r'bcc'] as List).cast<String>()
            : const [],
        updatedAt: mapDateTime(json, r'updatedAt', '')!,
        sender: Sender.fromJson(json[r'sender']),
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<EmailDraftProjection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <EmailDraftProjection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = EmailDraftProjection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, EmailDraftProjection> mapFromJson(dynamic json) {
    final map = <String, EmailDraftProjection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = EmailDraftProjection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of EmailDraftProjection-objects as value to a dart map
  static Map<String, List<EmailDraftProjection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<EmailDraftProjection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = EmailDraftProjection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'userId',
    'inboxId',
    'updatedAt',
    'id',
  };
}

