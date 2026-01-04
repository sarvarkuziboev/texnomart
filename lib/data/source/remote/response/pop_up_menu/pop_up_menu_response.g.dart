// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pop_up_menu_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PopUpMenuResponse _$PopUpMenuResponseFromJson(Map<String, dynamic> json) =>
    _PopUpMenuResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : PopUpMenuData.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$PopUpMenuResponseToJson(_PopUpMenuResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_PopUpMenuData _$PopUpMenuDataFromJson(Map<String, dynamic> json) =>
    _PopUpMenuData(
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PopUpMenuDataToJson(_PopUpMenuData instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_Data _$DataFromJson(Map<String, dynamic> json) => _Data(
      childs: (json['childs'] as List<dynamic>?)
          ?.map((e) => ChildrenData.fromJson(e as Map<String, dynamic>))
          .toList(),
      icon: json['icon'] as String?,
      name: json['name'] as String?,
      showChildsInWebMobile: json['showChildsInWebMobile'] as bool?,
      slug: json['slug'] as String?,
    );

Map<String, dynamic> _$DataToJson(_Data instance) => <String, dynamic>{
      'childs': instance.childs,
      'icon': instance.icon,
      'name': instance.name,
      'showChildsInWebMobile': instance.showChildsInWebMobile,
      'slug': instance.slug,
    };

_ChildrenData _$ChildrenDataFromJson(Map<String, dynamic> json) =>
    _ChildrenData(
      childs: (json['childs'] as List<dynamic>?)
          ?.map((e) => Childs.fromJson(e as Map<String, dynamic>))
          .toList(),
      name: json['name'] as String?,
      showChildsInWebMobile: json['showChildsInWebMobile'] as bool?,
      slug: json['slug'] as String?,
    );

Map<String, dynamic> _$ChildrenDataToJson(_ChildrenData instance) =>
    <String, dynamic>{
      'childs': instance.childs,
      'name': instance.name,
      'showChildsInWebMobile': instance.showChildsInWebMobile,
      'slug': instance.slug,
    };

_Childs _$ChildsFromJson(Map<String, dynamic> json) => _Childs(
      name: json['name'] as String?,
      showChildsInWebMobile: json['showChildsInWebMobile'] as bool?,
      slug: json['slug'] as String?,
    );

Map<String, dynamic> _$ChildsToJson(_Childs instance) => <String, dynamic>{
      'name': instance.name,
      'showChildsInWebMobile': instance.showChildsInWebMobile,
      'slug': instance.slug,
    };
