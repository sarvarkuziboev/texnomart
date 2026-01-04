import 'package:texnomart/data/source/remote/response/top_categories/top_categories_response.dart';

abstract class TopCategoriesRepository {
  Future<TopCategoriesResponse> getTopCategories();
}