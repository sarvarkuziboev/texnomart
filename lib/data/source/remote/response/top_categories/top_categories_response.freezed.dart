// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'top_categories_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopCategoriesResponse {
  int? get code;
  TopCategoryData? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of TopCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TopCategoriesResponseCopyWith<TopCategoriesResponse> get copyWith =>
      _$TopCategoriesResponseCopyWithImpl<TopCategoriesResponse>(
          this as TopCategoriesResponse, _$identity);

  /// Serializes this TopCategoriesResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TopCategoriesResponse &&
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
    return 'TopCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $TopCategoriesResponseCopyWith<$Res> {
  factory $TopCategoriesResponseCopyWith(TopCategoriesResponse value,
          $Res Function(TopCategoriesResponse) _then) =
      _$TopCategoriesResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      TopCategoryData? data,
      String? message,
      int? status,
      bool? success});

  $TopCategoryDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$TopCategoriesResponseCopyWithImpl<$Res>
    implements $TopCategoriesResponseCopyWith<$Res> {
  _$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final TopCategoriesResponse _self;
  final $Res Function(TopCategoriesResponse) _then;

  /// Create a copy of TopCategoriesResponse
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
              as TopCategoryData?,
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

  /// Create a copy of TopCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TopCategoryDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $TopCategoryDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [TopCategoriesResponse].
extension TopCategoriesResponsePatterns on TopCategoriesResponse {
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
    TResult Function(_TopCategoriesResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse() when $default != null:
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
    TResult Function(_TopCategoriesResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse():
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
    TResult? Function(_TopCategoriesResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse() when $default != null:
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
    TResult Function(int? code, TopCategoryData? data, String? message,
            int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse() when $default != null:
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
    TResult Function(int? code, TopCategoryData? data, String? message,
            int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse():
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
    TResult? Function(int? code, TopCategoryData? data, String? message,
            int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoriesResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TopCategoriesResponse implements TopCategoriesResponse {
  const _TopCategoriesResponse(
      this.code, this.data, this.message, this.status, this.success);
  factory _TopCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesResponseFromJson(json);

  @override
  final int? code;
  @override
  final TopCategoryData? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of TopCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TopCategoriesResponseCopyWith<_TopCategoriesResponse> get copyWith =>
      __$TopCategoriesResponseCopyWithImpl<_TopCategoriesResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TopCategoriesResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TopCategoriesResponse &&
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
    return 'TopCategoriesResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$TopCategoriesResponseCopyWith<$Res>
    implements $TopCategoriesResponseCopyWith<$Res> {
  factory _$TopCategoriesResponseCopyWith(_TopCategoriesResponse value,
          $Res Function(_TopCategoriesResponse) _then) =
      __$TopCategoriesResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      TopCategoryData? data,
      String? message,
      int? status,
      bool? success});

  @override
  $TopCategoryDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$TopCategoriesResponseCopyWithImpl<$Res>
    implements _$TopCategoriesResponseCopyWith<$Res> {
  __$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final _TopCategoriesResponse _self;
  final $Res Function(_TopCategoriesResponse) _then;

  /// Create a copy of TopCategoriesResponse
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
    return _then(_TopCategoriesResponse(
      freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as TopCategoryData?,
      freezed == message
          ? _self.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      freezed == status
          ? _self.status
          : status // ignore: cast_nullable_to_non_nullable
              as int?,
      freezed == success
          ? _self.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }

  /// Create a copy of TopCategoriesResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TopCategoryDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $TopCategoryDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$TopCategoryData {
  List<TopCategoryChildData>? get data;

  /// Create a copy of TopCategoryData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TopCategoryDataCopyWith<TopCategoryData> get copyWith =>
      _$TopCategoryDataCopyWithImpl<TopCategoryData>(
          this as TopCategoryData, _$identity);

  /// Serializes this TopCategoryData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TopCategoryData &&
            const DeepCollectionEquality().equals(other.data, data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(data));

  @override
  String toString() {
    return 'TopCategoryData(data: $data)';
  }
}

/// @nodoc
abstract mixin class $TopCategoryDataCopyWith<$Res> {
  factory $TopCategoryDataCopyWith(
          TopCategoryData value, $Res Function(TopCategoryData) _then) =
      _$TopCategoryDataCopyWithImpl;
  @useResult
  $Res call({List<TopCategoryChildData>? data});
}

/// @nodoc
class _$TopCategoryDataCopyWithImpl<$Res>
    implements $TopCategoryDataCopyWith<$Res> {
  _$TopCategoryDataCopyWithImpl(this._self, this._then);

  final TopCategoryData _self;
  final $Res Function(TopCategoryData) _then;

  /// Create a copy of TopCategoryData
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
              as List<TopCategoryChildData>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [TopCategoryData].
extension TopCategoryDataPatterns on TopCategoryData {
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
    TResult Function(_TopCategoryData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData() when $default != null:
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
    TResult Function(_TopCategoryData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData():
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
    TResult? Function(_TopCategoryData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData() when $default != null:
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
    TResult Function(List<TopCategoryChildData>? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData() when $default != null:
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
    TResult Function(List<TopCategoryChildData>? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData():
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
    TResult? Function(List<TopCategoryChildData>? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryData() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TopCategoryData implements TopCategoryData {
  const _TopCategoryData(final List<TopCategoryChildData>? data) : _data = data;
  factory _TopCategoryData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoryDataFromJson(json);

  final List<TopCategoryChildData>? _data;
  @override
  List<TopCategoryChildData>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of TopCategoryData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TopCategoryDataCopyWith<_TopCategoryData> get copyWith =>
      __$TopCategoryDataCopyWithImpl<_TopCategoryData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TopCategoryDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TopCategoryData &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @override
  String toString() {
    return 'TopCategoryData(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$TopCategoryDataCopyWith<$Res>
    implements $TopCategoryDataCopyWith<$Res> {
  factory _$TopCategoryDataCopyWith(
          _TopCategoryData value, $Res Function(_TopCategoryData) _then) =
      __$TopCategoryDataCopyWithImpl;
  @override
  @useResult
  $Res call({List<TopCategoryChildData>? data});
}

/// @nodoc
class __$TopCategoryDataCopyWithImpl<$Res>
    implements _$TopCategoryDataCopyWith<$Res> {
  __$TopCategoryDataCopyWithImpl(this._self, this._then);

  final _TopCategoryData _self;
  final $Res Function(_TopCategoryData) _then;

  /// Create a copy of TopCategoryData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_TopCategoryData(
      freezed == data
          ? _self._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<TopCategoryChildData>?,
    ));
  }
}

/// @nodoc
mixin _$TopCategoryChildData {
  String? get slug;
  String? get title;

  /// Create a copy of TopCategoryChildData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $TopCategoryChildDataCopyWith<TopCategoryChildData> get copyWith =>
      _$TopCategoryChildDataCopyWithImpl<TopCategoryChildData>(
          this as TopCategoryChildData, _$identity);

  /// Serializes this TopCategoryChildData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is TopCategoryChildData &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, slug, title);

  @override
  String toString() {
    return 'TopCategoryChildData(slug: $slug, title: $title)';
  }
}

/// @nodoc
abstract mixin class $TopCategoryChildDataCopyWith<$Res> {
  factory $TopCategoryChildDataCopyWith(TopCategoryChildData value,
          $Res Function(TopCategoryChildData) _then) =
      _$TopCategoryChildDataCopyWithImpl;
  @useResult
  $Res call({String? slug, String? title});
}

/// @nodoc
class _$TopCategoryChildDataCopyWithImpl<$Res>
    implements $TopCategoryChildDataCopyWith<$Res> {
  _$TopCategoryChildDataCopyWithImpl(this._self, this._then);

  final TopCategoryChildData _self;
  final $Res Function(TopCategoryChildData) _then;

  /// Create a copy of TopCategoryChildData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? slug = freezed,
    Object? title = freezed,
  }) {
    return _then(_self.copyWith(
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

/// Adds pattern-matching-related methods to [TopCategoryChildData].
extension TopCategoryChildDataPatterns on TopCategoryChildData {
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
    TResult Function(_TopCategoryChildData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData() when $default != null:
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
    TResult Function(_TopCategoryChildData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData():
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
    TResult? Function(_TopCategoryChildData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData() when $default != null:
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
    TResult Function(String? slug, String? title)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData() when $default != null:
        return $default(_that.slug, _that.title);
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
    TResult Function(String? slug, String? title) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData():
        return $default(_that.slug, _that.title);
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
    TResult? Function(String? slug, String? title)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _TopCategoryChildData() when $default != null:
        return $default(_that.slug, _that.title);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _TopCategoryChildData implements TopCategoryChildData {
  const _TopCategoryChildData(this.slug, this.title);
  factory _TopCategoryChildData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoryChildDataFromJson(json);

  @override
  final String? slug;
  @override
  final String? title;

  /// Create a copy of TopCategoryChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$TopCategoryChildDataCopyWith<_TopCategoryChildData> get copyWith =>
      __$TopCategoryChildDataCopyWithImpl<_TopCategoryChildData>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$TopCategoryChildDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _TopCategoryChildData &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, slug, title);

  @override
  String toString() {
    return 'TopCategoryChildData(slug: $slug, title: $title)';
  }
}

/// @nodoc
abstract mixin class _$TopCategoryChildDataCopyWith<$Res>
    implements $TopCategoryChildDataCopyWith<$Res> {
  factory _$TopCategoryChildDataCopyWith(_TopCategoryChildData value,
          $Res Function(_TopCategoryChildData) _then) =
      __$TopCategoryChildDataCopyWithImpl;
  @override
  @useResult
  $Res call({String? slug, String? title});
}

/// @nodoc
class __$TopCategoryChildDataCopyWithImpl<$Res>
    implements _$TopCategoryChildDataCopyWith<$Res> {
  __$TopCategoryChildDataCopyWithImpl(this._self, this._then);

  final _TopCategoryChildData _self;
  final $Res Function(_TopCategoryChildData) _then;

  /// Create a copy of TopCategoryChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? slug = freezed,
    Object? title = freezed,
  }) {
    return _then(_TopCategoryChildData(
      freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      freezed == title
          ? _self.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
