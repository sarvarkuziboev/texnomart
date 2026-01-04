import 'package:freezed_annotation/freezed_annotation.dart';


part 'product_character_response.g.dart';
part 'product_character_response.freezed.dart';

@freezed
abstract class ProductCharacterResponse with _$ProductCharacterResponse {
  const factory ProductCharacterResponse({
    int? code,
    ProductCharacterDataWrapper? data,
    String? message,
    int? status,
    bool? success,
  }) = _ProductCharacterResponse;

  factory ProductCharacterResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterResponseFromJson(json);
}

@freezed
abstract class ProductCharacterDataWrapper with _$ProductCharacterDataWrapper {
  const factory ProductCharacterDataWrapper({
    List<ProductCharacterData>? data,
  }) = _ProductCharacterDataWrapper;

  factory ProductCharacterDataWrapper.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterDataWrapperFromJson(json);
}

@freezed
abstract class ProductCharacterData with _$ProductCharacterData {
  const factory ProductCharacterData({
    String? name,
    List<CharacterItem>? characters,
  }) = _ProductCharacterData;

  factory ProductCharacterData.fromJson(Map<String, dynamic> json) =>
      _$ProductCharacterDataFromJson(json);
}

@freezed
abstract class CharacterItem with _$CharacterItem {
  const factory CharacterItem({
    String? name,
    String? value,
  }) = _CharacterItem;

  factory CharacterItem.fromJson(Map<String, dynamic> json) =>
      _$CharacterItemFromJson(json);
}