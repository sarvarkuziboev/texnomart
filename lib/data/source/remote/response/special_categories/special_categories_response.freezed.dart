// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'special_categories_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpecialCategoriesResponse {
  int? get code;
  SpecialCategoriesData? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of SpecialCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SpecialCategoriesResponseCopyWith<SpecialCategoriesResponse> get copyWith =>
      _$SpecialCategoriesResponseCopyWithImpl<SpecialCategoriesResponse>(
          this as SpecialCategoriesResponse, _$identity);

  /// Serializes this SpecialCategoriesResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SpecialCategoriesResponse &&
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
    return 'SpecialCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $SpecialCategoriesResponseCopyWith<$Res> {
  factory $SpecialCategoriesResponseCopyWith(SpecialCategoriesResponse value,
          $Res Function(SpecialCategoriesResponse) _then) =
      _$SpecialCategoriesResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      SpecialCategoriesData? data,
      String? message,
      int? status,
      bool? success});

  $SpecialCategoriesDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$SpecialCategoriesResponseCopyWithImpl<$Res>
    implements $SpecialCategoriesResponseCopyWith<$Res> {
  _$SpecialCategoriesResponseCopyWithImpl(this._self, this._then);

  final SpecialCategoriesResponse _self;
  final $Res Function(SpecialCategoriesResponse) _then;

  /// Create a copy of SpecialCategoriesResponse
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
              as SpecialCategoriesData?,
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

  /// Create a copy of SpecialCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SpecialCategoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $SpecialCategoriesDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [SpecialCategoriesResponse].
extension SpecialCategoriesResponsePatterns on SpecialCategoriesResponse {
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
    TResult Function(_SpecialCategoriesResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse() when $default != null:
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
    TResult Function(_SpecialCategoriesResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse():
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
    TResult? Function(_SpecialCategoriesResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse() when $default != null:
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
    TResult Function(int? code, SpecialCategoriesData? data, String? message,
            int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse() when $default != null:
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
    TResult Function(int? code, SpecialCategoriesData? data, String? message,
            int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse():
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
    TResult? Function(int? code, SpecialCategoriesData? data, String? message,
            int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SpecialCategoriesResponse implements SpecialCategoriesResponse {
  const _SpecialCategoriesResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _SpecialCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$SpecialCategoriesResponseFromJson(json);

  @override
  final int? code;
  @override
  final SpecialCategoriesData? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of SpecialCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SpecialCategoriesResponseCopyWith<_SpecialCategoriesResponse>
      get copyWith =>
          __$SpecialCategoriesResponseCopyWithImpl<_SpecialCategoriesResponse>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SpecialCategoriesResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SpecialCategoriesResponse &&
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
    return 'SpecialCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$SpecialCategoriesResponseCopyWith<$Res>
    implements $SpecialCategoriesResponseCopyWith<$Res> {
  factory _$SpecialCategoriesResponseCopyWith(_SpecialCategoriesResponse value,
          $Res Function(_SpecialCategoriesResponse) _then) =
      __$SpecialCategoriesResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      SpecialCategoriesData? data,
      String? message,
      int? status,
      bool? success});

  @override
  $SpecialCategoriesDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$SpecialCategoriesResponseCopyWithImpl<$Res>
    implements _$SpecialCategoriesResponseCopyWith<$Res> {
  __$SpecialCategoriesResponseCopyWithImpl(this._self, this._then);

  final _SpecialCategoriesResponse _self;
  final $Res Function(_SpecialCategoriesResponse) _then;

  /// Create a copy of SpecialCategoriesResponse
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
    return _then(_SpecialCategoriesResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as SpecialCategoriesData?,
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

  /// Create a copy of SpecialCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SpecialCategoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $SpecialCategoriesDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$SpecialCategoriesData {
  List<ChildData>? get data;

  /// Create a copy of SpecialCategoriesData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SpecialCategoriesDataCopyWith<SpecialCategoriesData> get copyWith =>
      _$SpecialCategoriesDataCopyWithImpl<SpecialCategoriesData>(
          this as SpecialCategoriesData, _$identity);

  /// Serializes this SpecialCategoriesData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SpecialCategoriesData &&
            const DeepCollectionEquality().equals(other.data, data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(data));

  @override
  String toString() {
    return 'SpecialCategoriesData(data: $data)';
  }
}

/// @nodoc
abstract mixin class $SpecialCategoriesDataCopyWith<$Res> {
  factory $SpecialCategoriesDataCopyWith(SpecialCategoriesData value,
          $Res Function(SpecialCategoriesData) _then) =
      _$SpecialCategoriesDataCopyWithImpl;
  @useResult
  $Res call({List<ChildData>? data});
}

/// @nodoc
class _$SpecialCategoriesDataCopyWithImpl<$Res>
    implements $SpecialCategoriesDataCopyWith<$Res> {
  _$SpecialCategoriesDataCopyWithImpl(this._self, this._then);

  final SpecialCategoriesData _self;
  final $Res Function(SpecialCategoriesData) _then;

  /// Create a copy of SpecialCategoriesData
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
              as List<ChildData>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SpecialCategoriesData].
extension SpecialCategoriesDataPatterns on SpecialCategoriesData {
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
    TResult Function(_SpecialCategoriesData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData() when $default != null:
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
    TResult Function(_SpecialCategoriesData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData():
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
    TResult? Function(_SpecialCategoriesData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData() when $default != null:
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
    TResult Function(List<ChildData>? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData() when $default != null:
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
    TResult Function(List<ChildData>? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData():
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
    TResult? Function(List<ChildData>? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SpecialCategoriesData() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SpecialCategoriesData implements SpecialCategoriesData {
  const _SpecialCategoriesData({final List<ChildData>? data}) : _data = data;
  factory _SpecialCategoriesData.fromJson(Map<String, dynamic> json) =>
      _$SpecialCategoriesDataFromJson(json);

  final List<ChildData>? _data;
  @override
  List<ChildData>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of SpecialCategoriesData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SpecialCategoriesDataCopyWith<_SpecialCategoriesData> get copyWith =>
      __$SpecialCategoriesDataCopyWithImpl<_SpecialCategoriesData>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SpecialCategoriesDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SpecialCategoriesData &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @override
  String toString() {
    return 'SpecialCategoriesData(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$SpecialCategoriesDataCopyWith<$Res>
    implements $SpecialCategoriesDataCopyWith<$Res> {
  factory _$SpecialCategoriesDataCopyWith(_SpecialCategoriesData value,
          $Res Function(_SpecialCategoriesData) _then) =
      __$SpecialCategoriesDataCopyWithImpl;
  @override
  @useResult
  $Res call({List<ChildData>? data});
}

/// @nodoc
class __$SpecialCategoriesDataCopyWithImpl<$Res>
    implements _$SpecialCategoriesDataCopyWith<$Res> {
  __$SpecialCategoriesDataCopyWithImpl(this._self, this._then);

  final _SpecialCategoriesData _self;
  final $Res Function(_SpecialCategoriesData) _then;

  /// Create a copy of SpecialCategoriesData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_SpecialCategoriesData(
      data: freezed == data
          ? _self._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<ChildData>?,
    ));
  }
}

/// @nodoc
mixin _$ChildData {
  String? get image;
  String? get slug;
  String? get title;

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
            (identical(other.image, image) || other.image == image) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, image, slug, title);

  @override
  String toString() {
    return 'ChildData(image: $image, slug: $slug, title: $title)';
  }
}

/// @nodoc
abstract mixin class $ChildDataCopyWith<$Res> {
  factory $ChildDataCopyWith(ChildData value, $Res Function(ChildData) _then) =
      _$ChildDataCopyWithImpl;
  @useResult
  $Res call({String? image, String? slug, String? title});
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
    Object? image = freezed,
    Object? slug = freezed,
    Object? title = freezed,
  }) {
    return _then(_self.copyWith(
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _self.title
          : title // ignore: cast_nullable_to_non_nullable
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
    TResult Function(String? image, String? slug, String? title)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that.image, _that.slug, _that.title);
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
    TResult Function(String? image, String? slug, String? title) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData():
        return $default(_that.image, _that.slug, _that.title);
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
    TResult? Function(String? image, String? slug, String? title)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildData() when $default != null:
        return $default(_that.image, _that.slug, _that.title);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ChildData implements ChildData {
  const _ChildData({this.image, this.slug, this.title});
  factory _ChildData.fromJson(Map<String, dynamic> json) =>
      _$ChildDataFromJson(json);

  @override
  final String? image;
  @override
  final String? slug;
  @override
  final String? title;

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
            (identical(other.image, image) || other.image == image) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, image, slug, title);

  @override
  String toString() {
    return 'ChildData(image: $image, slug: $slug, title: $title)';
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
  $Res call({String? image, String? slug, String? title});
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
    Object? image = freezed,
    Object? slug = freezed,
    Object? title = freezed,
  }) {
    return _then(_ChildData(
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _self.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
