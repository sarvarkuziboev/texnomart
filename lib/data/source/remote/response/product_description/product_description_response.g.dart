// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_description_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductDescriptionResponse _$ProductDescriptionResponseFromJson(
        Map<String, dynamic> json) =>
    _ProductDescriptionResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : ChildData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$ProductDescriptionResponseToJson(
        _ProductDescriptionResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_ChildData _$ChildDataFromJson(Map<String, dynamic> json) => _ChildData(
      data: json['data'] as String?,
    );

Map<String, dynamic> _$ChildDataToJson(_ChildData instance) =>
    <String, dynamic>{
      'data': instance.data,
    };
