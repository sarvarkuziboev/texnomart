import 'package:freezed_annotation/freezed_annotation.dart';
part 'product_detail_response.g.dart';

part 'product_detail_response.freezed.dart';

@freezed
abstract class ProductDetailResponse with _$ProductDetailResponse {
  const factory ProductDetailResponse({
    int? code,
    ProductDetailDataWrapper? data,
    String? message,
    int? status,
    bool? success,
  }) = _ProductDetailResponse;

  factory ProductDetailResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailResponseFromJson(json);
}

@freezed
abstract class ProductDetailDataWrapper with _$ProductDetailDataWrapper {
  const factory ProductDetailDataWrapper({
    ProductDetailData? data,
  }) = _ProductDetailDataWrapper;

  factory ProductDetailDataWrapper.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailDataWrapperFromJson(json);
}

@freezed
abstract class ProductDetailData with _$ProductDetailData {
  const factory ProductDetailData({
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
    List<Sticker>? stickers,
  }) = _ProductDetailData;

  factory ProductDetailData.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailDataFromJson(json);
}

@freezed
abstract class Breadcrumb with _$Breadcrumb {
  const factory Breadcrumb({
    String? name,
    String? slug,
  }) = _Breadcrumb;

  factory Breadcrumb.fromJson(Map<String, dynamic> json) =>
      _$BreadcrumbFromJson(json);
}

@freezed
abstract class MainCharacter with _$MainCharacter {
  const factory MainCharacter({
    String? name,
    String? value,
  }) = _MainCharacter;

  factory MainCharacter.fromJson(Map<String, dynamic> json) =>
      _$MainCharacterFromJson(json);
}

@freezed
abstract class MinimalLoanPrice with _$MinimalLoanPrice {
  const factory MinimalLoanPrice({
    String? description,
    @JsonKey(name: 'min_loan_type') String? minLoanType,
    @JsonKey(name: 'min_monthly_price') String? minMonthlyPrice,
    @JsonKey(name: 'month_number') int? monthNumber,
  }) = _MinimalLoanPrice;

  factory MinimalLoanPrice.fromJson(Map<String, dynamic> json) =>
      _$MinimalLoanPriceFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({
    int? id,
    String? image,
    String? key,
    String? name,
  }) = _SaleMonth;

  factory SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);
}

@freezed
abstract class Sticker with _$Sticker {
  const factory Sticker({
    @JsonKey(name: 'background_color') String? backgroundColor,
    int? id,
    String? image,
    @JsonKey(name: 'is_image') bool? isImage,
    String? name,
    @JsonKey(name: 'show_in_card') bool? showInCard,
    @JsonKey(name: 'text_color') String? textColor,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);
}
