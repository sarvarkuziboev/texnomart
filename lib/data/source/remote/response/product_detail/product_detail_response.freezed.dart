// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_detail_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductDetailResponse {
  int? get code;
  ProductDetailDataWrapper? get data;
  String? get message;
  int? get status;
  bool? get success;

  /// Create a copy of ProductDetailResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductDetailResponseCopyWith<ProductDetailResponse> get copyWith =>
      _$ProductDetailResponseCopyWithImpl<ProductDetailResponse>(
          this as ProductDetailResponse, _$identity);

  /// Serializes this ProductDetailResponse to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductDetailResponse &&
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
    return 'ProductDetailResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class $ProductDetailResponseCopyWith<$Res> {
  factory $ProductDetailResponseCopyWith(ProductDetailResponse value,
          $Res Function(ProductDetailResponse) _then) =
      _$ProductDetailResponseCopyWithImpl;
  @useResult
  $Res call(
      {int? code,
      ProductDetailDataWrapper? data,
      String? message,
      int? status,
      bool? success});

  $ProductDetailDataWrapperCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProductDetailResponseCopyWithImpl<$Res>
    implements $ProductDetailResponseCopyWith<$Res> {
  _$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final ProductDetailResponse _self;
  final $Res Function(ProductDetailResponse) _then;

  /// Create a copy of ProductDetailResponse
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
              as ProductDetailDataWrapper?,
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

  /// Create a copy of ProductDetailResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductDetailDataWrapperCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductDetailDataWrapperCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [ProductDetailResponse].
extension ProductDetailResponsePatterns on ProductDetailResponse {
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
    TResult Function(_ProductDetailResponse value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse() when $default != null:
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
    TResult Function(_ProductDetailResponse value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse():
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
    TResult? Function(_ProductDetailResponse value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse() when $default != null:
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
    TResult Function(int? code, ProductDetailDataWrapper? data, String? message,
            int? status, bool? success)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse() when $default != null:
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
    TResult Function(int? code, ProductDetailDataWrapper? data, String? message,
            int? status, bool? success)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse():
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
    TResult? Function(int? code, ProductDetailDataWrapper? data,
            String? message, int? status, bool? success)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailResponse() when $default != null:
        return $default(
            _that.code, _that.data, _that.message, _that.status, _that.success);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductDetailResponse implements ProductDetailResponse {
  const _ProductDetailResponse(
      {this.code, this.data, this.message, this.status, this.success});
  factory _ProductDetailResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailResponseFromJson(json);

  @override
  final int? code;
  @override
  final ProductDetailDataWrapper? data;
  @override
  final String? message;
  @override
  final int? status;
  @override
  final bool? success;

  /// Create a copy of ProductDetailResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductDetailResponseCopyWith<_ProductDetailResponse> get copyWith =>
      __$ProductDetailResponseCopyWithImpl<_ProductDetailResponse>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductDetailResponseToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductDetailResponse &&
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
    return 'ProductDetailResponse(code: $code, data: $data, message: $message, status: $status, success: $success)';
  }
}

/// @nodoc
abstract mixin class _$ProductDetailResponseCopyWith<$Res>
    implements $ProductDetailResponseCopyWith<$Res> {
  factory _$ProductDetailResponseCopyWith(_ProductDetailResponse value,
          $Res Function(_ProductDetailResponse) _then) =
      __$ProductDetailResponseCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int? code,
      ProductDetailDataWrapper? data,
      String? message,
      int? status,
      bool? success});

  @override
  $ProductDetailDataWrapperCopyWith<$Res>? get data;
}

/// @nodoc
class __$ProductDetailResponseCopyWithImpl<$Res>
    implements _$ProductDetailResponseCopyWith<$Res> {
  __$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final _ProductDetailResponse _self;
  final $Res Function(_ProductDetailResponse) _then;

  /// Create a copy of ProductDetailResponse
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
    return _then(_ProductDetailResponse(
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as ProductDetailDataWrapper?,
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

  /// Create a copy of ProductDetailResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductDetailDataWrapperCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductDetailDataWrapperCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$ProductDetailDataWrapper {
  ProductDetailData? get data;

  /// Create a copy of ProductDetailDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductDetailDataWrapperCopyWith<ProductDetailDataWrapper> get copyWith =>
      _$ProductDetailDataWrapperCopyWithImpl<ProductDetailDataWrapper>(
          this as ProductDetailDataWrapper, _$identity);

  /// Serializes this ProductDetailDataWrapper to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductDetailDataWrapper &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'ProductDetailDataWrapper(data: $data)';
  }
}

/// @nodoc
abstract mixin class $ProductDetailDataWrapperCopyWith<$Res> {
  factory $ProductDetailDataWrapperCopyWith(ProductDetailDataWrapper value,
          $Res Function(ProductDetailDataWrapper) _then) =
      _$ProductDetailDataWrapperCopyWithImpl;
  @useResult
  $Res call({ProductDetailData? data});

  $ProductDetailDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProductDetailDataWrapperCopyWithImpl<$Res>
    implements $ProductDetailDataWrapperCopyWith<$Res> {
  _$ProductDetailDataWrapperCopyWithImpl(this._self, this._then);

  final ProductDetailDataWrapper _self;
  final $Res Function(ProductDetailDataWrapper) _then;

  /// Create a copy of ProductDetailDataWrapper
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
              as ProductDetailData?,
    ));
  }

  /// Create a copy of ProductDetailDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductDetailDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductDetailDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// Adds pattern-matching-related methods to [ProductDetailDataWrapper].
extension ProductDetailDataWrapperPatterns on ProductDetailDataWrapper {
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
    TResult Function(_ProductDetailDataWrapper value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper() when $default != null:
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
    TResult Function(_ProductDetailDataWrapper value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper():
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
    TResult? Function(_ProductDetailDataWrapper value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper() when $default != null:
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
    TResult Function(ProductDetailData? data)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper() when $default != null:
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
    TResult Function(ProductDetailData? data) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper():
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
    TResult? Function(ProductDetailData? data)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailDataWrapper() when $default != null:
        return $default(_that.data);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductDetailDataWrapper implements ProductDetailDataWrapper {
  const _ProductDetailDataWrapper({this.data});
  factory _ProductDetailDataWrapper.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailDataWrapperFromJson(json);

  @override
  final ProductDetailData? data;

  /// Create a copy of ProductDetailDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductDetailDataWrapperCopyWith<_ProductDetailDataWrapper> get copyWith =>
      __$ProductDetailDataWrapperCopyWithImpl<_ProductDetailDataWrapper>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductDetailDataWrapperToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductDetailDataWrapper &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, data);

  @override
  String toString() {
    return 'ProductDetailDataWrapper(data: $data)';
  }
}

/// @nodoc
abstract mixin class _$ProductDetailDataWrapperCopyWith<$Res>
    implements $ProductDetailDataWrapperCopyWith<$Res> {
  factory _$ProductDetailDataWrapperCopyWith(_ProductDetailDataWrapper value,
          $Res Function(_ProductDetailDataWrapper) _then) =
      __$ProductDetailDataWrapperCopyWithImpl;
  @override
  @useResult
  $Res call({ProductDetailData? data});

  @override
  $ProductDetailDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$ProductDetailDataWrapperCopyWithImpl<$Res>
    implements _$ProductDetailDataWrapperCopyWith<$Res> {
  __$ProductDetailDataWrapperCopyWithImpl(this._self, this._then);

  final _ProductDetailDataWrapper _self;
  final $Res Function(_ProductDetailDataWrapper) _then;

  /// Create a copy of ProductDetailDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_ProductDetailDataWrapper(
      data: freezed == data
          ? _self.data
          : data // ignore: cast_nullable_to_non_nullable
              as ProductDetailData?,
    ));
  }

  /// Create a copy of ProductDetailDataWrapper
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProductDetailDataCopyWith<$Res>? get data {
    if (_self.data == null) {
      return null;
    }

    return $ProductDetailDataCopyWith<$Res>(_self.data!, (value) {
      return _then(_self.copyWith(data: value));
    });
  }
}

/// @nodoc
mixin _$ProductDetailData {
  String? get availability;
  int? get benefit;
  String? get brand;
  List<Breadcrumb>? get breadcrumbs;
  String? get code;
  String? get guarantee;
  int? get id;
  @JsonKey(name: 'installment_price')
  int? get installmentPrice;
  @JsonKey(name: 'is_can_loan_order')
  int? get isCanLoanOrder;
  @JsonKey(name: 'large_images')
  List<String>? get largeImages;
  @JsonKey(name: 'loan_price')
  int? get loanPrice;
  @JsonKey(name: 'main_characters')
  List<MainCharacter>? get mainCharacters;
  @JsonKey(name: 'minimal_loan_price')
  MinimalLoanPrice? get minimalLoanPrice;
  String? get model;
  String? get name;
  @JsonKey(name: 'offers_by_character')
  List<dynamic>? get offersByCharacter;
  @JsonKey(name: 'offers_by_image')
  List<dynamic>? get offersByImage;
  @JsonKey(name: 'old_price')
  dynamic get oldPrice;
  @JsonKey(name: 'promotion_0_0_12_price')
  dynamic get promotion0012Price;
  @JsonKey(name: 'reviews_average')
  dynamic get reviewsAverage;
  @JsonKey(name: 'reviews_count')
  int? get reviewsCount;
  @JsonKey(name: 'sale_months')
  List<SaleMonth>? get saleMonths;
  @JsonKey(name: 'sale_price')
  int? get salePrice;
  @JsonKey(name: 'small_images')
  List<String>? get smallImages;
  List<Sticker>? get stickers;

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ProductDetailDataCopyWith<ProductDetailData> get copyWith =>
      _$ProductDetailDataCopyWithImpl<ProductDetailData>(
          this as ProductDetailData, _$identity);

  /// Serializes this ProductDetailData to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ProductDetailData &&
            (identical(other.availability, availability) ||
                other.availability == availability) &&
            (identical(other.benefit, benefit) || other.benefit == benefit) &&
            (identical(other.brand, brand) || other.brand == brand) &&
            const DeepCollectionEquality()
                .equals(other.breadcrumbs, breadcrumbs) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.guarantee, guarantee) ||
                other.guarantee == guarantee) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.installmentPrice, installmentPrice) ||
                other.installmentPrice == installmentPrice) &&
            (identical(other.isCanLoanOrder, isCanLoanOrder) ||
                other.isCanLoanOrder == isCanLoanOrder) &&
            const DeepCollectionEquality()
                .equals(other.largeImages, largeImages) &&
            (identical(other.loanPrice, loanPrice) ||
                other.loanPrice == loanPrice) &&
            const DeepCollectionEquality()
                .equals(other.mainCharacters, mainCharacters) &&
            (identical(other.minimalLoanPrice, minimalLoanPrice) ||
                other.minimalLoanPrice == minimalLoanPrice) &&
            (identical(other.model, model) || other.model == model) &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality()
                .equals(other.offersByCharacter, offersByCharacter) &&
            const DeepCollectionEquality()
                .equals(other.offersByImage, offersByImage) &&
            const DeepCollectionEquality().equals(other.oldPrice, oldPrice) &&
            const DeepCollectionEquality()
                .equals(other.promotion0012Price, promotion0012Price) &&
            const DeepCollectionEquality()
                .equals(other.reviewsAverage, reviewsAverage) &&
            (identical(other.reviewsCount, reviewsCount) ||
                other.reviewsCount == reviewsCount) &&
            const DeepCollectionEquality()
                .equals(other.saleMonths, saleMonths) &&
            (identical(other.salePrice, salePrice) ||
                other.salePrice == salePrice) &&
            const DeepCollectionEquality()
                .equals(other.smallImages, smallImages) &&
            const DeepCollectionEquality().equals(other.stickers, stickers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        availability,
        benefit,
        brand,
        const DeepCollectionEquality().hash(breadcrumbs),
        code,
        guarantee,
        id,
        installmentPrice,
        isCanLoanOrder,
        const DeepCollectionEquality().hash(largeImages),
        loanPrice,
        const DeepCollectionEquality().hash(mainCharacters),
        minimalLoanPrice,
        model,
        name,
        const DeepCollectionEquality().hash(offersByCharacter),
        const DeepCollectionEquality().hash(offersByImage),
        const DeepCollectionEquality().hash(oldPrice),
        const DeepCollectionEquality().hash(promotion0012Price),
        const DeepCollectionEquality().hash(reviewsAverage),
        reviewsCount,
        const DeepCollectionEquality().hash(saleMonths),
        salePrice,
        const DeepCollectionEquality().hash(smallImages),
        const DeepCollectionEquality().hash(stickers)
      ]);

  @override
  String toString() {
    return 'ProductDetailData(availability: $availability, benefit: $benefit, brand: $brand, breadcrumbs: $breadcrumbs, code: $code, guarantee: $guarantee, id: $id, installmentPrice: $installmentPrice, isCanLoanOrder: $isCanLoanOrder, largeImages: $largeImages, loanPrice: $loanPrice, mainCharacters: $mainCharacters, minimalLoanPrice: $minimalLoanPrice, model: $model, name: $name, offersByCharacter: $offersByCharacter, offersByImage: $offersByImage, oldPrice: $oldPrice, promotion0012Price: $promotion0012Price, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, smallImages: $smallImages, stickers: $stickers)';
  }
}

/// @nodoc
abstract mixin class $ProductDetailDataCopyWith<$Res> {
  factory $ProductDetailDataCopyWith(
          ProductDetailData value, $Res Function(ProductDetailData) _then) =
      _$ProductDetailDataCopyWithImpl;
  @useResult
  $Res call(
      {String? availability,
      int? benefit,
      String? brand,
      List<Breadcrumb>? breadcrumbs,
      String? code,
      String? guarantee,
      int? id,
      @JsonKey(name: 'installment_price') int? installmentPrice,
      @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
      @JsonKey(name: 'large_images') List<String>? largeImages,
      @JsonKey(name: 'loan_price') int? loanPrice,
      @JsonKey(name: 'main_characters') List<MainCharacter>? mainCharacters,
      @JsonKey(name: 'minimal_loan_price') MinimalLoanPrice? minimalLoanPrice,
      String? model,
      String? name,
      @JsonKey(name: 'offers_by_character') List<dynamic>? offersByCharacter,
      @JsonKey(name: 'offers_by_image') List<dynamic>? offersByImage,
      @JsonKey(name: 'old_price') dynamic oldPrice,
      @JsonKey(name: 'promotion_0_0_12_price') dynamic promotion0012Price,
      @JsonKey(name: 'reviews_average') dynamic reviewsAverage,
      @JsonKey(name: 'reviews_count') int? reviewsCount,
      @JsonKey(name: 'sale_months') List<SaleMonth>? saleMonths,
      @JsonKey(name: 'sale_price') int? salePrice,
      @JsonKey(name: 'small_images') List<String>? smallImages,
      List<Sticker>? stickers});

  $MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice;
}

/// @nodoc
class _$ProductDetailDataCopyWithImpl<$Res>
    implements $ProductDetailDataCopyWith<$Res> {
  _$ProductDetailDataCopyWithImpl(this._self, this._then);

  final ProductDetailData _self;
  final $Res Function(ProductDetailData) _then;

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? availability = freezed,
    Object? benefit = freezed,
    Object? brand = freezed,
    Object? breadcrumbs = freezed,
    Object? code = freezed,
    Object? guarantee = freezed,
    Object? id = freezed,
    Object? installmentPrice = freezed,
    Object? isCanLoanOrder = freezed,
    Object? largeImages = freezed,
    Object? loanPrice = freezed,
    Object? mainCharacters = freezed,
    Object? minimalLoanPrice = freezed,
    Object? model = freezed,
    Object? name = freezed,
    Object? offersByCharacter = freezed,
    Object? offersByImage = freezed,
    Object? oldPrice = freezed,
    Object? promotion0012Price = freezed,
    Object? reviewsAverage = freezed,
    Object? reviewsCount = freezed,
    Object? saleMonths = freezed,
    Object? salePrice = freezed,
    Object? smallImages = freezed,
    Object? stickers = freezed,
  }) {
    return _then(_self.copyWith(
      availability: freezed == availability
          ? _self.availability
          : availability // ignore: cast_nullable_to_non_nullable
              as String?,
      benefit: freezed == benefit
          ? _self.benefit
          : benefit // ignore: cast_nullable_to_non_nullable
              as int?,
      brand: freezed == brand
          ? _self.brand
          : brand // ignore: cast_nullable_to_non_nullable
              as String?,
      breadcrumbs: freezed == breadcrumbs
          ? _self.breadcrumbs
          : breadcrumbs // ignore: cast_nullable_to_non_nullable
              as List<Breadcrumb>?,
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      guarantee: freezed == guarantee
          ? _self.guarantee
          : guarantee // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      installmentPrice: freezed == installmentPrice
          ? _self.installmentPrice
          : installmentPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      isCanLoanOrder: freezed == isCanLoanOrder
          ? _self.isCanLoanOrder
          : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      largeImages: freezed == largeImages
          ? _self.largeImages
          : largeImages // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      loanPrice: freezed == loanPrice
          ? _self.loanPrice
          : loanPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      mainCharacters: freezed == mainCharacters
          ? _self.mainCharacters
          : mainCharacters // ignore: cast_nullable_to_non_nullable
              as List<MainCharacter>?,
      minimalLoanPrice: freezed == minimalLoanPrice
          ? _self.minimalLoanPrice
          : minimalLoanPrice // ignore: cast_nullable_to_non_nullable
              as MinimalLoanPrice?,
      model: freezed == model
          ? _self.model
          : model // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      offersByCharacter: freezed == offersByCharacter
          ? _self.offersByCharacter
          : offersByCharacter // ignore: cast_nullable_to_non_nullable
              as List<dynamic>?,
      offersByImage: freezed == offersByImage
          ? _self.offersByImage
          : offersByImage // ignore: cast_nullable_to_non_nullable
              as List<dynamic>?,
      oldPrice: freezed == oldPrice
          ? _self.oldPrice
          : oldPrice // ignore: cast_nullable_to_non_nullable
              as dynamic,
      promotion0012Price: freezed == promotion0012Price
          ? _self.promotion0012Price
          : promotion0012Price // ignore: cast_nullable_to_non_nullable
              as dynamic,
      reviewsAverage: freezed == reviewsAverage
          ? _self.reviewsAverage
          : reviewsAverage // ignore: cast_nullable_to_non_nullable
              as dynamic,
      reviewsCount: freezed == reviewsCount
          ? _self.reviewsCount
          : reviewsCount // ignore: cast_nullable_to_non_nullable
              as int?,
      saleMonths: freezed == saleMonths
          ? _self.saleMonths
          : saleMonths // ignore: cast_nullable_to_non_nullable
              as List<SaleMonth>?,
      salePrice: freezed == salePrice
          ? _self.salePrice
          : salePrice // ignore: cast_nullable_to_non_nullable
              as int?,
      smallImages: freezed == smallImages
          ? _self.smallImages
          : smallImages // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      stickers: freezed == stickers
          ? _self.stickers
          : stickers // ignore: cast_nullable_to_non_nullable
              as List<Sticker>?,
    ));
  }

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice {
    if (_self.minimalLoanPrice == null) {
      return null;
    }

    return $MinimalLoanPriceCopyWith<$Res>(_self.minimalLoanPrice!, (value) {
      return _then(_self.copyWith(minimalLoanPrice: value));
    });
  }
}

/// Adds pattern-matching-related methods to [ProductDetailData].
extension ProductDetailDataPatterns on ProductDetailData {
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
    TResult Function(_ProductDetailData value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData() when $default != null:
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
    TResult Function(_ProductDetailData value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData():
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
    TResult? Function(_ProductDetailData value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData() when $default != null:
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
            String? availability,
            int? benefit,
            String? brand,
            List<Breadcrumb>? breadcrumbs,
            String? code,
            String? guarantee,
            int? id,
            @JsonKey(name: 'installment_price') int? installmentPrice,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            @JsonKey(name: 'large_images') List<String>? largeImages,
            @JsonKey(name: 'loan_price') int? loanPrice,
            @JsonKey(name: 'main_characters')
            List<MainCharacter>? mainCharacters,
            @JsonKey(name: 'minimal_loan_price')
            MinimalLoanPrice? minimalLoanPrice,
            String? model,
            String? name,
            @JsonKey(name: 'offers_by_character')
            List<dynamic>? offersByCharacter,
            @JsonKey(name: 'offers_by_image') List<dynamic>? offersByImage,
            @JsonKey(name: 'old_price') dynamic oldPrice,
            @JsonKey(name: 'promotion_0_0_12_price') dynamic promotion0012Price,
            @JsonKey(name: 'reviews_average') dynamic reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonth>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            @JsonKey(name: 'small_images') List<String>? smallImages,
            List<Sticker>? stickers)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData() when $default != null:
        return $default(
            _that.availability,
            _that.benefit,
            _that.brand,
            _that.breadcrumbs,
            _that.code,
            _that.guarantee,
            _that.id,
            _that.installmentPrice,
            _that.isCanLoanOrder,
            _that.largeImages,
            _that.loanPrice,
            _that.mainCharacters,
            _that.minimalLoanPrice,
            _that.model,
            _that.name,
            _that.offersByCharacter,
            _that.offersByImage,
            _that.oldPrice,
            _that.promotion0012Price,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.smallImages,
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
            String? availability,
            int? benefit,
            String? brand,
            List<Breadcrumb>? breadcrumbs,
            String? code,
            String? guarantee,
            int? id,
            @JsonKey(name: 'installment_price') int? installmentPrice,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            @JsonKey(name: 'large_images') List<String>? largeImages,
            @JsonKey(name: 'loan_price') int? loanPrice,
            @JsonKey(name: 'main_characters')
            List<MainCharacter>? mainCharacters,
            @JsonKey(name: 'minimal_loan_price')
            MinimalLoanPrice? minimalLoanPrice,
            String? model,
            String? name,
            @JsonKey(name: 'offers_by_character')
            List<dynamic>? offersByCharacter,
            @JsonKey(name: 'offers_by_image') List<dynamic>? offersByImage,
            @JsonKey(name: 'old_price') dynamic oldPrice,
            @JsonKey(name: 'promotion_0_0_12_price') dynamic promotion0012Price,
            @JsonKey(name: 'reviews_average') dynamic reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonth>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            @JsonKey(name: 'small_images') List<String>? smallImages,
            List<Sticker>? stickers)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData():
        return $default(
            _that.availability,
            _that.benefit,
            _that.brand,
            _that.breadcrumbs,
            _that.code,
            _that.guarantee,
            _that.id,
            _that.installmentPrice,
            _that.isCanLoanOrder,
            _that.largeImages,
            _that.loanPrice,
            _that.mainCharacters,
            _that.minimalLoanPrice,
            _that.model,
            _that.name,
            _that.offersByCharacter,
            _that.offersByImage,
            _that.oldPrice,
            _that.promotion0012Price,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.smallImages,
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
            String? availability,
            int? benefit,
            String? brand,
            List<Breadcrumb>? breadcrumbs,
            String? code,
            String? guarantee,
            int? id,
            @JsonKey(name: 'installment_price') int? installmentPrice,
            @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
            @JsonKey(name: 'large_images') List<String>? largeImages,
            @JsonKey(name: 'loan_price') int? loanPrice,
            @JsonKey(name: 'main_characters')
            List<MainCharacter>? mainCharacters,
            @JsonKey(name: 'minimal_loan_price')
            MinimalLoanPrice? minimalLoanPrice,
            String? model,
            String? name,
            @JsonKey(name: 'offers_by_character')
            List<dynamic>? offersByCharacter,
            @JsonKey(name: 'offers_by_image') List<dynamic>? offersByImage,
            @JsonKey(name: 'old_price') dynamic oldPrice,
            @JsonKey(name: 'promotion_0_0_12_price') dynamic promotion0012Price,
            @JsonKey(name: 'reviews_average') dynamic reviewsAverage,
            @JsonKey(name: 'reviews_count') int? reviewsCount,
            @JsonKey(name: 'sale_months') List<SaleMonth>? saleMonths,
            @JsonKey(name: 'sale_price') int? salePrice,
            @JsonKey(name: 'small_images') List<String>? smallImages,
            List<Sticker>? stickers)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ProductDetailData() when $default != null:
        return $default(
            _that.availability,
            _that.benefit,
            _that.brand,
            _that.breadcrumbs,
            _that.code,
            _that.guarantee,
            _that.id,
            _that.installmentPrice,
            _that.isCanLoanOrder,
            _that.largeImages,
            _that.loanPrice,
            _that.mainCharacters,
            _that.minimalLoanPrice,
            _that.model,
            _that.name,
            _that.offersByCharacter,
            _that.offersByImage,
            _that.oldPrice,
            _that.promotion0012Price,
            _that.reviewsAverage,
            _that.reviewsCount,
            _that.saleMonths,
            _that.salePrice,
            _that.smallImages,
            _that.stickers);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ProductDetailData implements ProductDetailData {
  const _ProductDetailData(
      {this.availability,
      this.benefit,
      this.brand,
      final List<Breadcrumb>? breadcrumbs,
      this.code,
      this.guarantee,
      this.id,
      @JsonKey(name: 'installment_price') this.installmentPrice,
      @JsonKey(name: 'is_can_loan_order') this.isCanLoanOrder,
      @JsonKey(name: 'large_images') final List<String>? largeImages,
      @JsonKey(name: 'loan_price') this.loanPrice,
      @JsonKey(name: 'main_characters')
      final List<MainCharacter>? mainCharacters,
      @JsonKey(name: 'minimal_loan_price') this.minimalLoanPrice,
      this.model,
      this.name,
      @JsonKey(name: 'offers_by_character')
      final List<dynamic>? offersByCharacter,
      @JsonKey(name: 'offers_by_image') final List<dynamic>? offersByImage,
      @JsonKey(name: 'old_price') this.oldPrice,
      @JsonKey(name: 'promotion_0_0_12_price') this.promotion0012Price,
      @JsonKey(name: 'reviews_average') this.reviewsAverage,
      @JsonKey(name: 'reviews_count') this.reviewsCount,
      @JsonKey(name: 'sale_months') final List<SaleMonth>? saleMonths,
      @JsonKey(name: 'sale_price') this.salePrice,
      @JsonKey(name: 'small_images') final List<String>? smallImages,
      final List<Sticker>? stickers})
      : _breadcrumbs = breadcrumbs,
        _largeImages = largeImages,
        _mainCharacters = mainCharacters,
        _offersByCharacter = offersByCharacter,
        _offersByImage = offersByImage,
        _saleMonths = saleMonths,
        _smallImages = smallImages,
        _stickers = stickers;
  factory _ProductDetailData.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailDataFromJson(json);

  @override
  final String? availability;
  @override
  final int? benefit;
  @override
  final String? brand;
  final List<Breadcrumb>? _breadcrumbs;
  @override
  List<Breadcrumb>? get breadcrumbs {
    final value = _breadcrumbs;
    if (value == null) return null;
    if (_breadcrumbs is EqualUnmodifiableListView) return _breadcrumbs;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? code;
  @override
  final String? guarantee;
  @override
  final int? id;
  @override
  @JsonKey(name: 'installment_price')
  final int? installmentPrice;
  @override
  @JsonKey(name: 'is_can_loan_order')
  final int? isCanLoanOrder;
  final List<String>? _largeImages;
  @override
  @JsonKey(name: 'large_images')
  List<String>? get largeImages {
    final value = _largeImages;
    if (value == null) return null;
    if (_largeImages is EqualUnmodifiableListView) return _largeImages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'loan_price')
  final int? loanPrice;
  final List<MainCharacter>? _mainCharacters;
  @override
  @JsonKey(name: 'main_characters')
  List<MainCharacter>? get mainCharacters {
    final value = _mainCharacters;
    if (value == null) return null;
    if (_mainCharacters is EqualUnmodifiableListView) return _mainCharacters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'minimal_loan_price')
  final MinimalLoanPrice? minimalLoanPrice;
  @override
  final String? model;
  @override
  final String? name;
  final List<dynamic>? _offersByCharacter;
  @override
  @JsonKey(name: 'offers_by_character')
  List<dynamic>? get offersByCharacter {
    final value = _offersByCharacter;
    if (value == null) return null;
    if (_offersByCharacter is EqualUnmodifiableListView)
      return _offersByCharacter;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<dynamic>? _offersByImage;
  @override
  @JsonKey(name: 'offers_by_image')
  List<dynamic>? get offersByImage {
    final value = _offersByImage;
    if (value == null) return null;
    if (_offersByImage is EqualUnmodifiableListView) return _offersByImage;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'old_price')
  final dynamic oldPrice;
  @override
  @JsonKey(name: 'promotion_0_0_12_price')
  final dynamic promotion0012Price;
  @override
  @JsonKey(name: 'reviews_average')
  final dynamic reviewsAverage;
  @override
  @JsonKey(name: 'reviews_count')
  final int? reviewsCount;
  final List<SaleMonth>? _saleMonths;
  @override
  @JsonKey(name: 'sale_months')
  List<SaleMonth>? get saleMonths {
    final value = _saleMonths;
    if (value == null) return null;
    if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'sale_price')
  final int? salePrice;
  final List<String>? _smallImages;
  @override
  @JsonKey(name: 'small_images')
  List<String>? get smallImages {
    final value = _smallImages;
    if (value == null) return null;
    if (_smallImages is EqualUnmodifiableListView) return _smallImages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<Sticker>? _stickers;
  @override
  List<Sticker>? get stickers {
    final value = _stickers;
    if (value == null) return null;
    if (_stickers is EqualUnmodifiableListView) return _stickers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ProductDetailDataCopyWith<_ProductDetailData> get copyWith =>
      __$ProductDetailDataCopyWithImpl<_ProductDetailData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ProductDetailDataToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ProductDetailData &&
            (identical(other.availability, availability) ||
                other.availability == availability) &&
            (identical(other.benefit, benefit) || other.benefit == benefit) &&
            (identical(other.brand, brand) || other.brand == brand) &&
            const DeepCollectionEquality()
                .equals(other._breadcrumbs, _breadcrumbs) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.guarantee, guarantee) ||
                other.guarantee == guarantee) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.installmentPrice, installmentPrice) ||
                other.installmentPrice == installmentPrice) &&
            (identical(other.isCanLoanOrder, isCanLoanOrder) ||
                other.isCanLoanOrder == isCanLoanOrder) &&
            const DeepCollectionEquality()
                .equals(other._largeImages, _largeImages) &&
            (identical(other.loanPrice, loanPrice) ||
                other.loanPrice == loanPrice) &&
            const DeepCollectionEquality()
                .equals(other._mainCharacters, _mainCharacters) &&
            (identical(other.minimalLoanPrice, minimalLoanPrice) ||
                other.minimalLoanPrice == minimalLoanPrice) &&
            (identical(other.model, model) || other.model == model) &&
            (identical(other.name, name) || other.name == name) &&
            const DeepCollectionEquality()
                .equals(other._offersByCharacter, _offersByCharacter) &&
            const DeepCollectionEquality()
                .equals(other._offersByImage, _offersByImage) &&
            const DeepCollectionEquality().equals(other.oldPrice, oldPrice) &&
            const DeepCollectionEquality()
                .equals(other.promotion0012Price, promotion0012Price) &&
            const DeepCollectionEquality()
                .equals(other.reviewsAverage, reviewsAverage) &&
            (identical(other.reviewsCount, reviewsCount) ||
                other.reviewsCount == reviewsCount) &&
            const DeepCollectionEquality()
                .equals(other._saleMonths, _saleMonths) &&
            (identical(other.salePrice, salePrice) ||
                other.salePrice == salePrice) &&
            const DeepCollectionEquality()
                .equals(other._smallImages, _smallImages) &&
            const DeepCollectionEquality().equals(other._stickers, _stickers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        availability,
        benefit,
        brand,
        const DeepCollectionEquality().hash(_breadcrumbs),
        code,
        guarantee,
        id,
        installmentPrice,
        isCanLoanOrder,
        const DeepCollectionEquality().hash(_largeImages),
        loanPrice,
        const DeepCollectionEquality().hash(_mainCharacters),
        minimalLoanPrice,
        model,
        name,
        const DeepCollectionEquality().hash(_offersByCharacter),
        const DeepCollectionEquality().hash(_offersByImage),
        const DeepCollectionEquality().hash(oldPrice),
        const DeepCollectionEquality().hash(promotion0012Price),
        const DeepCollectionEquality().hash(reviewsAverage),
        reviewsCount,
        const DeepCollectionEquality().hash(_saleMonths),
        salePrice,
        const DeepCollectionEquality().hash(_smallImages),
        const DeepCollectionEquality().hash(_stickers)
      ]);

  @override
  String toString() {
    return 'ProductDetailData(availability: $availability, benefit: $benefit, brand: $brand, breadcrumbs: $breadcrumbs, code: $code, guarantee: $guarantee, id: $id, installmentPrice: $installmentPrice, isCanLoanOrder: $isCanLoanOrder, largeImages: $largeImages, loanPrice: $loanPrice, mainCharacters: $mainCharacters, minimalLoanPrice: $minimalLoanPrice, model: $model, name: $name, offersByCharacter: $offersByCharacter, offersByImage: $offersByImage, oldPrice: $oldPrice, promotion0012Price: $promotion0012Price, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, saleMonths: $saleMonths, salePrice: $salePrice, smallImages: $smallImages, stickers: $stickers)';
  }
}

/// @nodoc
abstract mixin class _$ProductDetailDataCopyWith<$Res>
    implements $ProductDetailDataCopyWith<$Res> {
  factory _$ProductDetailDataCopyWith(
          _ProductDetailData value, $Res Function(_ProductDetailData) _then) =
      __$ProductDetailDataCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? availability,
      int? benefit,
      String? brand,
      List<Breadcrumb>? breadcrumbs,
      String? code,
      String? guarantee,
      int? id,
      @JsonKey(name: 'installment_price') int? installmentPrice,
      @JsonKey(name: 'is_can_loan_order') int? isCanLoanOrder,
      @JsonKey(name: 'large_images') List<String>? largeImages,
      @JsonKey(name: 'loan_price') int? loanPrice,
      @JsonKey(name: 'main_characters') List<MainCharacter>? mainCharacters,
      @JsonKey(name: 'minimal_loan_price') MinimalLoanPrice? minimalLoanPrice,
      String? model,
      String? name,
      @JsonKey(name: 'offers_by_character') List<dynamic>? offersByCharacter,
      @JsonKey(name: 'offers_by_image') List<dynamic>? offersByImage,
      @JsonKey(name: 'old_price') dynamic oldPrice,
      @JsonKey(name: 'promotion_0_0_12_price') dynamic promotion0012Price,
      @JsonKey(name: 'reviews_average') dynamic reviewsAverage,
      @JsonKey(name: 'reviews_count') int? reviewsCount,
      @JsonKey(name: 'sale_months') List<SaleMonth>? saleMonths,
      @JsonKey(name: 'sale_price') int? salePrice,
      @JsonKey(name: 'small_images') List<String>? smallImages,
      List<Sticker>? stickers});

  @override
  $MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice;
}

/// @nodoc
class __$ProductDetailDataCopyWithImpl<$Res>
    implements _$ProductDetailDataCopyWith<$Res> {
  __$ProductDetailDataCopyWithImpl(this._self, this._then);

  final _ProductDetailData _self;
  final $Res Function(_ProductDetailData) _then;

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? availability = freezed,
    Object? benefit = freezed,
    Object? brand = freezed,
    Object? breadcrumbs = freezed,
    Object? code = freezed,
    Object? guarantee = freezed,
    Object? id = freezed,
    Object? installmentPrice = freezed,
    Object? isCanLoanOrder = freezed,
    Object? largeImages = freezed,
    Object? loanPrice = freezed,
    Object? mainCharacters = freezed,
    Object? minimalLoanPrice = freezed,
    Object? model = freezed,
    Object? name = freezed,
    Object? offersByCharacter = freezed,
    Object? offersByImage = freezed,
    Object? oldPrice = freezed,
    Object? promotion0012Price = freezed,
    Object? reviewsAverage = freezed,
    Object? reviewsCount = freezed,
    Object? saleMonths = freezed,
    Object? salePrice = freezed,
    Object? smallImages = freezed,
    Object? stickers = freezed,
  }) {
    return _then(_ProductDetailData(
      availability: freezed == availability
          ? _self.availability
          : availability // ignore: cast_nullable_to_non_nullable
              as String?,
      benefit: freezed == benefit
          ? _self.benefit
          : benefit // ignore: cast_nullable_to_non_nullable
              as int?,
      brand: freezed == brand
          ? _self.brand
          : brand // ignore: cast_nullable_to_non_nullable
              as String?,
      breadcrumbs: freezed == breadcrumbs
          ? _self._breadcrumbs
          : breadcrumbs // ignore: cast_nullable_to_non_nullable
              as List<Breadcrumb>?,
      code: freezed == code
          ? _self.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      guarantee: freezed == guarantee
          ? _self.guarantee
          : guarantee // ignore: cast_nullable_to_non_nullable
              as String?,
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      installmentPrice: freezed == installmentPrice
          ? _self.installmentPrice
          : installmentPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      isCanLoanOrder: freezed == isCanLoanOrder
          ? _self.isCanLoanOrder
          : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
              as int?,
      largeImages: freezed == largeImages
          ? _self._largeImages
          : largeImages // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      loanPrice: freezed == loanPrice
          ? _self.loanPrice
          : loanPrice // ignore: cast_nullable_to_non_nullable
              as int?,
      mainCharacters: freezed == mainCharacters
          ? _self._mainCharacters
          : mainCharacters // ignore: cast_nullable_to_non_nullable
              as List<MainCharacter>?,
      minimalLoanPrice: freezed == minimalLoanPrice
          ? _self.minimalLoanPrice
          : minimalLoanPrice // ignore: cast_nullable_to_non_nullable
              as MinimalLoanPrice?,
      model: freezed == model
          ? _self.model
          : model // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      offersByCharacter: freezed == offersByCharacter
          ? _self._offersByCharacter
          : offersByCharacter // ignore: cast_nullable_to_non_nullable
              as List<dynamic>?,
      offersByImage: freezed == offersByImage
          ? _self._offersByImage
          : offersByImage // ignore: cast_nullable_to_non_nullable
              as List<dynamic>?,
      oldPrice: freezed == oldPrice
          ? _self.oldPrice
          : oldPrice // ignore: cast_nullable_to_non_nullable
              as dynamic,
      promotion0012Price: freezed == promotion0012Price
          ? _self.promotion0012Price
          : promotion0012Price // ignore: cast_nullable_to_non_nullable
              as dynamic,
      reviewsAverage: freezed == reviewsAverage
          ? _self.reviewsAverage
          : reviewsAverage // ignore: cast_nullable_to_non_nullable
              as dynamic,
      reviewsCount: freezed == reviewsCount
          ? _self.reviewsCount
          : reviewsCount // ignore: cast_nullable_to_non_nullable
              as int?,
      saleMonths: freezed == saleMonths
          ? _self._saleMonths
          : saleMonths // ignore: cast_nullable_to_non_nullable
              as List<SaleMonth>?,
      salePrice: freezed == salePrice
          ? _self.salePrice
          : salePrice // ignore: cast_nullable_to_non_nullable
              as int?,
      smallImages: freezed == smallImages
          ? _self._smallImages
          : smallImages // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      stickers: freezed == stickers
          ? _self._stickers
          : stickers // ignore: cast_nullable_to_non_nullable
              as List<Sticker>?,
    ));
  }

  /// Create a copy of ProductDetailData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice {
    if (_self.minimalLoanPrice == null) {
      return null;
    }

    return $MinimalLoanPriceCopyWith<$Res>(_self.minimalLoanPrice!, (value) {
      return _then(_self.copyWith(minimalLoanPrice: value));
    });
  }
}

/// @nodoc
mixin _$Breadcrumb {
  String? get name;
  String? get slug;

  /// Create a copy of Breadcrumb
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $BreadcrumbCopyWith<Breadcrumb> get copyWith =>
      _$BreadcrumbCopyWithImpl<Breadcrumb>(this as Breadcrumb, _$identity);

  /// Serializes this Breadcrumb to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Breadcrumb &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, slug);

  @override
  String toString() {
    return 'Breadcrumb(name: $name, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class $BreadcrumbCopyWith<$Res> {
  factory $BreadcrumbCopyWith(
          Breadcrumb value, $Res Function(Breadcrumb) _then) =
      _$BreadcrumbCopyWithImpl;
  @useResult
  $Res call({String? name, String? slug});
}

/// @nodoc
class _$BreadcrumbCopyWithImpl<$Res> implements $BreadcrumbCopyWith<$Res> {
  _$BreadcrumbCopyWithImpl(this._self, this._then);

  final Breadcrumb _self;
  final $Res Function(Breadcrumb) _then;

  /// Create a copy of Breadcrumb
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? slug = freezed,
  }) {
    return _then(_self.copyWith(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [Breadcrumb].
extension BreadcrumbPatterns on Breadcrumb {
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
    TResult Function(_Breadcrumb value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb() when $default != null:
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
    TResult Function(_Breadcrumb value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb():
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
    TResult? Function(_Breadcrumb value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb() when $default != null:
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
    TResult Function(String? name, String? slug)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb() when $default != null:
        return $default(_that.name, _that.slug);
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
    TResult Function(String? name, String? slug) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb():
        return $default(_that.name, _that.slug);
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
    TResult? Function(String? name, String? slug)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Breadcrumb() when $default != null:
        return $default(_that.name, _that.slug);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Breadcrumb implements Breadcrumb {
  const _Breadcrumb({this.name, this.slug});
  factory _Breadcrumb.fromJson(Map<String, dynamic> json) =>
      _$BreadcrumbFromJson(json);

  @override
  final String? name;
  @override
  final String? slug;

  /// Create a copy of Breadcrumb
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$BreadcrumbCopyWith<_Breadcrumb> get copyWith =>
      __$BreadcrumbCopyWithImpl<_Breadcrumb>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$BreadcrumbToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Breadcrumb &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.slug, slug) || other.slug == slug));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, slug);

  @override
  String toString() {
    return 'Breadcrumb(name: $name, slug: $slug)';
  }
}

/// @nodoc
abstract mixin class _$BreadcrumbCopyWith<$Res>
    implements $BreadcrumbCopyWith<$Res> {
  factory _$BreadcrumbCopyWith(
          _Breadcrumb value, $Res Function(_Breadcrumb) _then) =
      __$BreadcrumbCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, String? slug});
}

/// @nodoc
class __$BreadcrumbCopyWithImpl<$Res> implements _$BreadcrumbCopyWith<$Res> {
  __$BreadcrumbCopyWithImpl(this._self, this._then);

  final _Breadcrumb _self;
  final $Res Function(_Breadcrumb) _then;

  /// Create a copy of Breadcrumb
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? slug = freezed,
  }) {
    return _then(_Breadcrumb(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _self.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
mixin _$MainCharacter {
  String? get name;
  String? get value;

  /// Create a copy of MainCharacter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $MainCharacterCopyWith<MainCharacter> get copyWith =>
      _$MainCharacterCopyWithImpl<MainCharacter>(
          this as MainCharacter, _$identity);

  /// Serializes this MainCharacter to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is MainCharacter &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, value);

  @override
  String toString() {
    return 'MainCharacter(name: $name, value: $value)';
  }
}

/// @nodoc
abstract mixin class $MainCharacterCopyWith<$Res> {
  factory $MainCharacterCopyWith(
          MainCharacter value, $Res Function(MainCharacter) _then) =
      _$MainCharacterCopyWithImpl;
  @useResult
  $Res call({String? name, String? value});
}

/// @nodoc
class _$MainCharacterCopyWithImpl<$Res>
    implements $MainCharacterCopyWith<$Res> {
  _$MainCharacterCopyWithImpl(this._self, this._then);

  final MainCharacter _self;
  final $Res Function(MainCharacter) _then;

  /// Create a copy of MainCharacter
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

/// Adds pattern-matching-related methods to [MainCharacter].
extension MainCharacterPatterns on MainCharacter {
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
    TResult Function(_MainCharacter value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _MainCharacter() when $default != null:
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
    TResult Function(_MainCharacter value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MainCharacter():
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
    TResult? Function(_MainCharacter value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MainCharacter() when $default != null:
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
      case _MainCharacter() when $default != null:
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
      case _MainCharacter():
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
      case _MainCharacter() when $default != null:
        return $default(_that.name, _that.value);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _MainCharacter implements MainCharacter {
  const _MainCharacter({this.name, this.value});
  factory _MainCharacter.fromJson(Map<String, dynamic> json) =>
      _$MainCharacterFromJson(json);

  @override
  final String? name;
  @override
  final String? value;

  /// Create a copy of MainCharacter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$MainCharacterCopyWith<_MainCharacter> get copyWith =>
      __$MainCharacterCopyWithImpl<_MainCharacter>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$MainCharacterToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _MainCharacter &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.value, value) || other.value == value));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, value);

  @override
  String toString() {
    return 'MainCharacter(name: $name, value: $value)';
  }
}

/// @nodoc
abstract mixin class _$MainCharacterCopyWith<$Res>
    implements $MainCharacterCopyWith<$Res> {
  factory _$MainCharacterCopyWith(
          _MainCharacter value, $Res Function(_MainCharacter) _then) =
      __$MainCharacterCopyWithImpl;
  @override
  @useResult
  $Res call({String? name, String? value});
}

/// @nodoc
class __$MainCharacterCopyWithImpl<$Res>
    implements _$MainCharacterCopyWith<$Res> {
  __$MainCharacterCopyWithImpl(this._self, this._then);

  final _MainCharacter _self;
  final $Res Function(_MainCharacter) _then;

  /// Create a copy of MainCharacter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? value = freezed,
  }) {
    return _then(_MainCharacter(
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

/// @nodoc
mixin _$MinimalLoanPrice {
  String? get description;
  @JsonKey(name: 'min_loan_type')
  String? get minLoanType;
  @JsonKey(name: 'min_monthly_price')
  String? get minMonthlyPrice;
  @JsonKey(name: 'month_number')
  int? get monthNumber;

  /// Create a copy of MinimalLoanPrice
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $MinimalLoanPriceCopyWith<MinimalLoanPrice> get copyWith =>
      _$MinimalLoanPriceCopyWithImpl<MinimalLoanPrice>(
          this as MinimalLoanPrice, _$identity);

  /// Serializes this MinimalLoanPrice to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is MinimalLoanPrice &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.minLoanType, minLoanType) ||
                other.minLoanType == minLoanType) &&
            (identical(other.minMonthlyPrice, minMonthlyPrice) ||
                other.minMonthlyPrice == minMonthlyPrice) &&
            (identical(other.monthNumber, monthNumber) ||
                other.monthNumber == monthNumber));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, description, minLoanType, minMonthlyPrice, monthNumber);

  @override
  String toString() {
    return 'MinimalLoanPrice(description: $description, minLoanType: $minLoanType, minMonthlyPrice: $minMonthlyPrice, monthNumber: $monthNumber)';
  }
}

/// @nodoc
abstract mixin class $MinimalLoanPriceCopyWith<$Res> {
  factory $MinimalLoanPriceCopyWith(
          MinimalLoanPrice value, $Res Function(MinimalLoanPrice) _then) =
      _$MinimalLoanPriceCopyWithImpl;
  @useResult
  $Res call(
      {String? description,
      @JsonKey(name: 'min_loan_type') String? minLoanType,
      @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
      @JsonKey(name: 'month_number') int? monthNumber});
}

/// @nodoc
class _$MinimalLoanPriceCopyWithImpl<$Res>
    implements $MinimalLoanPriceCopyWith<$Res> {
  _$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final MinimalLoanPrice _self;
  final $Res Function(MinimalLoanPrice) _then;

  /// Create a copy of MinimalLoanPrice
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? description = freezed,
    Object? minLoanType = freezed,
    Object? minMonthlyPrice = freezed,
    Object? monthNumber = freezed,
  }) {
    return _then(_self.copyWith(
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      minLoanType: freezed == minLoanType
          ? _self.minLoanType
          : minLoanType // ignore: cast_nullable_to_non_nullable
              as String?,
      minMonthlyPrice: freezed == minMonthlyPrice
          ? _self.minMonthlyPrice
          : minMonthlyPrice // ignore: cast_nullable_to_non_nullable
              as String?,
      monthNumber: freezed == monthNumber
          ? _self.monthNumber
          : monthNumber // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// Adds pattern-matching-related methods to [MinimalLoanPrice].
extension MinimalLoanPricePatterns on MinimalLoanPrice {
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
    TResult Function(_MinimalLoanPrice value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice() when $default != null:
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
    TResult Function(_MinimalLoanPrice value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice():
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
    TResult? Function(_MinimalLoanPrice value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice() when $default != null:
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
            String? description,
            @JsonKey(name: 'min_loan_type') String? minLoanType,
            @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
            @JsonKey(name: 'month_number') int? monthNumber)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice() when $default != null:
        return $default(_that.description, _that.minLoanType,
            _that.minMonthlyPrice, _that.monthNumber);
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
            String? description,
            @JsonKey(name: 'min_loan_type') String? minLoanType,
            @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
            @JsonKey(name: 'month_number') int? monthNumber)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice():
        return $default(_that.description, _that.minLoanType,
            _that.minMonthlyPrice, _that.monthNumber);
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
            String? description,
            @JsonKey(name: 'min_loan_type') String? minLoanType,
            @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
            @JsonKey(name: 'month_number') int? monthNumber)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _MinimalLoanPrice() when $default != null:
        return $default(_that.description, _that.minLoanType,
            _that.minMonthlyPrice, _that.monthNumber);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _MinimalLoanPrice implements MinimalLoanPrice {
  const _MinimalLoanPrice(
      {this.description,
      @JsonKey(name: 'min_loan_type') this.minLoanType,
      @JsonKey(name: 'min_monthly_price') this.minMonthlyPrice,
      @JsonKey(name: 'month_number') this.monthNumber});
  factory _MinimalLoanPrice.fromJson(Map<String, dynamic> json) =>
      _$MinimalLoanPriceFromJson(json);

  @override
  final String? description;
  @override
  @JsonKey(name: 'min_loan_type')
  final String? minLoanType;
  @override
  @JsonKey(name: 'min_monthly_price')
  final String? minMonthlyPrice;
  @override
  @JsonKey(name: 'month_number')
  final int? monthNumber;

  /// Create a copy of MinimalLoanPrice
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$MinimalLoanPriceCopyWith<_MinimalLoanPrice> get copyWith =>
      __$MinimalLoanPriceCopyWithImpl<_MinimalLoanPrice>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$MinimalLoanPriceToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _MinimalLoanPrice &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.minLoanType, minLoanType) ||
                other.minLoanType == minLoanType) &&
            (identical(other.minMonthlyPrice, minMonthlyPrice) ||
                other.minMonthlyPrice == minMonthlyPrice) &&
            (identical(other.monthNumber, monthNumber) ||
                other.monthNumber == monthNumber));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, description, minLoanType, minMonthlyPrice, monthNumber);

  @override
  String toString() {
    return 'MinimalLoanPrice(description: $description, minLoanType: $minLoanType, minMonthlyPrice: $minMonthlyPrice, monthNumber: $monthNumber)';
  }
}

/// @nodoc
abstract mixin class _$MinimalLoanPriceCopyWith<$Res>
    implements $MinimalLoanPriceCopyWith<$Res> {
  factory _$MinimalLoanPriceCopyWith(
          _MinimalLoanPrice value, $Res Function(_MinimalLoanPrice) _then) =
      __$MinimalLoanPriceCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? description,
      @JsonKey(name: 'min_loan_type') String? minLoanType,
      @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
      @JsonKey(name: 'month_number') int? monthNumber});
}

/// @nodoc
class __$MinimalLoanPriceCopyWithImpl<$Res>
    implements _$MinimalLoanPriceCopyWith<$Res> {
  __$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final _MinimalLoanPrice _self;
  final $Res Function(_MinimalLoanPrice) _then;

  /// Create a copy of MinimalLoanPrice
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? description = freezed,
    Object? minLoanType = freezed,
    Object? minMonthlyPrice = freezed,
    Object? monthNumber = freezed,
  }) {
    return _then(_MinimalLoanPrice(
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      minLoanType: freezed == minLoanType
          ? _self.minLoanType
          : minLoanType // ignore: cast_nullable_to_non_nullable
              as String?,
      minMonthlyPrice: freezed == minMonthlyPrice
          ? _self.minMonthlyPrice
          : minMonthlyPrice // ignore: cast_nullable_to_non_nullable
              as String?,
      monthNumber: freezed == monthNumber
          ? _self.monthNumber
          : monthNumber // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
mixin _$SaleMonth {
  int? get id;
  String? get image;
  String? get key;
  String? get name;

  /// Create a copy of SaleMonth
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SaleMonthCopyWith<SaleMonth> get copyWith =>
      _$SaleMonthCopyWithImpl<SaleMonth>(this as SaleMonth, _$identity);

  /// Serializes this SaleMonth to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SaleMonth &&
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
    return 'SaleMonth(id: $id, image: $image, key: $key, name: $name)';
  }
}

/// @nodoc
abstract mixin class $SaleMonthCopyWith<$Res> {
  factory $SaleMonthCopyWith(SaleMonth value, $Res Function(SaleMonth) _then) =
      _$SaleMonthCopyWithImpl;
  @useResult
  $Res call({int? id, String? image, String? key, String? name});
}

/// @nodoc
class _$SaleMonthCopyWithImpl<$Res> implements $SaleMonthCopyWith<$Res> {
  _$SaleMonthCopyWithImpl(this._self, this._then);

  final SaleMonth _self;
  final $Res Function(SaleMonth) _then;

  /// Create a copy of SaleMonth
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

/// Adds pattern-matching-related methods to [SaleMonth].
extension SaleMonthPatterns on SaleMonth {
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
    TResult Function(_SaleMonth value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _SaleMonth() when $default != null:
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
    TResult Function(_SaleMonth value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonth():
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
    TResult? Function(_SaleMonth value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _SaleMonth() when $default != null:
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
      case _SaleMonth() when $default != null:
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
      case _SaleMonth():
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
      case _SaleMonth() when $default != null:
        return $default(_that.id, _that.image, _that.key, _that.name);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _SaleMonth implements SaleMonth {
  const _SaleMonth({this.id, this.image, this.key, this.name});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);

  @override
  final int? id;
  @override
  final String? image;
  @override
  final String? key;
  @override
  final String? name;

  /// Create a copy of SaleMonth
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$SaleMonthCopyWith<_SaleMonth> get copyWith =>
      __$SaleMonthCopyWithImpl<_SaleMonth>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$SaleMonthToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _SaleMonth &&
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
    return 'SaleMonth(id: $id, image: $image, key: $key, name: $name)';
  }
}

/// @nodoc
abstract mixin class _$SaleMonthCopyWith<$Res>
    implements $SaleMonthCopyWith<$Res> {
  factory _$SaleMonthCopyWith(
          _SaleMonth value, $Res Function(_SaleMonth) _then) =
      __$SaleMonthCopyWithImpl;
  @override
  @useResult
  $Res call({int? id, String? image, String? key, String? name});
}

/// @nodoc
class __$SaleMonthCopyWithImpl<$Res> implements _$SaleMonthCopyWith<$Res> {
  __$SaleMonthCopyWithImpl(this._self, this._then);

  final _SaleMonth _self;
  final $Res Function(_SaleMonth) _then;

  /// Create a copy of SaleMonth
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = freezed,
    Object? image = freezed,
    Object? key = freezed,
    Object? name = freezed,
  }) {
    return _then(_SaleMonth(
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
mixin _$Sticker {
  @JsonKey(name: 'background_color')
  String? get backgroundColor;
  int? get id;
  String? get image;
  @JsonKey(name: 'is_image')
  bool? get isImage;
  String? get name;
  @JsonKey(name: 'show_in_card')
  bool? get showInCard;
  @JsonKey(name: 'text_color')
  String? get textColor;

  /// Create a copy of Sticker
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $StickerCopyWith<Sticker> get copyWith =>
      _$StickerCopyWithImpl<Sticker>(this as Sticker, _$identity);

  /// Serializes this Sticker to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Sticker &&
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
    return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
  }
}

/// @nodoc
abstract mixin class $StickerCopyWith<$Res> {
  factory $StickerCopyWith(Sticker value, $Res Function(Sticker) _then) =
      _$StickerCopyWithImpl;
  @useResult
  $Res call(
      {@JsonKey(name: 'background_color') String? backgroundColor,
      int? id,
      String? image,
      @JsonKey(name: 'is_image') bool? isImage,
      String? name,
      @JsonKey(name: 'show_in_card') bool? showInCard,
      @JsonKey(name: 'text_color') String? textColor});
}

/// @nodoc
class _$StickerCopyWithImpl<$Res> implements $StickerCopyWith<$Res> {
  _$StickerCopyWithImpl(this._self, this._then);

  final Sticker _self;
  final $Res Function(Sticker) _then;

  /// Create a copy of Sticker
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

/// Adds pattern-matching-related methods to [Sticker].
extension StickerPatterns on Sticker {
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
    TResult Function(_Sticker value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Sticker() when $default != null:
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
    TResult Function(_Sticker value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Sticker():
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
    TResult? Function(_Sticker value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Sticker() when $default != null:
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
            @JsonKey(name: 'background_color') String? backgroundColor,
            int? id,
            String? image,
            @JsonKey(name: 'is_image') bool? isImage,
            String? name,
            @JsonKey(name: 'show_in_card') bool? showInCard,
            @JsonKey(name: 'text_color') String? textColor)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Sticker() when $default != null:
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
    TResult Function(
            @JsonKey(name: 'background_color') String? backgroundColor,
            int? id,
            String? image,
            @JsonKey(name: 'is_image') bool? isImage,
            String? name,
            @JsonKey(name: 'show_in_card') bool? showInCard,
            @JsonKey(name: 'text_color') String? textColor)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Sticker():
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
    TResult? Function(
            @JsonKey(name: 'background_color') String? backgroundColor,
            int? id,
            String? image,
            @JsonKey(name: 'is_image') bool? isImage,
            String? name,
            @JsonKey(name: 'show_in_card') bool? showInCard,
            @JsonKey(name: 'text_color') String? textColor)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Sticker() when $default != null:
        return $default(_that.backgroundColor, _that.id, _that.image,
            _that.isImage, _that.name, _that.showInCard, _that.textColor);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Sticker implements Sticker {
  const _Sticker(
      {@JsonKey(name: 'background_color') this.backgroundColor,
      this.id,
      this.image,
      @JsonKey(name: 'is_image') this.isImage,
      this.name,
      @JsonKey(name: 'show_in_card') this.showInCard,
      @JsonKey(name: 'text_color') this.textColor});
  factory _Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);

  @override
  @JsonKey(name: 'background_color')
  final String? backgroundColor;
  @override
  final int? id;
  @override
  final String? image;
  @override
  @JsonKey(name: 'is_image')
  final bool? isImage;
  @override
  final String? name;
  @override
  @JsonKey(name: 'show_in_card')
  final bool? showInCard;
  @override
  @JsonKey(name: 'text_color')
  final String? textColor;

  /// Create a copy of Sticker
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$StickerCopyWith<_Sticker> get copyWith =>
      __$StickerCopyWithImpl<_Sticker>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$StickerToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Sticker &&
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
    return 'Sticker(backgroundColor: $backgroundColor, id: $id, image: $image, isImage: $isImage, name: $name, showInCard: $showInCard, textColor: $textColor)';
  }
}

/// @nodoc
abstract mixin class _$StickerCopyWith<$Res> implements $StickerCopyWith<$Res> {
  factory _$StickerCopyWith(_Sticker value, $Res Function(_Sticker) _then) =
      __$StickerCopyWithImpl;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'background_color') String? backgroundColor,
      int? id,
      String? image,
      @JsonKey(name: 'is_image') bool? isImage,
      String? name,
      @JsonKey(name: 'show_in_card') bool? showInCard,
      @JsonKey(name: 'text_color') String? textColor});
}

/// @nodoc
class __$StickerCopyWithImpl<$Res> implements _$StickerCopyWith<$Res> {
  __$StickerCopyWithImpl(this._self, this._then);

  final _Sticker _self;
  final $Res Function(_Sticker) _then;

  /// Create a copy of Sticker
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
    return _then(_Sticker(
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
