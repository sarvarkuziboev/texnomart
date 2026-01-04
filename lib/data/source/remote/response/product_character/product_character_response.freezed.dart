// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_character_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductCharacterResponse {
  int? get code;
  ProductCharacterDataWrapper? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of ProductCharacterResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductCharacterResponseCopyWith<ProductCharacterResponse> get copyWith =>
      _$ProductCharacterResponseCopyWithImpl<ProductCharacterResponse>(
          this as ProductCharacterResponse, _$identity);

  /// Serializes this ProductCharacterResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductCharacterResponse &&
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
    return 'ProductCharacterResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $ProductCharacterResponseCopyWith<$Res> {
  factory $ProductCharacterResponseCopyWith(ProductCharacterResponse value,
          $Res Function(ProductCharacterResponse) _then) =
      _$ProductCharacterResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      ProductCharacterDataWrapper? data,
      String? message,
      int? status,
      bool? success});

  $ProductCharacterDataWrapperCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProductCharacterResponseCopyWithImpl<$Res>
    implements $ProductCharacterResponseCopyWith<$Res> {
  _$ProductCharacterResponseCopyWithImpl(this._self, this._then);

  final ProductCharacterResponse _self;
  final $Res Function(ProductCharacterResponse) _then;

  /// Create a copy of ProductCharacterResponse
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
              as ProductCharacterDataWrapper?,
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

  /// Create a copy of ProductCharacterResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductCharacterDataWrapperCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductCharacterDataWrapperCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [ProductCharacterResponse].
extension ProductCharacterResponsePatterns on ProductCharacterResponse {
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
    TResult Function(_ProductCharacterResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse() when $default != null:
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
    TResult Function(_ProductCharacterResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse():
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
    TResult? Function(_ProductCharacterResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse() when $default != null:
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
    TResult Function(int? code, ProductCharacterDataWrapper? data,
            String? message, int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse() when $default != null:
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
    TResult Function(int? code, ProductCharacterDataWrapper? data,
            String? message, int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse():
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
    TResult? Function(int? code, ProductCharacterDataWrapper? data,
            String? message, int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductCharacterResponse implements ProductCharacterResponse {
  const _ProductCharacterResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _ProductCharacterResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterResponseFromJson(json);

  @override
  final int? code;
  @override
  final ProductCharacterDataWrapper? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of ProductCharacterResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductCharacterResponseCopyWith<_ProductCharacterResponse> get copyWith =>
      __$ProductCharacterResponseCopyWithImpl<_ProductCharacterResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductCharacterResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductCharacterResponse &&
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
    return 'ProductCharacterResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$ProductCharacterResponseCopyWith<$Res>
    implements $ProductCharacterResponseCopyWith<$Res> {
  factory _$ProductCharacterResponseCopyWith(_ProductCharacterResponse value,
          $Res Function(_ProductCharacterResponse) _then) =
      __$ProductCharacterResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      ProductCharacterDataWrapper? data,
      String? message,
      int? status,
      bool? success});

  @override
  $ProductCharacterDataWrapperCopyWith<$Res>? get data;
}

/// @nodoc
class __$ProductCharacterResponseCopyWithImpl<$Res>
    implements _$ProductCharacterResponseCopyWith<$Res> {
  __$ProductCharacterResponseCopyWithImpl(this._self, this._then);

  final _ProductCharacterResponse _self;
  final $Res Function(_ProductCharacterResponse) _then;

  /// Create a copy of ProductCharacterResponse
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
    return _then(_ProductCharacterResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as ProductCharacterDataWrapper?,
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

  /// Create a copy of ProductCharacterResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductCharacterDataWrapperCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductCharacterDataWrapperCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$ProductCharacterDataWrapper {
  List<ProductCharacterData>? get data;

  /// Create a copy of ProductCharacterDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductCharacterDataWrapperCopyWith<ProductCharacterDataWrapper>
      get copyWith => _$ProductCharacterDataWrapperCopyWithImpl<
              ProductCharacterDataWrapper>(
          this as ProductCharacterDataWrapper, _$identity);

  /// Serializes this ProductCharacterDataWrapper to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductCharacterDataWrapper &&
            const DeepCollectionEquality().equals(other.data, data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(data));

  @override
  String toString() {
    return 'ProductCharacterDataWrapper(data: $data)';
  }
}

/// @nodoc
abstract mixin class $ProductCharacterDataWrapperCopyWith<$Res> {
  factory $ProductCharacterDataWrapperCopyWith(
          ProductCharacterDataWrapper value,
          $Res Function(ProductCharacterDataWrapper) _then) =
      _$ProductCharacterDataWrapperCopyWithImpl;
  @useResult
  $Res call({List<ProductCharacterData>? data});
}

/// @nodoc
class _$ProductCharacterDataWrapperCopyWithImpl<$Res>
    implements $ProductCharacterDataWrapperCopyWith<$Res> {
  _$ProductCharacterDataWrapperCopyWithImpl(this._self, this._then);

  final ProductCharacterDataWrapper _self;
  final $Res Function(ProductCharacterDataWrapper) _then;

  /// Create a copy of ProductCharacterDataWrapper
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
              as List<ProductCharacterData>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ProductCharacterDataWrapper].
extension ProductCharacterDataWrapperPatterns on ProductCharacterDataWrapper {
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
    TResult Function(_ProductCharacterDataWrapper value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper() when $default != null:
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
    TResult Function(_ProductCharacterDataWrapper value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper():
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
    TResult? Function(_ProductCharacterDataWrapper value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper() when $default != null:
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
    TResult Function(List<ProductCharacterData>? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper() when $default != null:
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
    TResult Function(List<ProductCharacterData>? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper():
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
    TResult? Function(List<ProductCharacterData>? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterDataWrapper() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductCharacterDataWrapper implements ProductCharacterDataWrapper {
  const _ProductCharacterDataWrapper({final List<ProductCharacterData>? data})
      : _data = data;
  factory _ProductCharacterDataWrapper.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterDataWrapperFromJson(json);

  final List<ProductCharacterData>? _data;
  @override
  List<ProductCharacterData>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of ProductCharacterDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductCharacterDataWrapperCopyWith<_ProductCharacterDataWrapper>
      get copyWith => __$ProductCharacterDataWrapperCopyWithImpl<
          _ProductCharacterDataWrapper>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductCharacterDataWrapperToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductCharacterDataWrapper &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @override
  String toString() {
    return 'ProductCharacterDataWrapper(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$ProductCharacterDataWrapperCopyWith<$Res>
    implements $ProductCharacterDataWrapperCopyWith<$Res> {
  factory _$ProductCharacterDataWrapperCopyWith(
          _ProductCharacterDataWrapper value,
          $Res Function(_ProductCharacterDataWrapper) _then) =
      __$ProductCharacterDataWrapperCopyWithImpl;
  @override
  @useResult
  $Res call({List<ProductCharacterData>? data});
}

/// @nodoc
class __$ProductCharacterDataWrapperCopyWithImpl<$Res>
    implements _$ProductCharacterDataWrapperCopyWith<$Res> {
  __$ProductCharacterDataWrapperCopyWithImpl(this._self, this._then);

  final _ProductCharacterDataWrapper _self;
  final $Res Function(_ProductCharacterDataWrapper) _then;

  /// Create a copy of ProductCharacterDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_ProductCharacterDataWrapper(
      data: freezed == data
          ? _self._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<ProductCharacterData>?,
    ));
  }
}

/// @nodoc
mixin _$ProductCharacterData {
  String? get name;
  List<CharacterItem>? get characters;

  /// Create a copy of ProductCharacterData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductCharacterDataCopyWith<ProductCharacterData> get copyWith =>
      _$ProductCharacterDataCopyWithImpl<ProductCharacterData>(
          this as ProductCharacterData, _$identity);

  /// Serializes this ProductCharacterData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductCharacterData &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality()
                .equals(other.characters, characters));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, name, const DeepCollectionEquality().hash(characters));

  @override
  String toString() {
    return 'ProductCharacterData(name: $name, characters: $characters)';
  }
}

/// @nodoc
abstract mixin class $ProductCharacterDataCopyWith<$Res> {
  factory $ProductCharacterDataCopyWith(ProductCharacterData value,
          $Res Function(ProductCharacterData) _then) =
      _$ProductCharacterDataCopyWithImpl;
  @useResult
  $Res call({String? name, List<CharacterItem>? characters});
}

/// @nodoc
class _$ProductCharacterDataCopyWithImpl<$Res>
    implements $ProductCharacterDataCopyWith<$Res> {
  _$ProductCharacterDataCopyWithImpl(this._self, this._then);

  final ProductCharacterData _self;
  final $Res Function(ProductCharacterData) _then;

  /// Create a copy of ProductCharacterData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? characters = freezed,
  }) {
    return _then(_self.copyWith(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      characters: freezed == characters
          ? _self.characters
          : characters // ignore: cast_nullable_to_non_nullable
              as List<CharacterItem>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ProductCharacterData].
extension ProductCharacterDataPatterns on ProductCharacterData {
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
    TResult Function(_ProductCharacterData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData() when $default != null:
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
    TResult Function(_ProductCharacterData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData():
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
    TResult? Function(_ProductCharacterData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData() when $default != null:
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
    TResult Function(String? name, List<CharacterItem>? characters)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData() when $default != null:
        return $default(_that.name, _that.characters);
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
    TResult Function(String? name, List<CharacterItem>? characters) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData():
        return $default(_that.name, _that.characters);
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
    TResult? Function(String? name, List<CharacterItem>? characters)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductCharacterData() when $default != null:
        return $default(_that.name, _that.characters);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductCharacterData implements ProductCharacterData {
  const _ProductCharacterData(
      {this.name, final List<CharacterItem>? characters})
      : _characters = characters;
  factory _ProductCharacterData.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterDataFromJson(json);

  @override
  final String? name;
  final List<CharacterItem>? _characters;
  @override
  List<CharacterItem>? get characters {
    final value = _characters;
    if (value == null) return null;
    if (_characters is EqualUnmodifiableListView) return _characters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of ProductCharacterData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductCharacterDataCopyWith<_ProductCharacterData> get copyWith =>
      __$ProductCharacterDataCopyWithImpl<_ProductCharacterData>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductCharacterDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductCharacterData &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality()
                .equals(other._characters, _characters));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, name, const DeepCollectionEquality().hash(_characters));

  @override
  String toString() {
    return 'ProductCharacterData(name: $name, characters: $characters)';
  }
}

/// @nodoc
abstract mixin class _$ProductCharacterDataCopyWith<$Res>
    implements $ProductCharacterDataCopyWith<$Res> {
  factory _$ProductCharacterDataCopyWith(_ProductCharacterData value,
          $Res Function(_ProductCharacterData) _then) =
      __$ProductCharacterDataCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, List<CharacterItem>? characters});
}

/// @nodoc
class __$ProductCharacterDataCopyWithImpl<$Res>
    implements _$ProductCharacterDataCopyWith<$Res> {
  __$ProductCharacterDataCopyWithImpl(this._self, this._then);

  final _ProductCharacterData _self;
  final $Res Function(_ProductCharacterData) _then;

  /// Create a copy of ProductCharacterData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? characters = freezed,
  }) {
    return _then(_ProductCharacterData(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      characters: freezed == characters
          ? _self._characters
          : characters // ignore: cast_nullable_to_non_nullable
              as List<CharacterItem>?,
    ));
  }
}

/// @nodoc
mixin _$CharacterItem {
  String? get name;
  String? get value;

  /// Create a copy of CharacterItem
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CharacterItemCopyWith<CharacterItem> get copyWith =>
      _$CharacterItemCopyWithImpl<CharacterItem>(
          this as CharacterItem, _$identity);

  /// Serializes this CharacterItem to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is CharacterItem &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, value);

  @override
  String toString() {
    return 'CharacterItem(name: $name, value: $value)';
  }
}

/// @nodoc
abstract mixin class $CharacterItemCopyWith<$Res> {
  factory $CharacterItemCopyWith(
          CharacterItem value, $Res Function(CharacterItem) _then) =
      _$CharacterItemCopyWithImpl;
  @useResult
  $Res call({String? name, String? value});
}

/// @nodoc
class _$CharacterItemCopyWithImpl<$Res>
    implements $CharacterItemCopyWith<$Res> {
  _$CharacterItemCopyWithImpl(this._self, this._then);

  final CharacterItem _self;
  final $Res Function(CharacterItem) _then;

  /// Create a copy of CharacterItem
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? value = freezed,
  }) {
    return _then(_self.copyWith(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      value: freezed == value
          ? _self.value
          : value // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [CharacterItem].
extension CharacterItemPatterns on CharacterItem {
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
    TResult Function(_CharacterItem value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CharacterItem() when $default != null:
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
    TResult Function(_CharacterItem value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CharacterItem():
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
    TResult? Function(_CharacterItem value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CharacterItem() when $default != null:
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
    TResult Function(String? name, String? value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _CharacterItem() when $default != null:
        return $default(_that.name, _that.value);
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
    TResult Function(String? name, String? value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CharacterItem():
        return $default(_that.name, _that.value);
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
    TResult? Function(String? name, String? value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _CharacterItem() when $default != null:
        return $default(_that.name, _that.value);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _CharacterItem implements CharacterItem {
  const _CharacterItem({this.name, this.value});
  factory _CharacterItem.fromJson(Map<String, dynamic> json) =>
      _$CharacterItemFromJson(json);

  @override
  final String? name;
  @override
  final String? value;

  /// Create a copy of CharacterItem
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CharacterItemCopyWith<_CharacterItem> get copyWith =>
      __$CharacterItemCopyWithImpl<_CharacterItem>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CharacterItemToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _CharacterItem &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, value);

  @override
  String toString() {
    return 'CharacterItem(name: $name, value: $value)';
  }
}

/// @nodoc
abstract mixin class _$CharacterItemCopyWith<$Res>
    implements $CharacterItemCopyWith<$Res> {
  factory _$CharacterItemCopyWith(
          _CharacterItem value, $Res Function(_CharacterItem) _then) =
      __$CharacterItemCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, String? value});
}

/// @nodoc
class __$CharacterItemCopyWithImpl<$Res>
    implements _$CharacterItemCopyWith<$Res> {
  __$CharacterItemCopyWithImpl(this._self, this._then);

  final _CharacterItem _self;
  final $Res Function(_CharacterItem) _then;

  /// Create a copy of CharacterItem
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? value = freezed,
  }) {
    return _then(_CharacterItem(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      value: freezed == value
          ? _self.value
          : value // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
