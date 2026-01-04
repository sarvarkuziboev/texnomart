// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_character_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductCharacterResponse _$ProductCharacterResponseFromJson(
        Map<String, dynamic> json) =>
    _ProductCharacterResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : ProductCharacterDataWrapper.fromJson(
              json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
      status: (json['status'] as num?)?.toInt(),
      success: json['success'] as bool?,
    );

Map<String, dynamic> _$ProductCharacterResponseToJson(
        _ProductCharacterResponse instance) =>
    <String, dynamic>{
      'code': instance.code,
      'data': instance.data,
      'message': instance.message,
      'status': instance.status,
      'success': instance.success,
    };

_ProductCharacterDataWrapper _$ProductCharacterDataWrapperFromJson(
        Map<String, dynamic> json) =>
    _ProductCharacterDataWrapper(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => ProductCharacterData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductCharacterDataWrapperToJson(
        _ProductCharacterDataWrapper instance) =>
    <String, dynamic>{
      'data': instance.data,
    };

_ProductCharacterData _$ProductCharacterDataFromJson(
        Map<String, dynamic> json) =>
    _ProductCharacterData(
      name: json['name'] as String?,
      characters: (json['characters'] as List<dynamic>?)
          ?.map((e) => CharacterItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductCharacterDataToJson(
        _ProductCharacterData instance) =>
    <String, dynamic>{
      'name': instance.name,
      'characters': instance.characters,
    };

_CharacterItem _$CharacterItemFromJson(Map<String, dynamic> json) =>
    _CharacterItem(
      name: json['name'] as String?,
      value: json['value'] as String?,
    );

Map<String, dynamic> _$CharacterItemToJson(_CharacterItem instance) =>
    <String, dynamic>{
      'name': instance.name,
      'value': instance.value,
    };
