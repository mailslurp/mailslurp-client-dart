//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DevicePreviewScreenshotObservationsDto {
  /// Returns a new [DevicePreviewScreenshotObservationsDto] instance.
  DevicePreviewScreenshotObservationsDto({
    this.surface,
    this.identityVerified,
    this.identityMatchedBy,
    this.capturedBeforeOpen,
    this.otherRowsMasked,
    this.targetRow,
    this.rowText,
    this.textSource,
    this.subjectVisibleCharacters,
    this.previewVisibleCharacters,
  });

  /// Captured surface, for example INBOX_LIST.
  String? surface;

  /// True when the captured row was matched to the test email before capture.
  bool? identityVerified;

  String? identityMatchedBy;

  bool? capturedBeforeOpen;

  /// True when other messages in the list were masked.
  bool? otherRowsMasked;

  DevicePreviewRectDto? targetRow;

  /// Text read from the email's row.
  String? rowText;

  /// How rowText was read, for example ACCESSIBILITY.
  String? textSource;

  int? subjectVisibleCharacters;

  int? previewVisibleCharacters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DevicePreviewScreenshotObservationsDto &&
     other.surface == surface &&
     other.identityVerified == identityVerified &&
     other.identityMatchedBy == identityMatchedBy &&
     other.capturedBeforeOpen == capturedBeforeOpen &&
     other.otherRowsMasked == otherRowsMasked &&
     other.targetRow == targetRow &&
     other.rowText == rowText &&
     other.textSource == textSource &&
     other.subjectVisibleCharacters == subjectVisibleCharacters &&
     other.previewVisibleCharacters == previewVisibleCharacters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (surface == null ? 0 : surface!.hashCode) +
    (identityVerified == null ? 0 : identityVerified!.hashCode) +
    (identityMatchedBy == null ? 0 : identityMatchedBy!.hashCode) +
    (capturedBeforeOpen == null ? 0 : capturedBeforeOpen!.hashCode) +
    (otherRowsMasked == null ? 0 : otherRowsMasked!.hashCode) +
    (targetRow == null ? 0 : targetRow!.hashCode) +
    (rowText == null ? 0 : rowText!.hashCode) +
    (textSource == null ? 0 : textSource!.hashCode) +
    (subjectVisibleCharacters == null ? 0 : subjectVisibleCharacters!.hashCode) +
    (previewVisibleCharacters == null ? 0 : previewVisibleCharacters!.hashCode);

  @override
  String toString() => 'DevicePreviewScreenshotObservationsDto[surface=$surface, identityVerified=$identityVerified, identityMatchedBy=$identityMatchedBy, capturedBeforeOpen=$capturedBeforeOpen, otherRowsMasked=$otherRowsMasked, targetRow=$targetRow, rowText=$rowText, textSource=$textSource, subjectVisibleCharacters=$subjectVisibleCharacters, previewVisibleCharacters=$previewVisibleCharacters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.surface != null) {
      json[r'surface'] = this.surface;
    } else {
      json[r'surface'] = null;
    }
    if (this.identityVerified != null) {
      json[r'identityVerified'] = this.identityVerified;
    } else {
      json[r'identityVerified'] = null;
    }
    if (this.identityMatchedBy != null) {
      json[r'identityMatchedBy'] = this.identityMatchedBy;
    } else {
      json[r'identityMatchedBy'] = null;
    }
    if (this.capturedBeforeOpen != null) {
      json[r'capturedBeforeOpen'] = this.capturedBeforeOpen;
    } else {
      json[r'capturedBeforeOpen'] = null;
    }
    if (this.otherRowsMasked != null) {
      json[r'otherRowsMasked'] = this.otherRowsMasked;
    } else {
      json[r'otherRowsMasked'] = null;
    }
    if (this.targetRow != null) {
      json[r'targetRow'] = this.targetRow;
    } else {
      json[r'targetRow'] = null;
    }
    if (this.rowText != null) {
      json[r'rowText'] = this.rowText;
    } else {
      json[r'rowText'] = null;
    }
    if (this.textSource != null) {
      json[r'textSource'] = this.textSource;
    } else {
      json[r'textSource'] = null;
    }
    if (this.subjectVisibleCharacters != null) {
      json[r'subjectVisibleCharacters'] = this.subjectVisibleCharacters;
    } else {
      json[r'subjectVisibleCharacters'] = null;
    }
    if (this.previewVisibleCharacters != null) {
      json[r'previewVisibleCharacters'] = this.previewVisibleCharacters;
    } else {
      json[r'previewVisibleCharacters'] = null;
    }
    return json;
  }

  /// Returns a new [DevicePreviewScreenshotObservationsDto] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DevicePreviewScreenshotObservationsDto? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "DevicePreviewScreenshotObservationsDto[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "DevicePreviewScreenshotObservationsDto[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return DevicePreviewScreenshotObservationsDto(
        surface: mapValueOfType<String>(json, r'surface'),
        identityVerified: mapValueOfType<bool>(json, r'identityVerified'),
        identityMatchedBy: mapValueOfType<String>(json, r'identityMatchedBy'),
        capturedBeforeOpen: mapValueOfType<bool>(json, r'capturedBeforeOpen'),
        otherRowsMasked: mapValueOfType<bool>(json, r'otherRowsMasked'),
        targetRow: DevicePreviewRectDto.fromJson(json[r'targetRow']),
        rowText: mapValueOfType<String>(json, r'rowText'),
        textSource: mapValueOfType<String>(json, r'textSource'),
        subjectVisibleCharacters: mapValueOfType<int>(json, r'subjectVisibleCharacters'),
        previewVisibleCharacters: mapValueOfType<int>(json, r'previewVisibleCharacters'),
      );
    }
    return null;
  }

  static List<DevicePreviewScreenshotObservationsDto> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DevicePreviewScreenshotObservationsDto>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DevicePreviewScreenshotObservationsDto.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DevicePreviewScreenshotObservationsDto> mapFromJson(dynamic json) {
    final map = <String, DevicePreviewScreenshotObservationsDto>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DevicePreviewScreenshotObservationsDto.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DevicePreviewScreenshotObservationsDto-objects as value to a dart map
  static Map<String, List<DevicePreviewScreenshotObservationsDto>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DevicePreviewScreenshotObservationsDto>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DevicePreviewScreenshotObservationsDto.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

