//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatedTrackedEmailDto {
  /// Returns a new [CreatedTrackedEmailDto] instance.
  CreatedTrackedEmailDto({
    required this.id,
    required this.recipient,
    required this.token,
    this.pixelUrl,
    this.pixelHtml,
    this.html,
    this.text,
  });

  String id;

  String recipient;

  /// Signed token used in this recipient's pixel and link URLs
  String token;

  String? pixelUrl;

  String? pixelHtml;

  String? html;

  String? text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatedTrackedEmailDto &&
     other.id == id &&
     other.recipient == recipient &&
     other.token == token &&
     other.pixelUrl == pixelUrl &&
     other.pixelHtml == pixelHtml &&
     other.html == html &&
     other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (recipient.hashCode) +
    (token.hashCode) +
    (pixelUrl == null ? 0 : pixelUrl!.hashCode) +
    (pixelHtml == null ? 0 : pixelHtml!.hashCode) +
    (html == null ? 0 : html!.hashCode) +
    (text == null ? 0 : text!.hashCode);

  @override
  String toString() => 'CreatedTrackedEmailDto[id=$id, recipient=$recipient, token=$token, pixelUrl=$pixelUrl, pixelHtml=$pixelHtml, html=$html, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'recipient'] = this.recipient;
      json[r'token'] = this.token;
    if (this.pixelUrl != null) {
      json[r'pixelUrl'] = this.pixelUrl;
    } else {
      json[r'pixelUrl'] = null;
    }
    if (this.pixelHtml != null) {
      json[r'pixelHtml'] = this.pixelHtml;
    } else {
      json[r'pixelHtml'] = null;
    }
    if (this.html != null) {
      json[r'html'] = this.html;
    } else {
      json[r'html'] = null;
    }
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
    return json;
  }

  /// Returns a new [CreatedTrackedEmailDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatedTrackedEmailDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "CreatedTrackedEmailDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "CreatedTrackedEmailDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return CreatedTrackedEmailDto(
        id: mapValueOfType<String>(json, r'id')!,
        recipient: mapValueOfType<String>(json, r'recipient')!,
        token: mapValueOfType<String>(json, r'token')!,
        pixelUrl: mapValueOfType<String>(json, r'pixelUrl'),
        pixelHtml: mapValueOfType<String>(json, r'pixelHtml'),
        html: mapValueOfType<String>(json, r'html'),
        text: mapValueOfType<String>(json, r'text'),
      );
    }
    return null;
  }

  static List<CreatedTrackedEmailDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatedTrackedEmailDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatedTrackedEmailDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatedTrackedEmailDto> mapFromJson(dynamic json) {
    final map = <String, CreatedTrackedEmailDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatedTrackedEmailDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatedTrackedEmailDto-objects as value to a dart map
  static Map<String, List<CreatedTrackedEmailDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatedTrackedEmailDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatedTrackedEmailDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'recipient',
    'token',
  };
}

