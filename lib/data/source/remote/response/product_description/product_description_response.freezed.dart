// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_description_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductDescriptionResponse {
  int? get code;
  ChildData? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductDescriptionResponseCopyWith<ProductDescriptionResponse>
      get copyWith =>
          _$ProductDescriptionResponseCopyWithImpl<ProductDescriptionResponse>(
              this as ProductDescriptionResponse, _$identity);

  /// Serializes this ProductDescriptionResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductDescriptionResponse &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.data, data) || other.data == data) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.success, success) || other.success == success));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, code, data, message, status, success);

  @override
  String toString() {
    return 'ProductDescriptionResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $ProductDescriptionResponseCopyWith<$Res> {
  factory $ProductDescriptionResponseCopyWith(ProductDescriptionResponse value,
          $Res Function(ProductDescriptionResponse) _then) =
      _$ProductDescriptionResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      ChildData? data,
      String? message,
      int? status,
      bool? success});

  $ChildDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProductDescriptionResponseCopyWithImpl<$Res>
    implements $ProductDescriptionResponseCopyWith<$Res> {
  _$ProductDescriptionResponseCopyWithImpl(this._self, this._then);

  final ProductDescriptionResponse _self;
  final $Res Function(ProductDescriptionResponse) _then;

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? data = freezed,
    Object? message = freezed,
    Object? status = freezed,
    Object? success = freezed,
  }) {
    return _then(_self.copyWith(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as ChildData?,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as int?,
      success: freezed == success
          ? _self.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ChildDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ChildDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [ProductDescriptionResponse].
extension ProductDescriptionResponsePatterns on ProductDescriptionResponse {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_ProductDescriptionResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_ProductDescriptionResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_ProductDescriptionResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(int? code, ChildData? data, String? message, int? status,
            bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(int? code, ChildData? data, String? message, int? status,
            bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse():
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(int? code, ChildData? data, String? message, int? status,
            bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDescriptionResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductDescriptionResponse implements ProductDescriptionResponse {
  const _ProductDescriptionResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _ProductDescriptionResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDescriptionResponseFromJson(json);

  @override
  final int? code;
  @override
  final ChildData? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductDescriptionResponseCopyWith<_ProductDescriptionResponse>
      get copyWith => __$ProductDescriptionResponseCopyWithImpl<
          _ProductDescriptionResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductDescriptionResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductDescriptionResponse &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.data, data) || other.data == data) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.success, success) || other.success == success));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, code, data, message, status, success);

  @override
  String toString() {
    return 'ProductDescriptionResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$ProductDescriptionResponseCopyWith<$Res>
    implements $ProductDescriptionResponseCopyWith<$Res> {
  factory _$ProductDescriptionResponseCopyWith(
          _ProductDescriptionResponse value,
          $Res Function(_ProductDescriptionResponse) _then) =
      __$ProductDescriptionResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      ChildData? data,
      String? message,
      int? status,
      bool? success});

  @override
  $ChildDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$ProductDescriptionResponseCopyWithImpl<$Res>
    implements _$ProductDescriptionResponseCopyWith<$Res> {
  __$ProductDescriptionResponseCopyWithImpl(this._self, this._then);

  final _ProductDescriptionResponse _self;
  final $Res Function(_ProductDescriptionResponse) _then;

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? code = freezed,
    Object? data = freezed,
    Object? message = freezed,
    Object? status = freezed,
    Object? success = freezed,
  }) {
    return _then(_ProductDescriptionResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as ChildData?,
      message: freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as int?,
      success: freezed == success
          ? _self.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }

  /// Create a copy of ProductDescriptionResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ChildDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ChildDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$ChildData {
  String? get data;

  /// Create a copy of ChildData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ChildDataCopyWith<ChildData> get copyWith =>
      _$ChildDataCopyWithImpl<ChildData>(this as ChildData, _$identity);

  /// Serializes this ChildData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ChildData &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'ChildData(data: $data)';
  }
}

/// @nodoc
abstract mixin class $ChildDataCopyWith<$Res> {
  factory $ChildDataCopyWith(ChildData value, $Res Function(ChildData) _then) =
      _$ChildDataCopyWithImpl;
  @useResult
  $Res call({String? data});
}

/// @nodoc
class _$ChildDataCopyWithImpl<$Res> implements $ChildDataCopyWith<$Res> {
  _$ChildDataCopyWithImpl(this._self, this._then);

  final ChildData _self;
  final $Res Function(ChildData) _then;

  /// Create a copy of ChildData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_self.copyWith(
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ChildData].
extension ChildDataPatterns on ChildData {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_ChildData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_ChildData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_ChildData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(String? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that.data);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(String? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData():
        return $default(_that.data);
      case _:
        throw StateError('Unexpected subclass');
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(String? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ChildData implements ChildData {
  const _ChildData({this.data});
  factory _ChildData.fromJson(Map<String, dynamic> json) =>
      _$ChildDataFromJson(json);

  @override
  final String? data;

  /// Create a copy of ChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ChildDataCopyWith<_ChildData> get copyWith =>
      __$ChildDataCopyWithImpl<_ChildData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ChildDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ChildData &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'ChildData(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$ChildDataCopyWith<$Res>
    implements $ChildDataCopyWith<$Res> {
  factory _$ChildDataCopyWith(
          _ChildData value, $Res Function(_ChildData) _then) =
      __$ChildDataCopyWithImpl;
  @override
  @useResult
  $Res call({String? data});
}

/// @nodoc
class __$ChildDataCopyWithImpl<$Res> implements _$ChildDataCopyWith<$Res> {
  __$ChildDataCopyWithImpl(this._self, this._then);

  final _ChildData _self;
  final $Res Function(_ChildData) _then;

  /// Create a copy of ChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_ChildData(
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
