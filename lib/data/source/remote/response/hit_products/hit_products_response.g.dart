// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hit_products_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_HitProductsResponse _$HitProductsResponseFromJson(Map<String, dynamic> json) =>
    _HitProductsResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : HitProductsData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$HitProductsResponseToJson(
        _HitProductsResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_HitProductsData _$HitProductsDataFromJson(Map<String, dynamic> json) =>
    _HitProductsData(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => HitProductsChildData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$HitProductsDataToJson(_HitProductsData instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_HitProductsChildData _$HitProductsChildDataFromJson(
        Map<String, dynamic> json) =>
    _HitProductsChildData(
      allCount: (json['all_count'] as num?)?.toInt(),
      availability: json['availability'] as String?,
      axiomMonthlyPrice: json['axiom_monthly_price'] as String?,
      benefit: (json['benefit'] as num?)?.toInt(),
      discountPrice: (json['discount_price'] as num?)?.toInt(),
      id: (json['id'] as num?)?.toInt(),
      image: json['image'] as String?,
      isCanLoanOrder: (json['is_can_loan_order'] as num?)?.toInt(),
      name: json['name'] as String?,
      reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
      reviewsCount: (json['reviews_count'] as num?)?.toInt(),
      saleMonths: (json['sale_months'] as List<dynamic>?)
          ?.map((e) => SaleMonthsData.fromJson(e as Map<String, dynamic>))
          .toList(),
      salePrice: (json['sale_price'] as num?)?.toInt(),
      stickers: (json['stickers'] as List<dynamic>?)
          ?.map((e) => StickersData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$HitProductsChildDataToJson(
        _HitProductsChildData instance) =>
    <String, dynamic>{
      'all_count': instance.allCount,
      'availability': instance.availability,
      'axiom_monthly_price': instance.axiomMonthlyPrice,
      'benefit': instance.benefit,
      'discount_price': instance.discountPrice,
      'id': instance.id,
      'image': instance.image,
      'is_can_loan_order': instance.isCanLoanOrder,
      'name': instance.name,
      'reviews_average': instance.reviewsAverage,
      'reviews_count': instance.reviewsCount,
      'sale_months': instance.saleMonths,
      'sale_price': instance.salePrice,
      'stickers': instance.stickers,
    };

_SaleMonthsData _$SaleMonthsDataFromJson(Map<String, dynamic> json) =>
    _SaleMonthsData(
      id: (json['id'] as num?)?.toInt(),
      image: json['image'] as String?,
      key: json['key'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$SaleMonthsDataToJson(_SaleMonthsData instance) =>
    <String, dynamic>{
      'id': instance.id,
      'image': instance.image,
      'key': instance.key,
      'name': instance.name,
    };

_StickersData _$StickersDataFromJson(Map<String, dynamic> json) =>
    _StickersData(
      backgroundColor: json['backgroundColor'] as String?,
      id: (json['id'] as num?)?.toInt(),
      image: json['image'] as String?,
      isImage: json['isImage'] as bool?,
      name: json['name'] as String?,
      showInCard: json['showInCard'] as bool?,
      textColor: json['textColor'] as String?,
    );

Map<String, dynamic> _$StickersDataToJson(_StickersData instance) =>
    <String, dynamic>{
      'backgroundColor': instance.backgroundColor,
      'id': instance.id,
      'image': instance.image,
      'isImage': instance.isImage,
      'name': instance.name,
      'showInCard': instance.showInCard,
      'textColor': instance.textColor,
    };
