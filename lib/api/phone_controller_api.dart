//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.12

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PhoneControllerApi {
  PhoneControllerApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Acquire phone pool lease
  ///
  /// Acquire an available phone number from the pool and mark it leased
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [AcquirePhonePoolLeaseOptions] acquirePhonePoolLeaseOptions (required):
  Future<Response> acquirePhonePoolLeaseWithHttpInfo(String poolId, AcquirePhonePoolLeaseOptions acquirePhonePoolLeaseOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}/leases'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody = acquirePhonePoolLeaseOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Acquire phone pool lease
  ///
  /// Acquire an available phone number from the pool and mark it leased
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [AcquirePhonePoolLeaseOptions] acquirePhonePoolLeaseOptions (required):
  Future<PhonePoolLeaseDto?> acquirePhonePoolLease(String poolId, AcquirePhonePoolLeaseOptions acquirePhonePoolLeaseOptions,) async {
    final response = await acquirePhonePoolLeaseWithHttpInfo(poolId, acquirePhonePoolLeaseOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolLeaseDto',) as PhonePoolLeaseDto;
    
    }
    return null;
  }

  /// Add all phone numbers to phone pool
  ///
  /// Add all active owned phone numbers to a pool
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<Response> addAllPhoneNumbersToPhonePoolWithHttpInfo(String poolId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}/numbers/add-all'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Add all phone numbers to phone pool
  ///
  /// Add all active owned phone numbers to a pool
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<PhonePoolDetailDto?> addAllPhoneNumbersToPhonePool(String poolId,) async {
    final response = await addAllPhoneNumbersToPhonePoolWithHttpInfo(poolId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Add phone number tags
  ///
  /// Add one or more tags to a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<Response> addPhoneNumberTagsWithHttpInfo(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/tags'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = phoneNumberTagsOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Add phone number tags
  ///
  /// Add one or more tags to a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<PhoneNumberDto?> addPhoneNumberTags(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    final response = await addPhoneNumberTagsWithHttpInfo(phoneNumberId, phoneNumberTagsOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Add phone numbers to phone pool
  ///
  /// Add one or more owned phone numbers to a pool
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [AddPhonePoolNumbersOptions] addPhonePoolNumbersOptions (required):
  Future<Response> addPhoneNumbersToPhonePoolWithHttpInfo(String poolId, AddPhonePoolNumbersOptions addPhonePoolNumbersOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}/numbers'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody = addPhonePoolNumbersOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Add phone numbers to phone pool
  ///
  /// Add one or more owned phone numbers to a pool
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [AddPhonePoolNumbersOptions] addPhonePoolNumbersOptions (required):
  Future<PhonePoolDetailDto?> addPhoneNumbersToPhonePool(String poolId, AddPhonePoolNumbersOptions addPhonePoolNumbersOptions,) async {
    final response = await addPhoneNumbersToPhonePoolWithHttpInfo(poolId, addPhonePoolNumbersOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Create an emergency address
  ///
  /// Add an emergency address to a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateEmergencyAddressOptions] createEmergencyAddressOptions (required):
  Future<Response> createEmergencyAddressWithHttpInfo(CreateEmergencyAddressOptions createEmergencyAddressOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/emergency-addresses';

    // ignore: prefer_final_locals
    Object? postBody = createEmergencyAddressOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create an emergency address
  ///
  /// Add an emergency address to a phone number
  ///
  /// Parameters:
  ///
  /// * [CreateEmergencyAddressOptions] createEmergencyAddressOptions (required):
  Future<EmergencyAddress?> createEmergencyAddress(CreateEmergencyAddressOptions createEmergencyAddressOptions,) async {
    final response = await createEmergencyAddressWithHttpInfo(createEmergencyAddressOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmergencyAddress',) as EmergencyAddress;
    
    }
    return null;
  }

  /// Add phone number to your account. Only works if you have already added a plan and an initial phone number in your account and acknowledged the pricing and terms of service by enabling API phone creation.
  ///
  /// Create a phone number. For accounts using prepaid API rentals, supply a UUID Idempotency-Key and X-Phone-Max-Amount in billing currency minor units. Retry the same request with the same key. A new key requests another purchase. Insufficient credit never triggers a card charge.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePhoneNumberOptions] createPhoneNumberOptions (required):
  Future<Response> createPhoneNumberWithHttpInfo(CreatePhoneNumberOptions createPhoneNumberOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone';

    // ignore: prefer_final_locals
    Object? postBody = createPhoneNumberOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Add phone number to your account. Only works if you have already added a plan and an initial phone number in your account and acknowledged the pricing and terms of service by enabling API phone creation.
  ///
  /// Create a phone number. For accounts using prepaid API rentals, supply a UUID Idempotency-Key and X-Phone-Max-Amount in billing currency minor units. Retry the same request with the same key. A new key requests another purchase. Insufficient credit never triggers a card charge.
  ///
  /// Parameters:
  ///
  /// * [CreatePhoneNumberOptions] createPhoneNumberOptions (required):
  Future<PhoneNumberDto?> createPhoneNumber(CreatePhoneNumberOptions createPhoneNumberOptions,) async {
    final response = await createPhoneNumberWithHttpInfo(createPhoneNumberOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Create phone pool
  ///
  /// Create a reusable pool of phone numbers for coordinated leasing
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePhonePoolOptions] createPhonePoolOptions (required):
  Future<Response> createPhonePoolWithHttpInfo(CreatePhonePoolOptions createPhonePoolOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools';

    // ignore: prefer_final_locals
    Object? postBody = createPhonePoolOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create phone pool
  ///
  /// Create a reusable pool of phone numbers for coordinated leasing
  ///
  /// Parameters:
  ///
  /// * [CreatePhonePoolOptions] createPhonePoolOptions (required):
  Future<PhonePoolDetailDto?> createPhonePool(CreatePhonePoolOptions createPhonePoolOptions,) async {
    final response = await createPhonePoolWithHttpInfo(createPhonePoolOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Create a phone provisioning job
  ///
  /// Create an advanced phone provisioning job from shortlisted numbers
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePhoneProvisioningJobOptions] createPhoneProvisioningJobOptions (required):
  Future<Response> createPhoneProvisioningJobWithHttpInfo(CreatePhoneProvisioningJobOptions createPhoneProvisioningJobOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/provisioning/jobs';

    // ignore: prefer_final_locals
    Object? postBody = createPhoneProvisioningJobOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Create a phone provisioning job
  ///
  /// Create an advanced phone provisioning job from shortlisted numbers
  ///
  /// Parameters:
  ///
  /// * [CreatePhoneProvisioningJobOptions] createPhoneProvisioningJobOptions (required):
  Future<PhoneProvisioningJobDto?> createPhoneProvisioningJob(CreatePhoneProvisioningJobOptions createPhoneProvisioningJobOptions,) async {
    final response = await createPhoneProvisioningJobWithHttpInfo(createPhoneProvisioningJobOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneProvisioningJobDto',) as PhoneProvisioningJobDto;
    
    }
    return null;
  }

  /// Delete all phone numbers
  ///
  /// Remove all phone number from account
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteAllPhoneNumberWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete all phone numbers
  ///
  /// Remove all phone number from account
  Future<void> deleteAllPhoneNumber() async {
    final response = await deleteAllPhoneNumberWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete an emergency address
  ///
  /// Delete an emergency address
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] addressId (required):
  Future<Response> deleteEmergencyAddressWithHttpInfo(String addressId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/emergency-addresses/{addressId}'
      .replaceAll('{addressId}', addressId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete an emergency address
  ///
  /// Delete an emergency address
  ///
  /// Parameters:
  ///
  /// * [String] addressId (required):
  Future<EmptyResponseDto?> deleteEmergencyAddress(String addressId,) async {
    final response = await deleteEmergencyAddressWithHttpInfo(addressId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmptyResponseDto',) as EmptyResponseDto;
    
    }
    return null;
  }

  /// Delete messages in a phone thread
  ///
  /// Delete all messages in an SMS thread
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [String] otherNumber (required):
  Future<Response> deletePhoneMessageThreadItemsWithHttpInfo(String phoneNumberId, String otherNumber,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/message-threads/{otherNumber}'
      .replaceAll('{phoneNumberId}', phoneNumberId)
      .replaceAll('{otherNumber}', otherNumber);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete messages in a phone thread
  ///
  /// Delete all messages in an SMS thread
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [String] otherNumber (required):
  Future<EmptyResponseDto?> deletePhoneMessageThreadItems(String phoneNumberId, String otherNumber,) async {
    final response = await deletePhoneMessageThreadItemsWithHttpInfo(phoneNumberId, otherNumber,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmptyResponseDto',) as EmptyResponseDto;
    
    }
    return null;
  }

  /// Delete a phone number
  ///
  /// Remove phone number from account
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<Response> deletePhoneNumberWithHttpInfo(String phoneNumberId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete a phone number
  ///
  /// Remove phone number from account
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<void> deletePhoneNumber(String phoneNumberId,) async {
    final response = await deletePhoneNumberWithHttpInfo(phoneNumberId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Delete phone pool
  ///
  /// Delete a phone pool and release any active leases from that pool
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<Response> deletePhonePoolWithHttpInfo(String poolId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Delete phone pool
  ///
  /// Delete a phone pool and release any active leases from that pool
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<void> deletePhonePool(String poolId,) async {
    final response = await deletePhonePoolWithHttpInfo(poolId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Performs an HTTP 'GET /phone/media/{mediaId}/bytes' operation and returns the [Response].
  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<Response> downloadPhoneNumberMediaWithHttpInfo(String mediaId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/media/{mediaId}/bytes'
      .replaceAll('{mediaId}', mediaId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<void> downloadPhoneNumberMedia(String mediaId,) async {
    final response = await downloadPhoneNumberMediaWithHttpInfo(mediaId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Performs an HTTP 'GET /phone/media/{mediaId}/base64' operation and returns the [Response].
  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<Response> downloadPhoneNumberMediaBase64WithHttpInfo(String mediaId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/media/{mediaId}/base64'
      .replaceAll('{mediaId}', mediaId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<void> downloadPhoneNumberMediaBase64(String mediaId,) async {
    final response = await downloadPhoneNumberMediaBase64WithHttpInfo(mediaId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Export phone numbers CSV
  ///
  /// Download all active phone numbers for account as CSV
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> exportPhoneNumbersCsvWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/csv';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Export phone numbers CSV
  ///
  /// Download all active phone numbers for account as CSV
  Future<void> exportPhoneNumbersCsv() async {
    final response = await exportPhoneNumbersCsvWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Find the first matching phone number
  ///
  /// Get the oldest phone number in your account that matches the optional filters. Instead of a 404, the result has present=false when no phone number matches. Set excludeLeased to skip phone numbers that hold an active phone pool lease.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry:
  ///   Optional phone country
  ///
  /// * [String] phoneVariant:
  ///   Optional phone number variant such as LOCAL, MOBILE or TOLL_FREE
  ///
  /// * [String] lineType:
  ///   Optional line type filter
  ///
  /// * [String] providerLabel:
  ///   Optional provider label filter such as T1 or T2
  ///
  /// * [List<String>] tag:
  ///   Optional tags to filter by. A phone must include all provided tags
  ///
  /// * [bool] excludeLeased:
  ///   Skip phone numbers that hold an active phone pool lease
  Future<Response> findFirstPhoneNumberWithHttpInfo({ String? phoneCountry, String? phoneVariant, String? lineType, String? providerLabel, List<String>? tag, bool? excludeLeased, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/first';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (phoneCountry != null) {
      queryParams.addAll(_queryParams('', 'phoneCountry', phoneCountry));
    }
    if (phoneVariant != null) {
      queryParams.addAll(_queryParams('', 'phoneVariant', phoneVariant));
    }
    if (lineType != null) {
      queryParams.addAll(_queryParams('', 'lineType', lineType));
    }
    if (providerLabel != null) {
      queryParams.addAll(_queryParams('', 'providerLabel', providerLabel));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('multi', 'tag', tag));
    }
    if (excludeLeased != null) {
      queryParams.addAll(_queryParams('', 'excludeLeased', excludeLeased));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Find the first matching phone number
  ///
  /// Get the oldest phone number in your account that matches the optional filters. Instead of a 404, the result has present=false when no phone number matches. Set excludeLeased to skip phone numbers that hold an active phone pool lease.
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry:
  ///   Optional phone country
  ///
  /// * [String] phoneVariant:
  ///   Optional phone number variant such as LOCAL, MOBILE or TOLL_FREE
  ///
  /// * [String] lineType:
  ///   Optional line type filter
  ///
  /// * [String] providerLabel:
  ///   Optional provider label filter such as T1 or T2
  ///
  /// * [List<String>] tag:
  ///   Optional tags to filter by. A phone must include all provided tags
  ///
  /// * [bool] excludeLeased:
  ///   Skip phone numbers that hold an active phone pool lease
  Future<OptionalPhoneNumberDto?> findFirstPhoneNumber({ String? phoneCountry, String? phoneVariant, String? lineType, String? providerLabel, List<String>? tag, bool? excludeLeased, }) async {
    final response = await findFirstPhoneNumberWithHttpInfo( phoneCountry: phoneCountry, phoneVariant: phoneVariant, lineType: lineType, providerLabel: providerLabel, tag: tag, excludeLeased: excludeLeased, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OptionalPhoneNumberDto',) as OptionalPhoneNumberDto;
    
    }
    return null;
  }

  /// Get the latest messages for all phones
  ///
  /// List all message threads for all phones
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<Response> getAllPhoneMessageThreadsWithHttpInfo({ int? page, int? size, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/message-threads';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get the latest messages for all phones
  ///
  /// List all message threads for all phones
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<PagePhoneMessageThreadProjection?> getAllPhoneMessageThreads({ int? page, int? size, }) async {
    final response = await getAllPhoneMessageThreadsWithHttpInfo( page: page, size: size, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PagePhoneMessageThreadProjection',) as PagePhoneMessageThreadProjection;
    
    }
    return null;
  }

  /// Get all phone number releases
  ///
  /// List released or deleted phone numbers
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<Response> getAllPhoneNumberReleasesWithHttpInfo({ int? page, int? size, String? sort, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/releases';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get all phone number releases
  ///
  /// List released or deleted phone numbers
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  Future<PagePhoneNumberReleaseProjection?> getAllPhoneNumberReleases({ int? page, int? size, String? sort, }) async {
    final response = await getAllPhoneNumberReleasesWithHttpInfo( page: page, size: size, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PagePhoneNumberReleaseProjection',) as PagePhoneNumberReleaseProjection;
    
    }
    return null;
  }

  /// Get consent status
  ///
  /// Get the status of phone usage consent
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getConsentStatusWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/consent';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get consent status
  ///
  /// Get the status of phone usage consent
  Future<ConsentStatusDto?> getConsentStatus() async {
    final response = await getConsentStatusWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ConsentStatusDto',) as ConsentStatusDto;
    
    }
    return null;
  }

  /// Get an emergency address
  ///
  /// Fetch an emergency address by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] addressId (required):
  Future<Response> getEmergencyAddressWithHttpInfo(String addressId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/emergency-addresses/{addressId}'
      .replaceAll('{addressId}', addressId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get an emergency address
  ///
  /// Fetch an emergency address by ID
  ///
  /// Parameters:
  ///
  /// * [String] addressId (required):
  Future<EmergencyAddress?> getEmergencyAddress(String addressId,) async {
    final response = await getEmergencyAddressWithHttpInfo(addressId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EmergencyAddress',) as EmergencyAddress;
    
    }
    return null;
  }

  /// Get emergency addresses
  ///
  /// List emergency addresses
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getEmergencyAddressesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/emergency-addresses';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get emergency addresses
  ///
  /// List emergency addresses
  Future<List<EmergencyAddressDto>?> getEmergencyAddresses() async {
    final response = await getEmergencyAddressesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<EmergencyAddressDto>') as List)
        .cast<EmergencyAddressDto>()
        .toList();

    }
    return null;
  }

  /// Get or create phone pool
  ///
  /// Get a phone pool by name or create it if it does not exist
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GetOrCreatePhonePoolOptions] getOrCreatePhonePoolOptions (required):
  Future<Response> getOrCreatePhonePoolWithHttpInfo(GetOrCreatePhonePoolOptions getOrCreatePhonePoolOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/get-or-create';

    // ignore: prefer_final_locals
    Object? postBody = getOrCreatePhonePoolOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get or create phone pool
  ///
  /// Get a phone pool by name or create it if it does not exist
  ///
  /// Parameters:
  ///
  /// * [GetOrCreatePhonePoolOptions] getOrCreatePhonePoolOptions (required):
  Future<PhonePoolDetailDto?> getOrCreatePhonePool(GetOrCreatePhonePoolOptions getOrCreatePhonePoolOptions,) async {
    final response = await getOrCreatePhonePoolWithHttpInfo(getOrCreatePhonePoolOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Get messages in a phone thread
  ///
  /// List message thread messages for a phone message thread
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [String] otherNumber (required):
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<Response> getPhoneMessageThreadItemsWithHttpInfo(String phoneNumberId, String otherNumber, { int? page, int? size, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/message-threads/{otherNumber}'
      .replaceAll('{phoneNumberId}', phoneNumberId)
      .replaceAll('{otherNumber}', otherNumber);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get messages in a phone thread
  ///
  /// List message thread messages for a phone message thread
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [String] otherNumber (required):
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<PagePhoneMessageThreadItemProjection?> getPhoneMessageThreadItems(String phoneNumberId, String otherNumber, { int? page, int? size, }) async {
    final response = await getPhoneMessageThreadItemsWithHttpInfo(phoneNumberId, otherNumber,  page: page, size: size, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PagePhoneMessageThreadItemProjection',) as PagePhoneMessageThreadItemProjection;
    
    }
    return null;
  }

  /// Get the latest message preview for a thread
  ///
  /// List message threads for a phone
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<Response> getPhoneMessageThreadsWithHttpInfo(String phoneNumberId, { int? page, int? size, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/message-threads'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get the latest message preview for a thread
  ///
  /// List message threads for a phone
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<PagePhoneMessageThreadProjection?> getPhoneMessageThreads(String phoneNumberId, { int? page, int? size, }) async {
    final response = await getPhoneMessageThreadsWithHttpInfo(phoneNumberId,  page: page, size: size, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PagePhoneMessageThreadProjection',) as PagePhoneMessageThreadProjection;
    
    }
    return null;
  }

  /// Get a phone number by ID
  ///
  /// Get a phone number by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<Response> getPhoneNumberWithHttpInfo(String phoneNumberId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get a phone number by ID
  ///
  /// Get a phone number by ID
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<PhoneNumberDto?> getPhoneNumber(String phoneNumberId,) async {
    final response = await getPhoneNumberWithHttpInfo(phoneNumberId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Get a phone number by name
  ///
  /// Get a phone number by name
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] name (required):
  Future<Response> getPhoneNumberByNameWithHttpInfo(String name,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/by-name';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'name', name));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get a phone number by name
  ///
  /// Get a phone number by name
  ///
  /// Parameters:
  ///
  /// * [String] name (required):
  Future<PhoneNumberDto?> getPhoneNumberByName(String name,) async {
    final response = await getPhoneNumberByNameWithHttpInfo(name,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Get a phone number by phone number
  ///
  /// Get a phone number by phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumber (required):
  Future<Response> getPhoneNumberByPhoneNumberWithHttpInfo(String phoneNumber,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/by-phone-number';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'phoneNumber', phoneNumber));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get a phone number by phone number
  ///
  /// Get a phone number by phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumber (required):
  Future<PhoneNumberDto?> getPhoneNumberByPhoneNumber(String phoneNumber,) async {
    final response = await getPhoneNumberByPhoneNumberWithHttpInfo(phoneNumber,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Get line type intelligence for a phone number
  ///
  /// Lookup line type intelligence for a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [ValidatePhoneNumberOptions] validatePhoneNumberOptions (required):
  Future<Response> getPhoneNumberLineTypeIntelligenceWithHttpInfo(ValidatePhoneNumberOptions validatePhoneNumberOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/validate/line-type-intelligence';

    // ignore: prefer_final_locals
    Object? postBody = validatePhoneNumberOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get line type intelligence for a phone number
  ///
  /// Lookup line type intelligence for a phone number
  ///
  /// Parameters:
  ///
  /// * [ValidatePhoneNumberOptions] validatePhoneNumberOptions (required):
  Future<PhoneNumberLineTypeLookupDto?> getPhoneNumberLineTypeIntelligence(ValidatePhoneNumberOptions validatePhoneNumberOptions,) async {
    final response = await getPhoneNumberLineTypeIntelligenceWithHttpInfo(validatePhoneNumberOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberLineTypeLookupDto',) as PhoneNumberLineTypeLookupDto;
    
    }
    return null;
  }

  /// Performs an HTTP 'GET /phone/{phoneNumberId}/media' operation and returns the [Response].
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS media list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS media list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMS media created after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMS media created before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<Response> getPhoneNumberMediaWithHttpInfo(String phoneNumberId, { int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/{phoneNumberId}/media'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS media list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS media list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMS media created after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMS media created before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<PageSmsMessageMedia?> getPhoneNumberMedia(String phoneNumberId, { int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    final response = await getPhoneNumberMediaWithHttpInfo(phoneNumberId,  page: page, size: size, sort: sort, since: since, before: before, search: search, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageSmsMessageMedia',) as PageSmsMessageMedia;
    
    }
    return null;
  }

  /// Performs an HTTP 'GET /phone/media' operation and returns the [Response].
  /// Parameters:
  ///
  /// * [int] page:
  ///   Optional page index in SMS media list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS media list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMS media created after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMS media created before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<Response> getPhoneNumberMedia1WithHttpInfo({ int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/media';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Parameters:
  ///
  /// * [int] page:
  ///   Optional page index in SMS media list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS media list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMS media created after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMS media created before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<PageSmsMessageMedia?> getPhoneNumberMedia1({ int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    final response = await getPhoneNumberMedia1WithHttpInfo( page: page, size: size, sort: sort, since: since, before: before, search: search, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageSmsMessageMedia',) as PageSmsMessageMedia;
    
    }
    return null;
  }

  /// Performs an HTTP 'GET /phone/media/{mediaId}' operation and returns the [Response].
  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<Response> getPhoneNumberMediaByIdWithHttpInfo(String mediaId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/media/{mediaId}'
      .replaceAll('{mediaId}', mediaId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Parameters:
  ///
  /// * [String] mediaId (required):
  Future<SmsMessageMediaDto?> getPhoneNumberMediaById(String mediaId,) async {
    final response = await getPhoneNumberMediaByIdWithHttpInfo(mediaId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SmsMessageMediaDto',) as SmsMessageMediaDto;
    
    }
    return null;
  }

  /// Get phone number release
  ///
  /// Get a released or deleted phone numbers
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] releaseId (required):
  Future<Response> getPhoneNumberReleaseWithHttpInfo(String releaseId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/releases/{releaseId}'
      .replaceAll('{releaseId}', releaseId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone number release
  ///
  /// Get a released or deleted phone numbers
  ///
  /// Parameters:
  ///
  /// * [String] releaseId (required):
  Future<PhoneNumberReleaseProjection?> getPhoneNumberRelease(String releaseId,) async {
    final response = await getPhoneNumberReleaseWithHttpInfo(releaseId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberReleaseProjection',) as PhoneNumberReleaseProjection;
    
    }
    return null;
  }

  /// Get phone number tags
  ///
  /// Get tags for a specific phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<Response> getPhoneNumberTagsWithHttpInfo(String phoneNumberId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/tags'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone number tags
  ///
  /// Get tags for a specific phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  Future<List<String>?> getPhoneNumberTags(String phoneNumberId,) async {
    final response = await getPhoneNumberTagsWithHttpInfo(phoneNumberId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<String>') as List)
        .cast<String>()
        .toList();

    }
    return null;
  }

  /// Get phone numbers
  ///
  /// List phone numbers for account
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry:
  ///   Optional phone country
  ///
  /// * [String] lineType:
  ///   Optional line type filter
  ///
  /// * [String] carrierName:
  ///   Optional carrier name filter
  ///
  /// * [String] mobileCountryCode:
  ///   Optional mobile country code filter
  ///
  /// * [String] mobileNetworkCode:
  ///   Optional mobile network code filter
  ///
  /// * [String] providerLabel:
  ///   Optional provider label filter such as T1 or T2
  ///
  /// * [int] page:
  ///   Optional page index for list pagination
  ///
  /// * [int] size:
  ///   Optional page size for list pagination
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Filter by created at after the given timestamp
  ///
  /// * [DateTime] before:
  ///   Filter by created at before the given timestamp
  ///
  /// * [String] search:
  ///   Optional search filter
  ///
  /// * [List<String>] tag:
  ///   Optional tags to filter by. A phone must include all provided tags
  ///
  /// * [List<String>] include:
  ///   Optional phoneIds to include in result
  ///
  /// * [bool] favourite:
  ///   Optionally filter results for favourites only
  Future<Response> getPhoneNumbersWithHttpInfo({ String? phoneCountry, String? lineType, String? carrierName, String? mobileCountryCode, String? mobileNetworkCode, String? providerLabel, int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, List<String>? tag, List<String>? include, bool? favourite, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (phoneCountry != null) {
      queryParams.addAll(_queryParams('', 'phoneCountry', phoneCountry));
    }
    if (lineType != null) {
      queryParams.addAll(_queryParams('', 'lineType', lineType));
    }
    if (carrierName != null) {
      queryParams.addAll(_queryParams('', 'carrierName', carrierName));
    }
    if (mobileCountryCode != null) {
      queryParams.addAll(_queryParams('', 'mobileCountryCode', mobileCountryCode));
    }
    if (mobileNetworkCode != null) {
      queryParams.addAll(_queryParams('', 'mobileNetworkCode', mobileNetworkCode));
    }
    if (providerLabel != null) {
      queryParams.addAll(_queryParams('', 'providerLabel', providerLabel));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('multi', 'tag', tag));
    }
    if (include != null) {
      queryParams.addAll(_queryParams('multi', 'include', include));
    }
    if (favourite != null) {
      queryParams.addAll(_queryParams('', 'favourite', favourite));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone numbers
  ///
  /// List phone numbers for account
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry:
  ///   Optional phone country
  ///
  /// * [String] lineType:
  ///   Optional line type filter
  ///
  /// * [String] carrierName:
  ///   Optional carrier name filter
  ///
  /// * [String] mobileCountryCode:
  ///   Optional mobile country code filter
  ///
  /// * [String] mobileNetworkCode:
  ///   Optional mobile network code filter
  ///
  /// * [String] providerLabel:
  ///   Optional provider label filter such as T1 or T2
  ///
  /// * [int] page:
  ///   Optional page index for list pagination
  ///
  /// * [int] size:
  ///   Optional page size for list pagination
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Filter by created at after the given timestamp
  ///
  /// * [DateTime] before:
  ///   Filter by created at before the given timestamp
  ///
  /// * [String] search:
  ///   Optional search filter
  ///
  /// * [List<String>] tag:
  ///   Optional tags to filter by. A phone must include all provided tags
  ///
  /// * [List<String>] include:
  ///   Optional phoneIds to include in result
  ///
  /// * [bool] favourite:
  ///   Optionally filter results for favourites only
  Future<PagePhoneNumberProjection?> getPhoneNumbers({ String? phoneCountry, String? lineType, String? carrierName, String? mobileCountryCode, String? mobileNetworkCode, String? providerLabel, int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, List<String>? tag, List<String>? include, bool? favourite, }) async {
    final response = await getPhoneNumbersWithHttpInfo( phoneCountry: phoneCountry, lineType: lineType, carrierName: carrierName, mobileCountryCode: mobileCountryCode, mobileNetworkCode: mobileNetworkCode, providerLabel: providerLabel, page: page, size: size, sort: sort, since: since, before: before, search: search, tag: tag, include: include, favourite: favourite, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PagePhoneNumberProjection',) as PagePhoneNumberProjection;
    
    }
    return null;
  }

  /// Get phone plans
  ///
  /// Get phone number plans
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPhonePlansWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/plans';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone plans
  ///
  /// Get phone number plans
  Future<List<PhonePlanDto>?> getPhonePlans() async {
    final response = await getPhonePlansWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<PhonePlanDto>') as List)
        .cast<PhonePlanDto>()
        .toList();

    }
    return null;
  }

  /// Get phone plans availability
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPhonePlansAvailabilityWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/plans/availability';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone plans availability
  Future<PhonePlanAvailability?> getPhonePlansAvailability() async {
    final response = await getPhonePlansAvailabilityWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePlanAvailability',) as PhonePlanAvailability;
    
    }
    return null;
  }

  /// Get phone pool
  ///
  /// Get phone pool details by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<Response> getPhonePoolWithHttpInfo(String poolId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone pool
  ///
  /// Get phone pool details by ID
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  Future<PhonePoolDetailDto?> getPhonePool(String poolId,) async {
    final response = await getPhonePoolWithHttpInfo(poolId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Get phone pool by name
  ///
  /// Get phone pool details by name
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] name (required):
  Future<Response> getPhonePoolByNameWithHttpInfo(String name,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/by-name';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'name', name));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone pool by name
  ///
  /// Get phone pool details by name
  ///
  /// Parameters:
  ///
  /// * [String] name (required):
  Future<PhonePoolDetailDto?> getPhonePoolByName(String name,) async {
    final response = await getPhonePoolByNameWithHttpInfo(name,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Get phone pools
  ///
  /// List phone pools for the authenticated user
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPhonePoolsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone pools
  ///
  /// List phone pools for the authenticated user
  Future<List<PhonePoolDto>?> getPhonePools() async {
    final response = await getPhonePoolsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<PhonePoolDto>') as List)
        .cast<PhonePoolDto>()
        .toList();

    }
    return null;
  }

  /// Get phone provisioning capabilities
  ///
  /// Get supported provider-country variant capabilities for advanced provisioning
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry (required):
  ///
  /// * [String] providerLabel:
  Future<Response> getPhoneProvisioningCapabilitiesWithHttpInfo(String phoneCountry, { String? providerLabel, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/provisioning/capabilities';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'phoneCountry', phoneCountry));
    if (providerLabel != null) {
      queryParams.addAll(_queryParams('', 'providerLabel', providerLabel));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone provisioning capabilities
  ///
  /// Get supported provider-country variant capabilities for advanced provisioning
  ///
  /// Parameters:
  ///
  /// * [String] phoneCountry (required):
  ///
  /// * [String] providerLabel:
  Future<PhoneProviderCapabilitiesResult?> getPhoneProvisioningCapabilities(String phoneCountry, { String? providerLabel, }) async {
    final response = await getPhoneProvisioningCapabilitiesWithHttpInfo(phoneCountry,  providerLabel: providerLabel, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneProviderCapabilitiesResult',) as PhoneProviderCapabilitiesResult;
    
    }
    return null;
  }

  /// Get phone provisioning job
  ///
  /// Get advanced phone provisioning job status
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<Response> getPhoneProvisioningJobWithHttpInfo(String jobId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/provisioning/jobs/{jobId}'
      .replaceAll('{jobId}', jobId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone provisioning job
  ///
  /// Get advanced phone provisioning job status
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<PhoneProvisioningJobDto?> getPhoneProvisioningJob(String jobId,) async {
    final response = await getPhoneProvisioningJobWithHttpInfo(jobId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneProvisioningJobDto',) as PhoneProvisioningJobDto;
    
    }
    return null;
  }

  /// Get SMS prepaid credit
  ///
  /// Get a specific SMS prepaid credit balance for the authenticated account
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] creditId (required):
  Future<Response> getPhoneSmsPrepaidCreditWithHttpInfo(String creditId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/sms-prepaid-credits/{creditId}'
      .replaceAll('{creditId}', creditId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get SMS prepaid credit
  ///
  /// Get a specific SMS prepaid credit balance for the authenticated account
  ///
  /// Parameters:
  ///
  /// * [String] creditId (required):
  Future<PhoneSmsPrepaidCreditDto?> getPhoneSmsPrepaidCredit(String creditId,) async {
    final response = await getPhoneSmsPrepaidCreditWithHttpInfo(creditId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneSmsPrepaidCreditDto',) as PhoneSmsPrepaidCreditDto;
    
    }
    return null;
  }

  /// Get SMS prepaid credits
  ///
  /// List SMS prepaid credits for the authenticated account
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPhoneSmsPrepaidCreditsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/sms-prepaid-credits';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get SMS prepaid credits
  ///
  /// List SMS prepaid credits for the authenticated account
  Future<PhoneSmsPrepaidCreditsDto?> getPhoneSmsPrepaidCredits() async {
    final response = await getPhoneSmsPrepaidCreditsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneSmsPrepaidCreditsDto',) as PhoneSmsPrepaidCreditsDto;
    
    }
    return null;
  }

  /// Get phone summary
  ///
  /// Get overview of assigned phones
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPhoneSummaryWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/phone/summary';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone summary
  ///
  /// Get overview of assigned phones
  Future<PhoneSummaryDto?> getPhoneSummary() async {
    final response = await getPhoneSummaryWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneSummaryDto',) as PhoneSummaryDto;
    
    }
    return null;
  }

  /// Get phone tags
  ///
  /// List all unique tags used by your phone numbers
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<Response> getPhoneTagsWithHttpInfo({ String? search, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/tags';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Get phone tags
  ///
  /// List all unique tags used by your phone numbers
  ///
  /// Parameters:
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<List<String>?> getPhoneTags({ String? search, }) async {
    final response = await getPhoneTagsWithHttpInfo( search: search, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      final responseBody = await _decodeBodyBytes(response);
      return (await apiClient.deserializeAsync(responseBody, 'List<String>') as List)
        .cast<String>()
        .toList();

    }
    return null;
  }

  /// List sent TXT messages for a phone number
  ///
  /// Get sent SMS messages for a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMSs received after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMSs received before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<Response> getSentSmsByPhoneNumberWithHttpInfo(String phoneNumberId, { int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/sms-sent'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List sent TXT messages for a phone number
  ///
  /// Get sent SMS messages for a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [DateTime] since:
  ///   Optional filter SMSs received after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMSs received before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  Future<PageSentSmsProjection?> getSentSmsByPhoneNumber(String phoneNumberId, { int? page, int? size, String? sort, DateTime? since, DateTime? before, String? search, }) async {
    final response = await getSentSmsByPhoneNumberWithHttpInfo(phoneNumberId,  page: page, size: size, sort: sort, since: since, before: before, search: search, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageSentSmsProjection',) as PageSentSmsProjection;
    
    }
    return null;
  }

  /// List SMS messages for a phone number
  ///
  /// Get SMS messages for a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [bool] unreadOnly:
  ///   Optional filter for unread SMS only. All SMS are considered unread until they are viewed in the dashboard or requested directly
  ///
  /// * [DateTime] since:
  ///   Optional filter SMSs received after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMSs received before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  ///
  /// * [bool] favourite:
  ///   Optionally filter results for favourites only
  Future<Response> getSmsByPhoneNumberWithHttpInfo(String phoneNumberId, { int? page, int? size, String? sort, bool? unreadOnly, DateTime? since, DateTime? before, String? search, bool? favourite, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/sms'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (unreadOnly != null) {
      queryParams.addAll(_queryParams('', 'unreadOnly', unreadOnly));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }
    if (favourite != null) {
      queryParams.addAll(_queryParams('', 'favourite', favourite));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// List SMS messages for a phone number
  ///
  /// Get SMS messages for a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [int] page:
  ///   Optional page index in SMS list pagination
  ///
  /// * [int] size:
  ///   Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results
  ///
  /// * [String] sort:
  ///   Optional createdAt sort direction ASC or DESC
  ///
  /// * [bool] unreadOnly:
  ///   Optional filter for unread SMS only. All SMS are considered unread until they are viewed in the dashboard or requested directly
  ///
  /// * [DateTime] since:
  ///   Optional filter SMSs received after given date time
  ///
  /// * [DateTime] before:
  ///   Optional filter SMSs received before given date time
  ///
  /// * [String] search:
  ///   Optional search filter
  ///
  /// * [bool] favourite:
  ///   Optionally filter results for favourites only
  Future<PageSmsProjection?> getSmsByPhoneNumber(String phoneNumberId, { int? page, int? size, String? sort, bool? unreadOnly, DateTime? since, DateTime? before, String? search, bool? favourite, }) async {
    final response = await getSmsByPhoneNumberWithHttpInfo(phoneNumberId,  page: page, size: size, sort: sort, unreadOnly: unreadOnly, since: since, before: before, search: search, favourite: favourite, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PageSmsProjection',) as PageSmsProjection;
    
    }
    return null;
  }

  /// Reassign phone number release
  ///
  /// Reassign phone number that was released or deleted
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] releaseId (required):
  Future<Response> reassignPhoneNumberReleaseWithHttpInfo(String releaseId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/releases/{releaseId}/reassign'
      .replaceAll('{releaseId}', releaseId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Reassign phone number release
  ///
  /// Reassign phone number that was released or deleted
  ///
  /// Parameters:
  ///
  /// * [String] releaseId (required):
  Future<PhoneNumberDto?> reassignPhoneNumberRelease(String releaseId,) async {
    final response = await reassignPhoneNumberReleaseWithHttpInfo(releaseId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Release phone pool lease
  ///
  /// Release an active phone pool lease
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [String] leaseId (required):
  Future<Response> releasePhonePoolLeaseWithHttpInfo(String poolId, String leaseId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}/leases/{leaseId}'
      .replaceAll('{poolId}', poolId)
      .replaceAll('{leaseId}', leaseId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Release phone pool lease
  ///
  /// Release an active phone pool lease
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [String] leaseId (required):
  Future<void> releasePhonePoolLease(String poolId, String leaseId,) async {
    final response = await releasePhonePoolLeaseWithHttpInfo(poolId, leaseId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Remove phone number from phone pool
  ///
  /// Remove a phone number from a pool. If the number is leased from this pool the lease is released.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [String] phoneNumberId (required):
  Future<Response> removePhoneNumberFromPhonePoolWithHttpInfo(String poolId, String phoneNumberId,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}/numbers/{phoneNumberId}'
      .replaceAll('{poolId}', poolId)
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Remove phone number from phone pool
  ///
  /// Remove a phone number from a pool. If the number is leased from this pool the lease is released.
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [String] phoneNumberId (required):
  Future<void> removePhoneNumberFromPhonePool(String poolId, String phoneNumberId,) async {
    final response = await removePhoneNumberFromPhonePoolWithHttpInfo(poolId, phoneNumberId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Remove phone number tags
  ///
  /// Remove one or more tags from a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<Response> removePhoneNumberTagsWithHttpInfo(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/tags'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = phoneNumberTagsOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Remove phone number tags
  ///
  /// Remove one or more tags from a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<PhoneNumberDto?> removePhoneNumberTags(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    final response = await removePhoneNumberTagsWithHttpInfo(phoneNumberId, phoneNumberTagsOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Search available phone numbers
  ///
  /// Search available numbers for advanced provisioning
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [SearchAvailablePhoneNumbersOptions] searchAvailablePhoneNumbersOptions (required):
  Future<Response> searchAvailablePhoneNumbersWithHttpInfo(SearchAvailablePhoneNumbersOptions searchAvailablePhoneNumbersOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/provisioning/search';

    // ignore: prefer_final_locals
    Object? postBody = searchAvailablePhoneNumbersOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Search available phone numbers
  ///
  /// Search available numbers for advanced provisioning
  ///
  /// Parameters:
  ///
  /// * [SearchAvailablePhoneNumbersOptions] searchAvailablePhoneNumbersOptions (required):
  Future<AvailablePhoneNumbersResult?> searchAvailablePhoneNumbers(SearchAvailablePhoneNumbersOptions searchAvailablePhoneNumbersOptions,) async {
    final response = await searchAvailablePhoneNumbersWithHttpInfo(searchAvailablePhoneNumbersOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AvailablePhoneNumbersResult',) as AvailablePhoneNumbersResult;
    
    }
    return null;
  }

  /// Send TXT message from a phone number
  ///
  /// Send SMS from a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [SmsSendOptions] smsSendOptions (required):
  Future<Response> sendSmsFromPhoneNumberWithHttpInfo(String phoneNumberId, SmsSendOptions smsSendOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/sms'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = smsSendOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Send TXT message from a phone number
  ///
  /// Send SMS from a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [SmsSendOptions] smsSendOptions (required):
  Future<SentSmsDto?> sendSmsFromPhoneNumber(String phoneNumberId, SmsSendOptions smsSendOptions,) async {
    final response = await sendSmsFromPhoneNumberWithHttpInfo(phoneNumberId, smsSendOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SentSmsDto',) as SentSmsDto;
    
    }
    return null;
  }

  /// Set consent status
  ///
  /// Give or revoke consent for phone usage
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] agree (required):
  Future<Response> setConsentStatusWithHttpInfo(bool agree,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/consent';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'agree', agree));

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Set consent status
  ///
  /// Give or revoke consent for phone usage
  ///
  /// Parameters:
  ///
  /// * [bool] agree (required):
  Future<ConsentStatusDto?> setConsentStatus(bool agree,) async {
    final response = await setConsentStatusWithHttpInfo(agree,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ConsentStatusDto',) as ConsentStatusDto;
    
    }
    return null;
  }

  /// Set phone favourited state
  ///
  /// Set and return new favorite state for a phone
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///   ID of phone to set favourite state
  ///
  /// * [SetPhoneFavouritedOptions] setPhoneFavouritedOptions (required):
  Future<Response> setPhoneFavouritedWithHttpInfo(String phoneNumberId, SetPhoneFavouritedOptions setPhoneFavouritedOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/favourite'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = setPhoneFavouritedOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Set phone favourited state
  ///
  /// Set and return new favorite state for a phone
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///   ID of phone to set favourite state
  ///
  /// * [SetPhoneFavouritedOptions] setPhoneFavouritedOptions (required):
  Future<PhoneNumberDto?> setPhoneFavourited(String phoneNumberId, SetPhoneFavouritedOptions setPhoneFavouritedOptions,) async {
    final response = await setPhoneFavouritedWithHttpInfo(phoneNumberId, setPhoneFavouritedOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Set phone number tags
  ///
  /// Replace all tags on a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<Response> setPhoneNumberTagsWithHttpInfo(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/tags'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = phoneNumberTagsOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Set phone number tags
  ///
  /// Replace all tags on a phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [PhoneNumberTagsOptions] phoneNumberTagsOptions (required):
  Future<PhoneNumberDto?> setPhoneNumberTags(String phoneNumberId, PhoneNumberTagsOptions phoneNumberTagsOptions,) async {
    final response = await setPhoneNumberTagsWithHttpInfo(phoneNumberId, phoneNumberTagsOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Test sending an SMS to a number
  ///
  /// Test a phone number by sending an SMS to it. NOTE this is only for internal use to check that a phone number is working. For end-to-end phone testing see https://docs.mailslurp.com/txt-sms/
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [TestPhoneNumberOptions] testPhoneNumberOptions (required):
  ///
  /// * [String] xTestId:
  Future<Response> testPhoneNumberSendSmsWithHttpInfo(String phoneNumberId, TestPhoneNumberOptions testPhoneNumberOptions, { String? xTestId, }) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}/test'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = testPhoneNumberOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (xTestId != null) {
      headerParams[r'x-test-id'] = parameterToString(xTestId);
    }

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Test sending an SMS to a number
  ///
  /// Test a phone number by sending an SMS to it. NOTE this is only for internal use to check that a phone number is working. For end-to-end phone testing see https://docs.mailslurp.com/txt-sms/
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///
  /// * [TestPhoneNumberOptions] testPhoneNumberOptions (required):
  ///
  /// * [String] xTestId:
  Future<void> testPhoneNumberSendSms(String phoneNumberId, TestPhoneNumberOptions testPhoneNumberOptions, { String? xTestId, }) async {
    final response = await testPhoneNumberSendSmsWithHttpInfo(phoneNumberId, testPhoneNumberOptions,  xTestId: xTestId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Update a phone number
  ///
  /// Set field for phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///   ID of phone to set favourite state
  ///
  /// * [UpdatePhoneNumberOptions] updatePhoneNumberOptions (required):
  Future<Response> updatePhoneNumberWithHttpInfo(String phoneNumberId, UpdatePhoneNumberOptions updatePhoneNumberOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/numbers/{phoneNumberId}'
      .replaceAll('{phoneNumberId}', phoneNumberId);

    // ignore: prefer_final_locals
    Object? postBody = updatePhoneNumberOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update a phone number
  ///
  /// Set field for phone number
  ///
  /// Parameters:
  ///
  /// * [String] phoneNumberId (required):
  ///   ID of phone to set favourite state
  ///
  /// * [UpdatePhoneNumberOptions] updatePhoneNumberOptions (required):
  Future<PhoneNumberDto?> updatePhoneNumber(String phoneNumberId, UpdatePhoneNumberOptions updatePhoneNumberOptions,) async {
    final response = await updatePhoneNumberWithHttpInfo(phoneNumberId, updatePhoneNumberOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberDto',) as PhoneNumberDto;
    
    }
    return null;
  }

  /// Update phone pool
  ///
  /// Update phone pool metadata such as name or description
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [UpdatePhonePoolOptions] updatePhonePoolOptions (required):
  Future<Response> updatePhonePoolWithHttpInfo(String poolId, UpdatePhonePoolOptions updatePhonePoolOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/pools/{poolId}'
      .replaceAll('{poolId}', poolId);

    // ignore: prefer_final_locals
    Object? postBody = updatePhonePoolOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Update phone pool
  ///
  /// Update phone pool metadata such as name or description
  ///
  /// Parameters:
  ///
  /// * [String] poolId (required):
  ///
  /// * [UpdatePhonePoolOptions] updatePhonePoolOptions (required):
  Future<PhonePoolDetailDto?> updatePhonePool(String poolId, UpdatePhonePoolOptions updatePhonePoolOptions,) async {
    final response = await updatePhonePoolWithHttpInfo(poolId, updatePhonePoolOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhonePoolDetailDto',) as PhonePoolDetailDto;
    
    }
    return null;
  }

  /// Verify validity of a phone number
  ///
  /// Validate a phone number
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [ValidatePhoneNumberOptions] validatePhoneNumberOptions (required):
  Future<Response> validatePhoneNumberWithHttpInfo(ValidatePhoneNumberOptions validatePhoneNumberOptions,) async {
    // ignore: prefer_const_declarations
    final path = r'/phone/validate';

    // ignore: prefer_final_locals
    Object? postBody = validatePhoneNumberOptions;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
    );
  }

  /// Verify validity of a phone number
  ///
  /// Validate a phone number
  ///
  /// Parameters:
  ///
  /// * [ValidatePhoneNumberOptions] validatePhoneNumberOptions (required):
  Future<PhoneNumberValidationDto?> validatePhoneNumber(ValidatePhoneNumberOptions validatePhoneNumberOptions,) async {
    final response = await validatePhoneNumberWithHttpInfo(validatePhoneNumberOptions,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PhoneNumberValidationDto',) as PhoneNumberValidationDto;
    
    }
    return null;
  }
}
