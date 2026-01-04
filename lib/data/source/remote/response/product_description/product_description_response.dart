import 'package:freezed_annotation/freezed_annotation.dart';

part 'product_description_response.g.dart';

part 'product_description_response.freezed.dart';

@freezed
abstract class ProductDescriptionResponse with _$ProductDescriptionResponse {
  const factory ProductDescriptionResponse({
    int? code,
    ChildData? data,
    String? message,
    int? status,
    bool? success,
  }) = _ProductDescriptionResponse;

  factory ProductDescriptionResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDescriptionResponseFromJson(json);
}

@freezed
abstract class ChildData with _$ChildData {
  const factory ChildData({String? data}) = _ChildData;

  factory ChildData.fromJson(Map<String, dynamic> json) =>
      _$ChildDataFromJson(json);
}
