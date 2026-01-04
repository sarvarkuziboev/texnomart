// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'hit_products_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$HitProductsResponse {
  int? get code;
  HitProductsData? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of HitProductsResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HitProductsResponseCopyWith<HitProductsResponse> get copyWith =>
      _$HitProductsResponseCopyWithImpl<HitProductsResponse>(
          this as HitProductsResponse, _$identity);

  /// Serializes this HitProductsResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HitProductsResponse &&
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
    return 'HitProductsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $HitProductsResponseCopyWith<$Res> {
  factory $HitProductsResponseCopyWith(
          HitProductsResponse value, $Res Function(HitProductsResponse) _then) =
      _$HitProductsResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      HitProductsData? data,
      String? message,
      int? status,
      bool? success});

  $HitProductsDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$HitProductsResponseCopyWithImpl<$Res>
    implements $HitProductsResponseCopyWith<$Res> {
  _$HitProductsResponseCopyWithImpl(this._self, this._then);

  final HitProductsResponse _self;
  final $Res Function(HitProductsResponse) _then;

  /// Create a copy of HitProductsResponse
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
              as HitProductsData?,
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

  /// Create a copy of HitProductsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $HitProductsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $HitProductsDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [HitProductsResponse].
extension HitProductsResponsePatterns on HitProductsResponse {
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
    TResult Function(_HitProductsResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse() when $default != null:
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
    TResult Function(_HitProductsResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse():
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
    TResult? Function(_HitProductsResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse() when $default != null:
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
    TResult Function(int? code, HitProductsData? data, String? message,
            int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse() when $default != null:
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
    TResult Function(int? code, HitProductsData? data, String? message,
            int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse():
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
    TResult? Function(int? code, HitProductsData? data, String? message,
            int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _HitProductsResponse implements HitProductsResponse {
  const _HitProductsResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _HitProductsResponse.fromJson(Map<String, dynamic> json) =>
      _$HitProductsResponseFromJson(json);

  @override
  final int? code;
  @override
  final HitProductsData? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of HitProductsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HitProductsResponseCopyWith<_HitProductsResponse> get copyWith =>
      __$HitProductsResponseCopyWithImpl<_HitProductsResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HitProductsResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _HitProductsResponse &&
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
    return 'HitProductsResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$HitProductsResponseCopyWith<$Res>
    implements $HitProductsResponseCopyWith<$Res> {
  factory _$HitProductsResponseCopyWith(_HitProductsResponse value,
          $Res Function(_HitProductsResponse) _then) =
      __$HitProductsResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      HitProductsData? data,
      String? message,
      int? status,
      bool? success});

  @override
  $HitProductsDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$HitProductsResponseCopyWithImpl<$Res>
    implements _$HitProductsResponseCopyWith<$Res> {
  __$HitProductsResponseCopyWithImpl(this._self, this._then);

  final _HitProductsResponse _self;
  final $Res Function(_HitProductsResponse) _then;

  /// Create a copy of HitProductsResponse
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
    return _then(_HitProductsResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as HitProductsData?,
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

  /// Create a copy of HitProductsResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $HitProductsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $HitProductsDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$HitProductsData {
  List<HitProductsChildData>? get data;

  /// Create a copy of HitProductsData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HitProductsDataCopyWith<HitProductsData> get copyWith =>
      _$HitProductsDataCopyWithImpl<HitProductsData>(
          this as HitProductsData, _$identity);

  /// Serializes this HitProductsData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HitProductsData &&
            const DeepCollectionEquality().equals(other.data, data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(data));

  @override
  String toString() {
    return 'HitProductsData(data: $data)';
  }
}

/// @nodoc
abstract mixin class $HitProductsDataCopyWith<$Res> {
  factory $HitProductsDataCopyWith(
          HitProductsData value, $Res Function(HitProductsData) _then) =
      _$HitProductsDataCopyWithImpl;
  @useResult
  $Res call({List<HitProductsChildData>? data});
}

/// @nodoc
class _$HitProductsDataCopyWithImpl<$Res>
    implements $HitProductsDataCopyWith<$Res> {
  _$HitProductsDataCopyWithImpl(this._self, this._then);

  final HitProductsData _self;
  final $Res Function(HitProductsData) _then;

  /// Create a copy of HitProductsData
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
              as List<HitProductsChildData>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [HitProductsData].
extension HitProductsDataPatterns on HitProductsData {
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
    TResult Function(_HitProductsData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsData() when $default != null:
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
    TResult Function(_HitProductsData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsData():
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
    TResult? Function(_HitProductsData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsData() when $default != null:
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
    TResult Function(List<HitProductsChildData>? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsData() when $default != null:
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
    TResult Function(List<HitProductsChildData>? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsData():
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
    TResult? Function(List<HitProductsChildData>? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsData() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _HitProductsData implements HitProductsData {
  const _HitProductsData({final List<HitProductsChildData>? data})
      : _data = data;
  factory _HitProductsData.fromJson(Map<String, dynamic> json) =>
      _$HitProductsDataFromJson(json);

  final List<HitProductsChildData>? _data;
  @override
  List<HitProductsChildData>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of HitProductsData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HitProductsDataCopyWith<_HitProductsData> get copyWith =>
      __$HitProductsDataCopyWithImpl<_HitProductsData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HitProductsDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _HitProductsData &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @override
  String toString() {
    return 'HitProductsData(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$HitProductsDataCopyWith<$Res>
    implements $HitProductsDataCopyWith<$Res> {
  factory _$HitProductsDataCopyWith(
          _HitProductsData value, $Res Function(_HitProductsData) _then) =
      __$HitProductsDataCopyWithImpl;
  @override
  @useResult
  $Res call({List<HitProductsChildData>? data});
}

/// @nodoc
class __$HitProductsDataCopyWithImpl<$Res>
    implements _$HitProductsDataCopyWith<$Res> {
  __$HitProductsDataCopyWithImpl(this._self, this._then);

  final _HitProductsData _self;
  final $Res Function(_HitProductsData) _then;

  /// Create a copy of HitProductsData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_HitProductsData(
      data: freezed == data
          ? _self._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<HitProductsChildData>?,
    ));
  }
}

/// @nodoc
mixin _$HitProductsChildData {
  @JsonKey(name: 'all_count')
  int? get allCount;
  String? get availability;
  @JsonKey(name: 'axiom_monthly_price')
  String? get axiomMonthlyPrice;
  int? get benefit;
  @JsonKey(name: 'discount_price')
  int? get discountPrice;
  int? get id;
  String? get image;
  @JsonKey(name: 'is_can_loan_order')
  int? get isCanLoanOrder;
  String? get name;
  @JsonKey(name: 'reviews_average')
  double? get reviewsAverage;
  @JsonKey(name: 'reviews_count')
  int? get reviewsCount;
  @JsonKey(name: 'sale_months')
  List<SaleMonthsData>? get saleMonths;
  @JsonKey(name: 'sale_price')
  int? get salePrice;
  List<StickersData>? get stickers;

  /// Create a copy of HitProductsChildData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HitProductsChildDataCopyWith<HitProductsChildData> get copyWith =>
      _$HitProductsChildDataCopyWithImpl<HitProductsChildData>(
          this as HitProductsChildData, _$identity);

  /// Serializes this HitProductsChildData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HitProductsChildData &&
            (identical(other.allCount, allCount) ||
                other.allCount == allCount) &&
            (identical(other.availability, availability) ||
                other.availability == availability) &&
            (identical(other.axiomMonthlyPrice, axiomMonthlyPrice) ||
                other.axiomMonthlyPrice == axiomMonthlyPrice) &&
            (identical(other.benefit, benefit) || other.benefit == benefit) &&
            (identical(other.discountPrice, discountPrice) ||
                other.discountPrice == discountPrice) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.isCanLoanOrder, isCanLoanOrder) ||
                other.isCanLoanOrder == isCanLoanOrder) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.reviewsAverage, reviewsAverage) ||
                other.reviewsAverage == reviewsAverage) &&
            (identical(other.reviewsCount, reviewsCount) ||
                other.reviewsCount == reviewsCount) &&
            const DeepCollectionEquality()
                .equals(other.saleMonths, saleMonths) &&
            (identical(other.salePrice, salePrice) ||
                other.salePrice == salePrice) &&
            const DeepCollectionEquality().equals(other.stickers, stickers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      allCount,
      availability,
      axiomMonthlyPrice,
      benefit,
      discountPrice,
      id,
      image,
      isCanLoanOrder,
      name,
      reviewsAverage,
      reviewsCount,
      const DeepCollectionEquality().hash(saleMonths),
      salePrice,
      const DeepCollectionEquality().hash(stickers));

  @override
  String toString() {
    return 'HitProductsChildData(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
  }
}

/// @nodoc
abstract mixin class $HitProductsChildDataCopyWith<$Res> {
  factory $HitProductsChildDataCopyWith(HitProductsChildData value,
          $Res Function(HitProductsChildData) _then) =
      _$HitProductsChildDataCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'all_count') int? allCount,
      String? availability,
      @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
      int? benefit,
      @JsonKey(name: 'discount_price') int? discountPrice,
      int? id,
      String? image,
      @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
      String? name,
      @JsonKey(name: 'reviews_average') double? reviewsAverage,
      @JsonKey(name: 'reviews_count') int? reviewsCount,
      @JsonKey(name: 'sale_months') List<SaleMonthsData>? saleMonths,
      @JsonKey(name: 'sale_price') int? salePrice,
      List<StickersData>? stickers});
}

/// @nodoc
class _$HitProductsChildDataCopyWithImpl<$Res>
    implements $HitProductsChildDataCopyWith<$Res> {
  _$HitProductsChildDataCopyWithImpl(this._self, this._then);

  final HitProductsChildData _self;
  final $Res Function(HitProductsChildData) _then;

  /// Create a copy of HitProductsChildData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? allCount = freezed,
    Object? availability = freezed,
    Object? axiomMonthlyPrice = freezed,
    Object? benefit = freezed,
    Object? discountPrice = freezed,
    Object? id = freezed,
    Object? image = freezed,
    Object? isCanLoanOrder = freezed,
    Object? name = freezed,
    Object? reviewsAverage = freezed,
    Object? reviewsCount = freezed,
    Object? saleMonths = freezed,
    Object? salePrice = freezed,
    Object? stickers = freezed,
  }) {
    return _then(_self.copyWith(
      allCount: freezed == allCount
          ? _self.allCount
          : allCount // ignore: cast_nullable_to_non_nullable
              as int?,
      availability: freezed == availability
          ? _self.availability
          : availability // ignore: cast_nullable_to_non_nullable
              as String?,
      axiomMonthlyPrice: freezed == axiomMonthlyPrice
          ? _self.axiomMonthlyPrice
          : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
              as String?,
      benefit: freezed == benefit
          ? _self.benefit
          : benefit // ignore: cast_nullable_to_non_nullable
              as int?,
      discountPrice: freezed == discountPrice
          ? _self.discountPrice
          : discountPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      isCanLoanOrder: freezed == isCanLoanOrder
          ? _self.isCanLoanOrder
          : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      reviewsAverage: freezed == reviewsAverage
          ? _self.reviewsAverage
          : reviewsAverage // ignore: cast_nullable_to_non_nullable
              as double?,
      reviewsCount: freezed == reviewsCount
          ? _self.reviewsCount
          : reviewsCount // ignore: cast_nullable_to_non_nullable
              as int?,
      saleMonths: freezed == saleMonths
          ? _self.saleMonths
          : saleMonths // ignore: cast_nullable_to_non_nullable
              as List<SaleMonthsData>?,
      salePrice: freezed == salePrice
          ? _self.salePrice
          : salePrice // ignore: cast_nullable_to_non_nullable
              as int?,
      stickers: freezed == stickers
          ? _self.stickers
          : stickers // ignore: cast_nullable_to_non_nullable
              as List<StickersData>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [HitProductsChildData].
extension HitProductsChildDataPatterns on HitProductsChildData {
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
    TResult Function(_HitProductsChildData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData() when $default != null:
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
    TResult Function(_HitProductsChildData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData():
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
    TResult? Function(_HitProductsChildData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData() when $default != null:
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
    TResult Function(
            @JsonKey(name: 'all_count') int? allCount,
            String? availability,
            @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
            int? benefit,
            @JsonKey(name: 'discount_price') int? discountPrice,
            int? id,
            String? image,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            String? name,
            @JsonKey(name: 'reviews_average') double? reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonthsData>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            List<StickersData>? stickers)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData() when $default != null:
        return $default(
            _that.allCount,
            _that.availability,
            _that.axiomMonthlyPrice,
            _that.benefit,
            _that.discountPrice,
            _that.id,
            _that.image,
            _that.isCanLoanOrder,
            _that.name,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.stickers);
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
    TResult Function(
            @JsonKey(name: 'all_count') int? allCount,
            String? availability,
            @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
            int? benefit,
            @JsonKey(name: 'discount_price') int? discountPrice,
            int? id,
            String? image,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            String? name,
            @JsonKey(name: 'reviews_average') double? reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonthsData>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            List<StickersData>? stickers)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData():
        return $default(
            _that.allCount,
            _that.availability,
            _that.axiomMonthlyPrice,
            _that.benefit,
            _that.discountPrice,
            _that.id,
            _that.image,
            _that.isCanLoanOrder,
            _that.name,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.stickers);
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
    TResult? Function(
            @JsonKey(name: 'all_count') int? allCount,
            String? availability,
            @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
            int? benefit,
            @JsonKey(name: 'discount_price') int? discountPrice,
            int? id,
            String? image,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            String? name,
            @JsonKey(name: 'reviews_average') double? reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonthsData>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            List<StickersData>? stickers)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _HitProductsChildData() when $default != null:
        return $default(
            _that.allCount,
            _that.availability,
            _that.axiomMonthlyPrice,
            _that.benefit,
            _that.discountPrice,
            _that.id,
            _that.image,
            _that.isCanLoanOrder,
            _that.name,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.stickers);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _HitProductsChildData implements HitProductsChildData {
  const _HitProductsChildData(
      {@JsonKey(name: 'all_count') this.allCount,
      this.availability,
      @JsonKey(name: 'axiom_monthly_price') this.axiomMonthlyPrice,
      this.benefit,
      @JsonKey(name: 'discount_price') this.discountPrice,
      this.id,
      this.image,
      @JsonKey(name: 'is_can_loan_order') this.isCanLoanOrder,
      this.name,
      @JsonKey(name: 'reviews_average') this.reviewsAverage,
      @JsonKey(name: 'reviews_count') this.reviewsCount,
      @JsonKey(name: 'sale_months') final List<SaleMonthsData>? saleMonths,
      @JsonKey(name: 'sale_price') this.salePrice,
      final List<StickersData>? stickers})
      : _saleMonths = saleMonths,
        _stickers = stickers;
  factory _HitProductsChildData.fromJson(Map<String, dynamic> json) =>
      _$HitProductsChildDataFromJson(json);

  @override
  @JsonKey(name: 'all_count')
  final int? allCount;
  @override
  final String? availability;
  @override
  @JsonKey(name: 'axiom_monthly_price')
  final String? axiomMonthlyPrice;
  @override
  final int? benefit;
  @override
  @JsonKey(name: 'discount_price')
  final int? discountPrice;
  @override
  final int? id;
  @override
  final String? image;
  @override
  @JsonKey(name: 'is_can_loan_order')
  final int? isCanLoanOrder;
  @override
  final String? name;
  @override
  @JsonKey(name: 'reviews_average')
  final double? reviewsAverage;
  @override
  @JsonKey(name: 'reviews_count')
  final int? reviewsCount;
  final List<SaleMonthsData>? _saleMonths;
  @override
  @JsonKey(name: 'sale_months')
  List<SaleMonthsData>? get saleMonths {
    final value = _saleMonths;
    if (value == null) return null;
    if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'sale_price')
  final int? salePrice;
  final List<StickersData>? _stickers;
  @override
  List<StickersData>? get stickers {
    final value = _stickers;
    if (value == null) return null;
    if (_stickers is EqualUnmodifiableListView) return _stickers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of HitProductsChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$HitProductsChildDataCopyWith<_HitProductsChildData> get copyWith =>
      __$HitProductsChildDataCopyWithImpl<_HitProductsChildData>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$HitProductsChildDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _HitProductsChildData &&
            (identical(other.allCount, allCount) ||
                other.allCount == allCount) &&
            (identical(other.availability, availability) ||
                other.availability == availability) &&
            (identical(other.axiomMonthlyPrice, axiomMonthlyPrice) ||
                other.axiomMonthlyPrice == axiomMonthlyPrice) &&
            (identical(other.benefit, benefit) || other.benefit == benefit) &&
            (identical(other.discountPrice, discountPrice) ||
                other.discountPrice == discountPrice) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.isCanLoanOrder, isCanLoanOrder) ||
                other.isCanLoanOrder == isCanLoanOrder) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.reviewsAverage, reviewsAverage) ||
                other.reviewsAverage == reviewsAverage) &&
            (identical(other.reviewsCount, reviewsCount) ||
                other.reviewsCount == reviewsCount) &&
            const DeepCollectionEquality()
                .equals(other._saleMonths, _saleMonths) &&
            (identical(other.salePrice, salePrice) ||
                other.salePrice == salePrice) &&
            const DeepCollectionEquality().equals(other._stickers, _stickers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      allCount,
      availability,
      axiomMonthlyPrice,
      benefit,
      discountPrice,
      id,
      image,
      isCanLoanOrder,
      name,
      reviewsAverage,
      reviewsCount,
      const DeepCollectionEquality().hash(_saleMonths),
      salePrice,
      const DeepCollectionEquality().hash(_stickers));

  @override
  String toString() {
    return 'HitProductsChildData(allCount: $allCount, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, benefit: $benefit, discountPrice: $discountPrice, id: $id, image: $image, isCanLoanOrder: $isCanLoanOrder, name: $name, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, stickers: $stickers)';
  }
}

/// @nodoc
abstract mixin class _$HitProductsChildDataCopyWith<$Res>
    implements $HitProductsChildDataCopyWith<$Res> {
  factory _$HitProductsChildDataCopyWith(_HitProductsChildData value,
          $Res Function(_HitProductsChildData) _then) =
      __$HitProductsChildDataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'all_count') int? allCount,
      String? availability,
      @JsonKey(name: 'axiom_monthly_price') String? axiomMonthlyPrice,
      int? benefit,
      @JsonKey(name: 'discount_price') int? discountPrice,
      int? id,
      String? image,
      @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
      String? name,
      @JsonKey(name: 'reviews_average') double? reviewsAverage,
      @JsonKey(name: 'reviews_count') int? reviewsCount,
      @JsonKey(name: 'sale_months') List<SaleMonthsData>? saleMonths,
      @JsonKey(name: 'sale_price') int? salePrice,
      List<StickersData>? stickers});
}

/// @nodoc
class __$HitProductsChildDataCopyWithImpl<$Res>
    implements _$HitProductsChildDataCopyWith<$Res> {
  __$HitProductsChildDataCopyWithImpl(this._self, this._then);

  final _HitProductsChildData _self;
  final $Res Function(_HitProductsChildData) _then;

  /// Create a copy of HitProductsChildData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? allCount = freezed,
    Object? availability = freezed,
    Object? axiomMonthlyPrice = freezed,
    Object? benefit = freezed,
    Object? discountPrice = freezed,
    Object? id = freezed,
    Object? image = freezed,
    Object? isCanLoanOrder = freezed,
    Object? name = freezed,
    Object? reviewsAverage = freezed,
    Object? reviewsCount = freezed,
    Object? saleMonths = freezed,
    Object? salePrice = freezed,
    Object? stickers = freezed,
  }) {
    return _then(_HitProductsChildData(
      allCount: freezed == allCount
          ? _self.allCount
          : allCount // ignore: cast_nullable_to_non_nullable
              as int?,
      availability: freezed == availability
          ? _self.availability
          : availability // ignore: cast_nullable_to_non_nullable
              as String?,
      axiomMonthlyPrice: freezed == axiomMonthlyPrice
          ? _self.axiomMonthlyPrice
          : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
              as String?,
      benefit: freezed == benefit
          ? _self.benefit
          : benefit // ignore: cast_nullable_to_non_nullable
              as int?,
      discountPrice: freezed == discountPrice
          ? _self.discountPrice
          : discountPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      isCanLoanOrder: freezed == isCanLoanOrder
          ? _self.isCanLoanOrder
          : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      reviewsAverage: freezed == reviewsAverage
          ? _self.reviewsAverage
          : reviewsAverage // ignore: cast_nullable_to_non_nullable
              as double?,
      reviewsCount: freezed == reviewsCount
          ? _self.reviewsCount
          : reviewsCount // ignore: cast_nullable_to_non_nullable
              as int?,
      saleMonths: freezed == saleMonths
          ? _self._saleMonths
          : saleMonths // ignore: cast_nullable_to_non_nullable
              as List<SaleMonthsData>?,
      salePrice: freezed == salePrice
          ? _self.salePrice
          : salePrice // ignore: cast_nullable_to_non_nullable
              as int?,
      stickers: freezed == stickers
          ? _self._stickers
          : stickers // ignore: cast_nullable_to_non_nullable
              as List<StickersData>?,
    ));
  }
}

/// @nodoc
mixin _$SaleMonthsData {
  int? get id;
  String? get image;
  String? get key;
  String? get name;

  /// Create a copy of SaleMonthsData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SaleMonthsDataCopyWith<SaleMonthsData> get copyWith =>
      _$SaleMonthsDataCopyWithImpl<SaleMonthsData>(
          this as SaleMonthsData, _$identity);

  /// Serializes this SaleMonthsData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SaleMonthsData &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.key, key) || other.key == key) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, image, key, name);

  @override
  String toString() {
    return 'SaleMonthsData(id: $id, image: $image, key: $key, name: $name)';
  }
}

/// @nodoc
abstract mixin class $SaleMonthsDataCopyWith<$Res> {
  factory $SaleMonthsDataCopyWith(
          SaleMonthsData value, $Res Function(SaleMonthsData) _then) =
      _$SaleMonthsDataCopyWithImpl;
  @useResult
  $Res call({int? id, String? image, String? key, String? name});
}

/// @nodoc
class _$SaleMonthsDataCopyWithImpl<$Res>
    implements $SaleMonthsDataCopyWith<$Res> {
  _$SaleMonthsDataCopyWithImpl(this._self, this._then);

  final SaleMonthsData _self;
  final $Res Function(SaleMonthsData) _then;

  /// Create a copy of SaleMonthsData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? image = freezed,
    Object? key = freezed,
    Object? name = freezed,
  }) {
    return _then(_self.copyWith(
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      key: freezed == key
          ? _self.key
          : key // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [SaleMonthsData].
extension SaleMonthsDataPatterns on SaleMonthsData {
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
    TResult Function(_SaleMonthsData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData() when $default != null:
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
    TResult Function(_SaleMonthsData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData():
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
    TResult? Function(_SaleMonthsData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData() when $default != null:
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
    TResult Function(int? id, String? image, String? key, String? name)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData() when $default != null:
        return $default(_that.id, _that.image, _that.key, _that.name);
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
    TResult Function(int? id, String? image, String? key, String? name)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData():
        return $default(_that.id, _that.image, _that.key, _that.name);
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
    TResult? Function(int? id, String? image, String? key, String? name)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonthsData() when $default != null:
        return $default(_that.id, _that.image, _that.key, _that.name);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SaleMonthsData implements SaleMonthsData {
  const _SaleMonthsData({this.id, this.image, this.key, this.name});
  factory _SaleMonthsData.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthsDataFromJson(json);

  @override
  final int? id;
  @override
  final String? image;
  @override
  final String? key;
  @override
  final String? name;

  /// Create a copy of SaleMonthsData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SaleMonthsDataCopyWith<_SaleMonthsData> get copyWith =>
      __$SaleMonthsDataCopyWithImpl<_SaleMonthsData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SaleMonthsDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SaleMonthsData &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.key, key) || other.key == key) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, image, key, name);

  @override
  String toString() {
    return 'SaleMonthsData(id: $id, image: $image, key: $key, name: $name)';
  }
}

/// @nodoc
abstract mixin class _$SaleMonthsDataCopyWith<$Res>
    implements $SaleMonthsDataCopyWith<$Res> {
  factory _$SaleMonthsDataCopyWith(
          _SaleMonthsData value, $Res Function(_SaleMonthsData) _then) =
      __$SaleMonthsDataCopyWithImpl;
  @override
  @useResult
  $Res call({int? id, String? image, String? key, String? name});
}

/// @nodoc
class __$SaleMonthsDataCopyWithImpl<$Res>
    implements _$SaleMonthsDataCopyWith<$Res> {
  __$SaleMonthsDataCopyWithImpl(this._self, this._then);

  final _SaleMonthsData _self;
  final $Res Function(_SaleMonthsData) _then;

  /// Create a copy of SaleMonthsData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = freezed,
    Object? image = freezed,
    Object? key = freezed,
    Object? name = freezed,
  }) {
    return _then(_SaleMonthsData(
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      key: freezed == key
          ? _self.key
          : key // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
mixin _$StickersData {
  String? get backgroundColor;
  int? get id;
  String? get image;
  bool? get isImage;
  String? get name;
  bool? get showInCard;
  String? get textColor;

  /// Create a copy of StickersData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $StickersDataCopyWith<StickersData> get copyWith =>
      _$StickersDataCopyWithImpl<StickersData>(
          this as StickersData, _$identity);

  /// Serializes this StickersData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is StickersData &&
            (identical(other.backgroundColor, backgroundColor) ||
                other.backgroundColor == backgroundColor) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.isImage, isImage) || other.isImage == isImage) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showInCard, showInCard) ||
                other.showInCard == showInCard) &&
            (identical(other.textColor, textColor) ||
                other.textColor == textColor));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, backgroundColor, id, image,
      isImage, name, showInCard, textColor);

  @override
  String toString() {
    return 'StickersData(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
  }
}

/// @nodoc
abstract mixin class $StickersDataCopyWith<$Res> {
  factory $StickersDataCopyWith(
          StickersData value, $Res Function(StickersData) _then) =
      _$StickersDataCopyWithImpl;
  @useResult
  $Res call(
      {String? backgroundColor,
      int? id,
      String? image,
      bool? isImage,
      String? name,
      bool? showInCard,
      String? textColor});
}

/// @nodoc
class _$StickersDataCopyWithImpl<$Res> implements $StickersDataCopyWith<$Res> {
  _$StickersDataCopyWithImpl(this._self, this._then);

  final StickersData _self;
  final $Res Function(StickersData) _then;

  /// Create a copy of StickersData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? backgroundColor = freezed,
    Object? id = freezed,
    Object? image = freezed,
    Object? isImage = freezed,
    Object? name = freezed,
    Object? showInCard = freezed,
    Object? textColor = freezed,
  }) {
    return _then(_self.copyWith(
      backgroundColor: freezed == backgroundColor
          ? _self.backgroundColor
          : backgroundColor // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      isImage: freezed == isImage
          ? _self.isImage
          : isImage // ignore: cast_nullable_to_non_nullable
              as bool?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showInCard: freezed == showInCard
          ? _self.showInCard
          : showInCard // ignore: cast_nullable_to_non_nullable
              as bool?,
      textColor: freezed == textColor
          ? _self.textColor
          : textColor // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [StickersData].
extension StickersDataPatterns on StickersData {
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
    TResult Function(_StickersData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _StickersData() when $default != null:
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
    TResult Function(_StickersData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StickersData():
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
    TResult? Function(_StickersData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StickersData() when $default != null:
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
    TResult Function(String? backgroundColor, int? id, String? image,
            bool? isImage, String? name, bool? showInCard, String? textColor)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _StickersData() when $default != null:
        return $default(_that.backgroundColor, _that.id, _that.image,
            _that.isImage, _that.name, _that.showInCard, _that.textColor);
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
    TResult Function(String? backgroundColor, int? id, String? image,
            bool? isImage, String? name, bool? showInCard, String? textColor)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StickersData():
        return $default(_that.backgroundColor, _that.id, _that.image,
            _that.isImage, _that.name, _that.showInCard, _that.textColor);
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
    TResult? Function(String? backgroundColor, int? id, String? image,
            bool? isImage, String? name, bool? showInCard, String? textColor)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _StickersData() when $default != null:
        return $default(_that.backgroundColor, _that.id, _that.image,
            _that.isImage, _that.name, _that.showInCard, _that.textColor);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _StickersData implements StickersData {
  const _StickersData(
      {this.backgroundColor,
      this.id,
      this.image,
      this.isImage,
      this.name,
      this.showInCard,
      this.textColor});
  factory _StickersData.fromJson(Map<String, dynamic> json) =>
      _$StickersDataFromJson(json);

  @override
  final String? backgroundColor;
  @override
  final int? id;
  @override
  final String? image;
  @override
  final bool? isImage;
  @override
  final String? name;
  @override
  final bool? showInCard;
  @override
  final String? textColor;

  /// Create a copy of StickersData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$StickersDataCopyWith<_StickersData> get copyWith =>
      __$StickersDataCopyWithImpl<_StickersData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$StickersDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _StickersData &&
            (identical(other.backgroundColor, backgroundColor) ||
                other.backgroundColor == backgroundColor) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.isImage, isImage) || other.isImage == isImage) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.showInCard, showInCard) ||
                other.showInCard == showInCard) &&
            (identical(other.textColor, textColor) ||
                other.textColor == textColor));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, backgroundColor, id, image,
      isImage, name, showInCard, textColor);

  @override
  String toString() {
    return 'StickersData(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
  }
}

/// @nodoc
abstract mixin class _$StickersDataCopyWith<$Res>
    implements $StickersDataCopyWith<$Res> {
  factory _$StickersDataCopyWith(
          _StickersData value, $Res Function(_StickersData) _then) =
      __$StickersDataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? backgroundColor,
      int? id,
      String? image,
      bool? isImage,
      String? name,
      bool? showInCard,
      String? textColor});
}

/// @nodoc
class __$StickersDataCopyWithImpl<$Res>
    implements _$StickersDataCopyWith<$Res> {
  __$StickersDataCopyWithImpl(this._self, this._then);

  final _StickersData _self;
  final $Res Function(_StickersData) _then;

  /// Create a copy of StickersData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? backgroundColor = freezed,
    Object? id = freezed,
    Object? image = freezed,
    Object? isImage = freezed,
    Object? name = freezed,
    Object? showInCard = freezed,
    Object? textColor = freezed,
  }) {
    return _then(_StickersData(
      backgroundColor: freezed == backgroundColor
          ? _self.backgroundColor
          : backgroundColor // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      image: freezed == image
          ? _self.image
          : image // ignore: cast_nullable_to_non_nullable
              as String?,
      isImage: freezed == isImage
          ? _self.isImage
          : isImage // ignore: cast_nullable_to_non_nullable
              as bool?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      showInCard: freezed == showInCard
          ? _self.showInCard
          : showInCard // ignore: cast_nullable_to_non_nullable
              as bool?,
      textColor: freezed == textColor
          ? _self.textColor
          : textColor // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
