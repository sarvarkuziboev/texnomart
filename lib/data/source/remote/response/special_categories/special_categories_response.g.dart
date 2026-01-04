// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'special_categories_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpecialCategoriesResponse _$SpecialCategoriesResponseFromJson(
        Map<String, dynamic> json) =>
    _SpecialCategoriesResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : SpecialCategoriesData.fromJson(
              json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$SpecialCategoriesResponseToJson(
        _SpecialCategoriesResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_SpecialCategoriesData _$SpecialCategoriesDataFromJson(
        Map<String, dynamic> json) =>
    _SpecialCategoriesData(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => ChildData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SpecialCategoriesDataToJson(
        _SpecialCategoriesData instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_ChildData _$ChildDataFromJson(Map<String, dynamic> json) => _ChildData(
      image: json['image'] as String?,
      slug: json['slug'] as String?,
      title: json['title'] as String?,
    );

Map<String, dynamic> _$ChildDataToJson(_ChildData instance) =>
    <String, dynamic>{
      'image': instance.image,
      'slug': instance.slug,
      'title': instance.title,
    };
