import 'package:freezed_annotation/freezed_annotation.dart';

part 'hit_products_response.g.dart';

part 'hit_products_response.freezed.dart';

@freezed
abstract class HitProductsResponse with _$HitProductsResponse {
  const factory HitProductsResponse({
    int? code,
    HitProductsData? data,
    String? message,
    int? status,
    bool? success,
  }) = _HitProductsResponse;

  factory HitProductsResponse.fromJson(Map<String, dynamic> json) =>
      _$HitProductsResponseFromJson(json);
}

@freezed
abstract class HitProductsData with _$HitProductsData {
  const factory HitProductsData({
    List<HitProductsChildData>? data,
  }) = _HitProductsData;

  factory HitProductsData.fromJson(Map<String, dynamic> json) =>
      _$HitProductsDataFromJson(json);
}

@freezed
abstract class HitProductsChildData with _$HitProductsChildData {
  const factory HitProductsChildData({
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
    List<StickersData>? stickers,
  }) = _HitProductsChildData;

  factory HitProductsChildData.fromJson(Map<String, dynamic> json) =>
      _$HitProductsChildDataFromJson(json);
}

@freezed
abstract class SaleMonthsData with _$SaleMonthsData {
  const factory SaleMonthsData({
    int? id,
    String? image,
    String? key,
    String? name,
  }) = _SaleMonthsData;

  factory SaleMonthsData.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthsDataFromJson(json);
}

@freezed
abstract class StickersData with _$StickersData {
  const factory StickersData({
    String? backgroundColor,
    int? id,
    String? image,
    bool? isImage,
    String? name,
    bool? showInCard,
    String? textColor,
  }) = _StickersData;

  factory StickersData.fromJson(Map<String, dynamic> json) =>
      _$StickersDataFromJson(json);
}
