import 'package:freezed_annotation/freezed_annotation.dart';


part 'special_categories_response.g.dart';

part 'special_categories_response.freezed.dart';

@freezed
abstract class SpecialCategoriesResponse with _$SpecialCategoriesResponse {
  const factory SpecialCategoriesResponse({
    int? code,
    SpecialCategoriesData? data,
    String? message,
    int? status,
    bool? success,
}) = _SpecialCategoriesResponse;
  factory SpecialCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$SpecialCategoriesResponseFromJson(json);
}

@freezed
abstract class SpecialCategoriesData with _$SpecialCategoriesData {
  const factory SpecialCategoriesData({
    List<ChildData>? data,
}) = _SpecialCategoriesData;
  factory SpecialCategoriesData.fromJson(Map<String, dynamic> json) =>
      _$SpecialCategoriesDataFromJson(json);

}

@freezed
abstract class ChildData with _$ChildData {
  const factory ChildData({
    String? image,
    String? slug,
    String? title,
}) = _ChildData;
  factory ChildData.fromJson(Map<String, dynamic> json) =>
      _$ChildDataFromJson(json);
}
