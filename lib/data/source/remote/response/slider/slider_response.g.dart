// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'slider_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SliderResponse _$SliderResponseFromJson(Map<String, dynamic> json) =>
    _SliderResponse(
      success: json['success'] as bool?,
      message: json['message'] as String?,
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
      status: (json['status'] as num?)?.toInt(),
    );

Map<String, dynamic> _$SliderResponseToJson(_SliderResponse instance) =>
    <String, dynamic>{
      'success': instance.success,
      'message': instance.message,
      'code': instance.code,
      'data': instance.data,
      'status': instance.status,
    };

_Data _$DataFromJson(Map<String, dynamic> json) => _Data(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => ChildData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DataToJson(_Data instance) => <String, dynamic>{
      'data': instance.data,
    };

_ChildData _$ChildDataFromJson(Map<String, dynamic> json) => _ChildData(
      id: (json['id'] as num?)?.toInt(),
      slug: json['slug'] as String?,
      publishDate: json['publish_date'] as String?,
      title: json['title'] as String?,
      type: json['type'] as String?,
      src: json['src'] as String?,
    );

Map<String, dynamic> _$ChildDataToJson(_ChildData instance) =>
    <String, dynamic>{
      'id': instance.id,
      'slug': instance.slug,
      'publish_date': instance.publishDate,
      'title': instance.title,
      'type': instance.type,
      'src': instance.src,
    };
