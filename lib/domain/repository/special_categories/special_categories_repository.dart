import '../../../data/source/remote/response/special_categories/special_categories_response.dart';

abstract class SpecialCategoriesRepository {
  Future<SpecialCategoriesResponse> getSpecialCategories();
}