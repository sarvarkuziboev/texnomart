import 'package:freezed_annotation/freezed_annotation.dart';


part 'slider_response.freezed.dart';

part 'slider_response.g.dart';


@freezed
abstract class SliderResponse with _$SliderResponse {
  const factory SliderResponse({
    bool? success,
    String? message,
    int? code,
    Data? data,
    int? status,
  }) = _SliderResponse;

  factory SliderResponse.fromJson(Map<String, dynamic> json) =>
      _$SliderResponseFromJson(json);
}

@freezed
abstract class Data with _$Data {
  const factory Data({
    List<ChildData>? data,
  }) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}


@freezed
abstract class ChildData with _$ChildData {
  const factory ChildData({
    int? id,
    String? slug,
    @JsonKey(name: 'publish_date') String? publishDate,
    String? title,
    String? type,
    String? src,
  }) = _ChildData;

  factory ChildData.fromJson(Map<String, dynamic> json) =>
      _$ChildDataFromJson(json);
}


