// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_detail_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductDetailResponse _$ProductDetailResponseFromJson(
        Map<String, dynamic> json) =>
    _ProductDetailResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : ProductDetailDataWrapper.fromJson(
              json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$ProductDetailResponseToJson(
        _ProductDetailResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_ProductDetailDataWrapper _$ProductDetailDataWrapperFromJson(
        Map<String, dynamic> json) =>
    _ProductDetailDataWrapper(
      data: json['data'] == null
          ? null
          : ProductDetailData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProductDetailDataWrapperToJson(
        _ProductDetailDataWrapper instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_ProductDetailData _$ProductDetailDataFromJson(Map<String, dynamic> json) =>
    _ProductDetailData(
      availability: json['availability'] as String?,
      benefit: (json['benefit'] as num?)?.toInt(),
      brand: json['brand'] as String?,
      breadcrumbs: (json['breadcrumbs'] as List<dynamic>?)
          ?.map((e) => Breadcrumb.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: json['code'] as String?,
      guarantee: json['guarantee'] as String?,
      id: (json['id'] as num?)?.toInt(),
      installmentPrice: (json['installment_price'] as num?)?.toInt(),
      isCanLoanOrder: (json['is_can_loan_order'] as num?)?.toInt(),
      largeImages: (json['large_images'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      loanPrice: (json['loan_price'] as num?)?.toInt(),
      mainCharacters: (json['main_characters'] as List<dynamic>?)
          ?.map((e) => MainCharacter.fromJson(e as Map<String, dynamic>))
          .toList(),
      minimalLoanPrice: json['minimal_loan_price'] == null
          ? null
          : MinimalLoanPrice.fromJson(
              json['minimal_loan_price'] as Map<String, dynamic>),
      model: json['model'] as String?,
      name: json['name'] as String?,
      offersByCharacter: json['offers_by_character'] as List<dynamic>?,
      offersByImage: json['offers_by_image'] as List<dynamic>?,
      oldPrice: json['old_price'],
      promotion0012Price: json['promotion_0_0_12_price'],
      reviewsAverage: json['reviews_average'],
      reviewsCount: (json['reviews_count'] as num?)?.toInt(),
      saleMonths: (json['sale_months'] as List<dynamic>?)
          ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
          .toList(),
      salePrice: (json['sale_price'] as num?)?.toInt(),
      smallImages: (json['small_images'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      stickers: (json['stickers'] as List<dynamic>?)
          ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductDetailDataToJson(_ProductDetailData instance) =>
    <String, dynamic>{
      'availability': instance.availability,
      'benefit': instance.benefit,
      'brand': instance.brand,
      'breadcrumbs': instance.breadcrumbs,
      'code': instance.code,
      'guarantee': instance.guarantee,
      'id': instance.id,
      'installment_price': instance.installmentPrice,
      'is_can_loan_order': instance.isCanLoanOrder,
      'large_images': instance.largeImages,
      'loan_price': instance.loanPrice,
      'main_characters': instance.mainCharacters,
      'minimal_loan_price': instance.minimalLoanPrice,
      'model': instance.model,
      'name': instance.name,
      'offers_by_character': instance.offersByCharacter,
      'offers_by_image': instance.offersByImage,
      'old_price': instance.oldPrice,
      'promotion_0_0_12_price': instance.promotion0012Price,
      'reviews_average': instance.reviewsAverage,
      'reviews_count': instance.reviewsCount,
      'sale_months': instance.saleMonths,
      'sale_price': instance.salePrice,
      'small_images': instance.smallImages,
      'stickers': instance.stickers,
    };

_Breadcrumb _$BreadcrumbFromJson(Map<String, dynamic> json) => _Breadcrumb(
      name: json['name'] as String?,
      slug: json['slug'] as String?,
    );

Map<String, dynamic> _$BreadcrumbToJson(_Breadcrumb instance) =>
    <String, dynamic>{
      'name': instance.name,
      'slug': instance.slug,
    };

_MainCharacter _$MainCharacterFromJson(Map<String, dynamic> json) =>
    _MainCharacter(
      name: json['name'] as String?,
      value: json['value'] as String?,
    );

Map<String, dynamic> _$MainCharacterToJson(_MainCharacter instance) =>
    <String, dynamic>{
      'name': instance.name,
      'value': instance.value,
    };

_MinimalLoanPrice _$MinimalLoanPriceFromJson(Map<String, dynamic> json) =>
    _MinimalLoanPrice(
      description: json['description'] as String?,
      minLoanType: json['min_loan_type'] as String?,
      minMonthlyPrice: json['min_monthly_price'] as String?,
      monthNumber: (json['month_number'] as num?)?.toInt(),
    );

Map<String, dynamic> _$MinimalLoanPriceToJson(_MinimalLoanPrice instance) =>
    <String, dynamic>{
      'description': instance.description,
      'min_loan_type': instance.minLoanType,
      'min_monthly_price': instance.minMonthlyPrice,
      'month_number': instance.monthNumber,
    };

_SaleMonth _$SaleMonthFromJson(Map<String, dynamic> json) => _SaleMonth(
      id: (json['id'] as num?)?.toInt(),
      image: json['image'] as String?,
      key: json['key'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$SaleMonthToJson(_SaleMonth instance) =>
    <String, dynamic>{
      'id': instance.id,
      'image': instance.image,
      'key': instance.key,
      'name': instance.name,
    };

_Sticker _$StickerFromJson(Map<String, dynamic> json) => _Sticker(
      backgroundColor: json['background_color'] as String?,
      id: (json['id'] as num?)?.toInt(),
      image: json['image'] as String?,
      isImage: json['is_image'] as bool?,
      name: json['name'] as String?,
      showInCard: json['show_in_card'] as bool?,
      textColor: json['text_color'] as String?,
    );

Map<String, dynamic> _$StickerToJson(_Sticker instance) => <String, dynamic>{
      'background_color': instance.backgroundColor,
      'id': instance.id,
      'image': instance.image,
      'is_image': instance.isImage,
      'name': instance.name,
      'show_in_card': instance.showInCard,
      'text_color': instance.textColor,
    };
