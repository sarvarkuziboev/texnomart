// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'pop_up_menu_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PopUpMenuResponse {
  int? get code;
  PopUpMenuData? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of PopUpMenuResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PopUpMenuResponseCopyWith<PopUpMenuResponse> get copyWith =>
      _$PopUpMenuResponseCopyWithImpl<PopUpMenuResponse>(
          this as PopUpMenuResponse, _$identity);

  /// Serializes this PopUpMenuResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PopUpMenuResponse &&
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
    return 'PopUpMenuResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $PopUpMenuResponseCopyWith<$Res> {
  factory $PopUpMenuResponseCopyWith(
          PopUpMenuResponse value, $Res Function(PopUpMenuResponse) _then) =
      _$PopUpMenuResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      PopUpMenuData? data,
      String? message,
      int? status,
      bool? success});

  $PopUpMenuDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$PopUpMenuResponseCopyWithImpl<$Res>
    implements $PopUpMenuResponseCopyWith<$Res> {
  _$PopUpMenuResponseCopyWithImpl(this._self, this._then);

  final PopUpMenuResponse _self;
  final $Res Function(PopUpMenuResponse) _then;

  /// Create a copy of PopUpMenuResponse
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
              as PopUpMenuData?,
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

  /// Create a copy of PopUpMenuResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PopUpMenuDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $PopUpMenuDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [PopUpMenuResponse].
extension PopUpMenuResponsePatterns on PopUpMenuResponse {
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
    TResult Function(_PopUpMenuResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse() when $default != null:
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
    TResult Function(_PopUpMenuResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse():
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
    TResult? Function(_PopUpMenuResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse() when $default != null:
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
    TResult Function(int? code, PopUpMenuData? data, String? message,
            int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse() when $default != null:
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
    TResult Function(int? code, PopUpMenuData? data, String? message,
            int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse():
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
    TResult? Function(int? code, PopUpMenuData? data, String? message,
            int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PopUpMenuResponse implements PopUpMenuResponse {
  const _PopUpMenuResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _PopUpMenuResponse.fromJson(Map<String, dynamic> json) =>
      _$PopUpMenuResponseFromJson(json);

  @override
  final int? code;
  @override
  final PopUpMenuData? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of PopUpMenuResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PopUpMenuResponseCopyWith<_PopUpMenuResponse> get copyWith =>
      __$PopUpMenuResponseCopyWithImpl<_PopUpMenuResponse>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PopUpMenuResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PopUpMenuResponse &&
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
    return 'PopUpMenuResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$PopUpMenuResponseCopyWith<$Res>
    implements $PopUpMenuResponseCopyWith<$Res> {
  factory _$PopUpMenuResponseCopyWith(
          _PopUpMenuResponse value, $Res Function(_PopUpMenuResponse) _then) =
      __$PopUpMenuResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      PopUpMenuData? data,
      String? message,
      int? status,
      bool? success});

  @override
  $PopUpMenuDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$PopUpMenuResponseCopyWithImpl<$Res>
    implements _$PopUpMenuResponseCopyWith<$Res> {
  __$PopUpMenuResponseCopyWithImpl(this._self, this._then);

  final _PopUpMenuResponse _self;
  final $Res Function(_PopUpMenuResponse) _then;

  /// Create a copy of PopUpMenuResponse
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
    return _then(_PopUpMenuResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as PopUpMenuData?,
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

  /// Create a copy of PopUpMenuResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PopUpMenuDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $PopUpMenuDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$PopUpMenuData {
  Data? get data;

  /// Create a copy of PopUpMenuData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PopUpMenuDataCopyWith<PopUpMenuData> get copyWith =>
      _$PopUpMenuDataCopyWithImpl<PopUpMenuData>(
          this as PopUpMenuData, _$identity);

  /// Serializes this PopUpMenuData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PopUpMenuData &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'PopUpMenuData(data: $data)';
  }
}

/// @nodoc
abstract mixin class $PopUpMenuDataCopyWith<$Res> {
  factory $PopUpMenuDataCopyWith(
          PopUpMenuData value, $Res Function(PopUpMenuData) _then) =
      _$PopUpMenuDataCopyWithImpl;
  @useResult
  $Res call({Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$PopUpMenuDataCopyWithImpl<$Res>
    implements $PopUpMenuDataCopyWith<$Res> {
  _$PopUpMenuDataCopyWithImpl(this._self, this._then);

  final PopUpMenuData _self;
  final $Res Function(PopUpMenuData) _then;

  /// Create a copy of PopUpMenuData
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
              as Data?,
    ));
  }

  /// Create a copy of PopUpMenuData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [PopUpMenuData].
extension PopUpMenuDataPatterns on PopUpMenuData {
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
    TResult Function(_PopUpMenuData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData() when $default != null:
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
    TResult Function(_PopUpMenuData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData():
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
    TResult? Function(_PopUpMenuData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData() when $default != null:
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
    TResult Function(Data? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData() when $default != null:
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
    TResult Function(Data? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData():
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
    TResult? Function(Data? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PopUpMenuData() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PopUpMenuData implements PopUpMenuData {
  const _PopUpMenuData({this.data});
  factory _PopUpMenuData.fromJson(Map<String, dynamic> json) =>
      _$PopUpMenuDataFromJson(json);

  @override
  final Data? data;

  /// Create a copy of PopUpMenuData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PopUpMenuDataCopyWith<_PopUpMenuData> get copyWith =>
      __$PopUpMenuDataCopyWithImpl<_PopUpMenuData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PopUpMenuDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PopUpMenuData &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'PopUpMenuData(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$PopUpMenuDataCopyWith<$Res>
    implements $PopUpMenuDataCopyWith<$Res> {
  factory _$PopUpMenuDataCopyWith(
          _PopUpMenuData value, $Res Function(_PopUpMenuData) _then) =
      __$PopUpMenuDataCopyWithImpl;
  @override
  @useResult
  $Res call({Data? data});

  @override
  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$PopUpMenuDataCopyWithImpl<$Res>
    implements _$PopUpMenuDataCopyWith<$Res> {
  __$PopUpMenuDataCopyWithImpl(this._self, this._then);

  final _PopUpMenuData _self;
  final $Res Function(_PopUpMenuData) _then;

  /// Create a copy of PopUpMenuData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_PopUpMenuData(
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ));
  }

  /// Create a copy of PopUpMenuData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$Data {
  List<ChildrenData>? get childs;
  String? get icon;
  String? get name;
  bool? get showChildsInWebMobile;
  String? get slug;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $DataCopyWith<Data> get copyWith =>
      _$DataCopyWithImpl<Data>(this as Data, _$identity);

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Data &&
            const DeepCollectionEquality().equals(other.childs, childs) &&
            (identical(other.icon, icon) || other.icon == icon) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(childs),
      icon,
      name,
      showChildsInWebMobile,
      slug);

  @override
  String toString() {
    return 'Data(childs: $childs, icon: $icon, name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class $DataCopyWith<$Res> {
  factory $DataCopyWith(Data value, $Res Function(Data) _then) =
      _$DataCopyWithImpl;
  @useResult
  $Res call(
      {List<ChildrenData>? childs,
      String? icon,
      String? name,
      bool? showChildsInWebMobile,
      String? slug});
}

/// @nodoc
class _$DataCopyWithImpl<$Res> implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._self, this._then);

  final Data _self;
  final $Res Function(Data) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? childs = freezed,
    Object? icon = freezed,
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_self.copyWith(
      childs: freezed == childs
          ? _self.childs
          : childs // ignore: cast_nullable_to_non_nullable
              as List<ChildrenData>?,
      icon: freezed == icon
          ? _self.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [Data].
extension DataPatterns on Data {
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
    TResult Function(_Data value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Data() when $default != null:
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
    TResult Function(_Data value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Data():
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
    TResult? Function(_Data value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Data() when $default != null:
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
    TResult Function(List<ChildrenData>? childs, String? icon, String? name,
            bool? showChildsInWebMobile, String? slug)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Data() when $default != null:
        return $default(_that.childs, _that.icon, _that.name,
            _that.showChildsInWebMobile, _that.slug);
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
    TResult Function(List<ChildrenData>? childs, String? icon, String? name,
            bool? showChildsInWebMobile, String? slug)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Data():
        return $default(_that.childs, _that.icon, _that.name,
            _that.showChildsInWebMobile, _that.slug);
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
    TResult? Function(List<ChildrenData>? childs, String? icon, String? name,
            bool? showChildsInWebMobile, String? slug)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Data() when $default != null:
        return $default(_that.childs, _that.icon, _that.name,
            _that.showChildsInWebMobile, _that.slug);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Data implements Data {
  const _Data(
      {final List<ChildrenData>? childs,
      this.icon,
      this.name,
      this.showChildsInWebMobile,
      this.slug})
      : _childs = childs;
  factory _Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);

  final List<ChildrenData>? _childs;
  @override
  List<ChildrenData>? get childs {
    final value = _childs;
    if (value == null) return null;
    if (_childs is EqualUnmodifiableListView) return _childs;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? icon;
  @override
  final String? name;
  @override
  final bool? showChildsInWebMobile;
  @override
  final String? slug;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$DataCopyWith<_Data> get copyWith =>
      __$DataCopyWithImpl<_Data>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$DataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Data &&
            const DeepCollectionEquality().equals(other._childs, _childs) &&
            (identical(other.icon, icon) || other.icon == icon) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_childs),
      icon,
      name,
      showChildsInWebMobile,
      slug);

  @override
  String toString() {
    return 'Data(childs: $childs, icon: $icon, name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class _$DataCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$DataCopyWith(_Data value, $Res Function(_Data) _then) =
      __$DataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {List<ChildrenData>? childs,
      String? icon,
      String? name,
      bool? showChildsInWebMobile,
      String? slug});
}

/// @nodoc
class __$DataCopyWithImpl<$Res> implements _$DataCopyWith<$Res> {
  __$DataCopyWithImpl(this._self, this._then);

  final _Data _self;
  final $Res Function(_Data) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? childs = freezed,
    Object? icon = freezed,
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_Data(
      childs: freezed == childs
          ? _self._childs
          : childs // ignore: cast_nullable_to_non_nullable
              as List<ChildrenData>?,
      icon: freezed == icon
          ? _self.icon
          : icon // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
mixin _$ChildrenData {
  List<Childs>? get childs;
  String? get name;
  bool? get showChildsInWebMobile;
  String? get slug;

  /// Create a copy of ChildrenData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ChildrenDataCopyWith<ChildrenData> get copyWith =>
      _$ChildrenDataCopyWithImpl<ChildrenData>(
          this as ChildrenData, _$identity);

  /// Serializes this ChildrenData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ChildrenData &&
            const DeepCollectionEquality().equals(other.childs, childs) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(childs),
      name,
      showChildsInWebMobile,
      slug);

  @override
  String toString() {
    return 'ChildrenData(childs: $childs, name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class $ChildrenDataCopyWith<$Res> {
  factory $ChildrenDataCopyWith(
          ChildrenData value, $Res Function(ChildrenData) _then) =
      _$ChildrenDataCopyWithImpl;
  @useResult
  $Res call(
      {List<Childs>? childs,
      String? name,
      bool? showChildsInWebMobile,
      String? slug});
}

/// @nodoc
class _$ChildrenDataCopyWithImpl<$Res> implements $ChildrenDataCopyWith<$Res> {
  _$ChildrenDataCopyWithImpl(this._self, this._then);

  final ChildrenData _self;
  final $Res Function(ChildrenData) _then;

  /// Create a copy of ChildrenData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? childs = freezed,
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_self.copyWith(
      childs: freezed == childs
          ? _self.childs
          : childs // ignore: cast_nullable_to_non_nullable
              as List<Childs>?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ChildrenData].
extension ChildrenDataPatterns on ChildrenData {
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
    TResult Function(_ChildrenData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChildrenData() when $default != null:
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
    TResult Function(_ChildrenData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildrenData():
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
    TResult? Function(_ChildrenData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildrenData() when $default != null:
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
    TResult Function(List<Childs>? childs, String? name,
            bool? showChildsInWebMobile, String? slug)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ChildrenData() when $default != null:
        return $default(
            _that.childs, _that.name, _that.showChildsInWebMobile, _that.slug);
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
    TResult Function(List<Childs>? childs, String? name,
            bool? showChildsInWebMobile, String? slug)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildrenData():
        return $default(
            _that.childs, _that.name, _that.showChildsInWebMobile, _that.slug);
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
    TResult? Function(List<Childs>? childs, String? name,
            bool? showChildsInWebMobile, String? slug)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ChildrenData() when $default != null:
        return $default(
            _that.childs, _that.name, _that.showChildsInWebMobile, _that.slug);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ChildrenData implements ChildrenData {
  const _ChildrenData(
      {final List<Childs>? childs,
      this.name,
      this.showChildsInWebMobile,
      this.slug})
      : _childs = childs;
  factory _ChildrenData.fromJson(Map<String, dynamic> json) =>
      _$ChildrenDataFromJson(json);

  final List<Childs>? _childs;
  @override
  List<Childs>? get childs {
    final value = _childs;
    if (value == null) return null;
    if (_childs is EqualUnmodifiableListView) return _childs;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? name;
  @override
  final bool? showChildsInWebMobile;
  @override
  final String? slug;

  /// Create a copy of ChildrenData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ChildrenDataCopyWith<_ChildrenData> get copyWith =>
      __$ChildrenDataCopyWithImpl<_ChildrenData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ChildrenDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ChildrenData &&
            const DeepCollectionEquality().equals(other._childs, _childs) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_childs),
      name,
      showChildsInWebMobile,
      slug);

  @override
  String toString() {
    return 'ChildrenData(childs: $childs, name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class _$ChildrenDataCopyWith<$Res>
    implements $ChildrenDataCopyWith<$Res> {
  factory _$ChildrenDataCopyWith(
          _ChildrenData value, $Res Function(_ChildrenData) _then) =
      __$ChildrenDataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {List<Childs>? childs,
      String? name,
      bool? showChildsInWebMobile,
      String? slug});
}

/// @nodoc
class __$ChildrenDataCopyWithImpl<$Res>
    implements _$ChildrenDataCopyWith<$Res> {
  __$ChildrenDataCopyWithImpl(this._self, this._then);

  final _ChildrenData _self;
  final $Res Function(_ChildrenData) _then;

  /// Create a copy of ChildrenData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? childs = freezed,
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_ChildrenData(
      childs: freezed == childs
          ? _self._childs
          : childs // ignore: cast_nullable_to_non_nullable
              as List<Childs>?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
mixin _$Childs {
  String? get name;
  bool? get showChildsInWebMobile;
  String? get slug;

  /// Create a copy of Childs
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ChildsCopyWith<Childs> get copyWith =>
      _$ChildsCopyWithImpl<Childs>(this as Childs, _$identity);

  /// Serializes this Childs to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Childs &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, name, showChildsInWebMobile, slug);

  @override
  String toString() {
    return 'Childs(name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class $ChildsCopyWith<$Res> {
  factory $ChildsCopyWith(Childs value, $Res Function(Childs) _then) =
      _$ChildsCopyWithImpl;
  @useResult
  $Res call({String? name, bool? showChildsInWebMobile, String? slug});
}

/// @nodoc
class _$ChildsCopyWithImpl<$Res> implements $ChildsCopyWith<$Res> {
  _$ChildsCopyWithImpl(this._self, this._then);

  final Childs _self;
  final $Res Function(Childs) _then;

  /// Create a copy of Childs
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_self.copyWith(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [Childs].
extension ChildsPatterns on Childs {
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
    TResult Function(_Childs value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Childs() when $default != null:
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
    TResult Function(_Childs value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Childs():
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
    TResult? Function(_Childs value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Childs() when $default != null:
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
    TResult Function(String? name, bool? showChildsInWebMobile, String? slug)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Childs() when $default != null:
        return $default(_that.name, _that.showChildsInWebMobile, _that.slug);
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
    TResult Function(String? name, bool? showChildsInWebMobile, String? slug)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Childs():
        return $default(_that.name, _that.showChildsInWebMobile, _that.slug);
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
    TResult? Function(String? name, bool? showChildsInWebMobile, String? slug)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Childs() when $default != null:
        return $default(_that.name, _that.showChildsInWebMobile, _that.slug);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Childs implements Childs {
  const _Childs({this.name, this.showChildsInWebMobile, this.slug});
  factory _Childs.fromJson(Map<String, dynamic> json) => _$ChildsFromJson(json);

  @override
  final String? name;
  @override
  final bool? showChildsInWebMobile;
  @override
  final String? slug;

  /// Create a copy of Childs
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ChildsCopyWith<_Childs> get copyWith =>
      __$ChildsCopyWithImpl<_Childs>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ChildsToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Childs &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showChildsInWebMobile, showChildsInWebMobile) ||
                other.showChildsInWebMobile == showChildsInWebMobile) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, name, showChildsInWebMobile, slug);

  @override
  String toString() {
    return 'Childs(name: $name, showChildsInWebMobile: $showChildsInWebMobile, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class _$ChildsCopyWith<$Res> implements $ChildsCopyWith<$Res> {
  factory _$ChildsCopyWith(_Childs value, $Res Function(_Childs) _then) =
      __$ChildsCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, bool? showChildsInWebMobile, String? slug});
}

/// @nodoc
class __$ChildsCopyWithImpl<$Res> implements _$ChildsCopyWith<$Res> {
  __$ChildsCopyWithImpl(this._self, this._then);

  final _Childs _self;
  final $Res Function(_Childs) _then;

  /// Create a copy of Childs
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? showChildsInWebMobile = freezed,
    Object? slug = freezed,
  }) {
    return _then(_Childs(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showChildsInWebMobile: freezed == showChildsInWebMobile
          ? _self.showChildsInWebMobile
          : showChildsInWebMobile // ignore: cast_nullable_to_non_nullable
              as bool?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
