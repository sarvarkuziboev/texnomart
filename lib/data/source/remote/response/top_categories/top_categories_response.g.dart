// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'top_categories_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopCategoriesResponse _$TopCategoriesResponseFromJson(
        Map<String, dynamic> json) =>
    _TopCategoriesResponse(
      (json['code'] as num?)?.toInt(),
      json['data'] == null
          ? null
          : TopCategoryData.fromJson(json['data'] as Map<String, dynamic>),
      json['message'] as String?,
      (json['status'] as num?)?.toInt(),
      json['success'] as bool?,
    );

Map<String, dynamic> _$TopCategoriesResponseToJson(
        _TopCategoriesResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_TopCategoryData _$TopCategoryDataFromJson(Map<String, dynamic> json) =>
    _TopCategoryData(
      (json['data'] as List<dynamic>?)
          ?.map((e) => TopCategoryChildData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TopCategoryDataToJson(_TopCategoryData instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_TopCategoryChildData _$TopCategoryChildDataFromJson(
        Map<String, dynamic> json) =>
    _TopCategoryChildData(
      json['slug'] as String?,
      json['title'] as String?,
    );

Map<String, dynamic> _$TopCategoryChildDataToJson(
        _TopCategoryChildData instance) =>
    <String, dynamic>{
      'slug': instance.slug,
      'title': instance.title,
    };
