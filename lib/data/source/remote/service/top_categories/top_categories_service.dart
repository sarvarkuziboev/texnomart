import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../../response/top_categories/top_categories_response.dart';

part 'top_categories_service.g.dart';


@RestApi(baseUrl: 'https://gw.texnomart.uz/api/web/v1/')
abstract class TopCategoriesService {
  factory TopCategoriesService(Dio dio) = _TopCategoriesService;

  @GET('header/top-categories')
  Future<TopCategoriesResponse> getTopCategories();
}
