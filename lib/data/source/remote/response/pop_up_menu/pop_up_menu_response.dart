import 'package:freezed_annotation/freezed_annotation.dart';

part 'pop_up_menu_response.g.dart';

part 'pop_up_menu_response.freezed.dart';

@freezed
abstract class PopUpMenuResponse with _$PopUpMenuResponse {
  const factory PopUpMenuResponse({
    int? code,
    PopUpMenuData? data,
    String? message,
    int? status,
    bool? success,
}) = _PopUpMenuResponse;
  factory PopUpMenuResponse.fromJson(Map<String, dynamic> json) => _$PopUpMenuResponseFromJson(json);

}

@freezed
abstract class PopUpMenuData with _$PopUpMenuData {
  const factory PopUpMenuData({
    Data? data,
}) = _PopUpMenuData;
  factory PopUpMenuData.fromJson(Map<String, dynamic> json) => _$PopUpMenuDataFromJson(json);

}

@freezed
abstract class Data with _$Data {
  const factory Data({
    List<ChildrenData>? childs,
    String? icon,
    String? name,
    bool? showChildsInWebMobile,
    String? slug,
}) = _Data;
  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);

}

@freezed
abstract class ChildrenData with _$ChildrenData {
  const factory ChildrenData({
    List<Childs>? childs,
    String? name,
    bool? showChildsInWebMobile,
    String? slug
}) = _ChildrenData;
  factory ChildrenData.fromJson(Map<String, dynamic> json) => _$ChildrenDataFromJson(json);

}

@freezed
abstract class Childs with _$Childs {
  const factory Childs({
    String? name,
    bool? showChildsInWebMobile,
    String? slug
}) = _Childs;
  factory Childs.fromJson(Map<String, dynamic> json) => _$ChildsFromJson(json);

}
