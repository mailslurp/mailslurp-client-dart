//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class EmailProjection {
  /// Returns a new [EmailProjection] instance.
  EmailProjection({
    required this.from,
    this.threadId,
    this.recipients,
    this.attachments = const [],
    required this.read,
    this.subject,
    required this.createdAt,
    required this.inboxId,
    this.to = const [],
    this.favourite,
    this.domainId,
    this.textExcerpt,
    this.bodyExcerpt,
    this.cc = const [],
    this.bcc = const [],
    this.messageId,
    this.inReplyTo,
    this.sizeBytes,
    this.sender,
    this.bodyPartContentTypes = const [],
    this.bodyMD5Hash,
    this.plusAddress,
    this.imapUid,
    required this.teamAccess,
    required this.id,
  });

  String? from;

  String? threadId;

  EmailRecipients? recipients;

  List<String>? attachments;

  bool read;

  String? subject;

  DateTime createdAt;

  String inboxId;

  List<String> to;

  bool? favourite;

  String? domainId;

  String? textExcerpt;

  String? bodyExcerpt;

  List<String>? cc;

  List<String>? bcc;

  String? messageId;

  String? inReplyTo;

  int? sizeBytes;

  Sender? sender;

  List<String>? bodyPartContentTypes;

  String? bodyMD5Hash;

  String? plusAddress;

  int? imapUid;

  bool teamAccess;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is EmailProjection &&
     other.from == from &&
     other.threadId == threadId &&
     other.recipients == recipients &&
     other.attachments == attachments &&
     other.read == read &&
     other.subject == subject &&
     other.createdAt == createdAt &&
     other.inboxId == inboxId &&
     other.to == to &&
     other.favourite == favourite &&
     other.domainId == domainId &&
     other.textExcerpt == textExcerpt &&
     other.bodyExcerpt == bodyExcerpt &&
     other.cc == cc &&
     other.bcc == bcc &&
     other.messageId == messageId &&
     other.inReplyTo == inReplyTo &&
     other.sizeBytes == sizeBytes &&
     other.sender == sender &&
     other.bodyPartContentTypes == bodyPartContentTypes &&
     other.bodyMD5Hash == bodyMD5Hash &&
     other.plusAddress == plusAddress &&
     other.imapUid == imapUid &&
     other.teamAccess == teamAccess &&
     other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from == null ? 0 : from!.hashCode) +
    (threadId == null ? 0 : threadId!.hashCode) +
    (recipients == null ? 0 : recipients!.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode) +
    (read.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (createdAt.hashCode) +
    (inboxId.hashCode) +
    (to.hashCode) +
    (favourite == null ? 0 : favourite!.hashCode) +
    (domainId == null ? 0 : domainId!.hashCode) +
    (textExcerpt == null ? 0 : textExcerpt!.hashCode) +
    (bodyExcerpt == null ? 0 : bodyExcerpt!.hashCode) +
    (cc == null ? 0 : cc!.hashCode) +
    (bcc == null ? 0 : bcc!.hashCode) +
    (messageId == null ? 0 : messageId!.hashCode) +
    (inReplyTo == null ? 0 : inReplyTo!.hashCode) +
    (sizeBytes == null ? 0 : sizeBytes!.hashCode) +
    (sender == null ? 0 : sender!.hashCode) +
    (bodyPartContentTypes == null ? 0 : bodyPartContentTypes!.hashCode) +
    (bodyMD5Hash == null ? 0 : bodyMD5Hash!.hashCode) +
    (plusAddress == null ? 0 : plusAddress!.hashCode) +
    (imapUid == null ? 0 : imapUid!.hashCode) +
    (teamAccess.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'EmailProjection[from=$from, threadId=$threadId, recipients=$recipients, attachments=$attachments, read=$read, subject=$subject, createdAt=$createdAt, inboxId=$inboxId, to=$to, favourite=$favourite, domainId=$domainId, textExcerpt=$textExcerpt, bodyExcerpt=$bodyExcerpt, cc=$cc, bcc=$bcc, messageId=$messageId, inReplyTo=$inReplyTo, sizeBytes=$sizeBytes, sender=$sender, bodyPartContentTypes=$bodyPartContentTypes, bodyMD5Hash=$bodyMD5Hash, plusAddress=$plusAddress, imapUid=$imapUid, teamAccess=$teamAccess, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.threadId != null) {
      json[r'threadId'] = this.threadId;
    } else {
      json[r'threadId'] = null;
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
      json[r'read'] = this.read;
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'inboxId'] = this.inboxId;
      json[r'to'] = this.to;
    if (this.favourite != null) {
      json[r'favourite'] = this.favourite;
    } else {
      json[r'favourite'] = null;
    }
    if (this.domainId != null) {
      json[r'domainId'] = this.domainId;
    } else {
      json[r'domainId'] = null;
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
    if (this.messageId != null) {
      json[r'messageId'] = this.messageId;
    } else {
      json[r'messageId'] = null;
    }
    if (this.inReplyTo != null) {
      json[r'inReplyTo'] = this.inReplyTo;
    } else {
      json[r'inReplyTo'] = null;
    }
    if (this.sizeBytes != null) {
      json[r'sizeBytes'] = this.sizeBytes;
    } else {
      json[r'sizeBytes'] = null;
    }
    if (this.sender != null) {
      json[r'sender'] = this.sender;
    } else {
      json[r'sender'] = null;
    }
    if (this.bodyPartContentTypes != null) {
      json[r'bodyPartContentTypes'] = this.bodyPartContentTypes;
    } else {
      json[r'bodyPartContentTypes'] = null;
    }
    if (this.bodyMD5Hash != null) {
      json[r'bodyMD5Hash'] = this.bodyMD5Hash;
    } else {
      json[r'bodyMD5Hash'] = null;
    }
    if (this.plusAddress != null) {
      json[r'plusAddress'] = this.plusAddress;
    } else {
      json[r'plusAddress'] = null;
    }
    if (this.imapUid != null) {
      json[r'imapUid'] = this.imapUid;
    } else {
      json[r'imapUid'] = null;
    }
      json[r'teamAccess'] = this.teamAccess;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [EmailProjection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static EmailProjection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "EmailProjection[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "EmailProjection[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return EmailProjection(
        from: mapValueOfType<String>(json, r'from'),
        threadId: mapValueOfType<String>(json, r'threadId'),
        recipients: EmailRecipients.fromJson(json[r'recipients']),
        attachments: json[r'attachments'] is List
            ? (json[r'attachments'] as List).cast<String>()
            : const [],
        read: mapValueOfType<bool>(json, r'read')!,
        subject: mapValueOfType<String>(json, r'subject'),
        createdAt: mapDateTime(json, r'createdAt', '')!,
        inboxId: mapValueOfType<String>(json, r'inboxId')!,
        to: json[r'to'] is List
            ? (json[r'to'] as List).cast<String>()
            : const [],
        favourite: mapValueOfType<bool>(json, r'favourite'),
        domainId: mapValueOfType<String>(json, r'domainId'),
        textExcerpt: mapValueOfType<String>(json, r'textExcerpt'),
        bodyExcerpt: mapValueOfType<String>(json, r'bodyExcerpt'),
        cc: json[r'cc'] is List
            ? (json[r'cc'] as List).cast<String>()
            : const [],
        bcc: json[r'bcc'] is List
            ? (json[r'bcc'] as List).cast<String>()
            : const [],
        messageId: mapValueOfType<String>(json, r'messageId'),
        inReplyTo: mapValueOfType<String>(json, r'inReplyTo'),
        sizeBytes: mapValueOfType<int>(json, r'sizeBytes'),
        sender: Sender.fromJson(json[r'sender']),
        bodyPartContentTypes: json[r'bodyPartContentTypes'] is List
            ? (json[r'bodyPartContentTypes'] as List).cast<String>()
            : const [],
        bodyMD5Hash: mapValueOfType<String>(json, r'bodyMD5Hash'),
        plusAddress: mapValueOfType<String>(json, r'plusAddress'),
        imapUid: mapValueOfType<int>(json, r'imapUid'),
        teamAccess: mapValueOfType<bool>(json, r'teamAccess')!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<EmailProjection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <EmailProjection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = EmailProjection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, EmailProjection> mapFromJson(dynamic json) {
    final map = <String, EmailProjection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = EmailProjection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of EmailProjection-objects as value to a dart map
  static Map<String, List<EmailProjection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<EmailProjection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = EmailProjection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'read',
    'createdAt',
    'inboxId',
    'to',
    'teamAccess',
    'id',
  };
}

