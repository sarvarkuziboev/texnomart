import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart/di/di.dart';

import '../../response/special_categories/special_categories_response.dart';
part 'special_categories_service.g.dart';


@RestApi(baseUrl: ApiConstants.baseUrl)
abstract class SpecialCategoriesService {
  factory SpecialCategoriesService(Dio dio) = _SpecialCategoriesService;

  @GET('home/special-categories')
  Future<SpecialCategoriesResponse> getSpecialCategories();
}