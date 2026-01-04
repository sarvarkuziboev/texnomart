import 'package:freezed_annotation/freezed_annotation.dart';
part 'top_categories_response.g.dart';

part 'top_categories_response.freezed.dart';

@freezed
abstract class TopCategoriesResponse with _$TopCategoriesResponse {
  const factory TopCategoriesResponse(
    int? code,
    TopCategoryData? data,
    String? message,
    int? status,
    bool? success,
  ) = _TopCategoriesResponse;

  factory TopCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesResponseFromJson(json);
}

@freezed
abstract class TopCategoryData with _$TopCategoryData {
  const factory TopCategoryData(
    List<TopCategoryChildData>? data,
  ) = _TopCategoryData;

  factory TopCategoryData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoryDataFromJson(json);
}

@freezed
abstract class TopCategoryChildData with _$TopCategoryChildData {
  const factory TopCategoryChildData(
    String? slug,
    String? title,
  ) = _TopCategoryChildData;

  factory TopCategoryChildData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoryChildDataFromJson(json);
}
