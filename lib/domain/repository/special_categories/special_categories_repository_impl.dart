import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/special_categories/special_categories_response.dart';
import 'package:texnomart/domain/repository/special_categories/special_categories_repository.dart';

import '../../../data/source/remote/service/special_cateogries/special_categories_service.dart';
import '../../../di/di.dart';

class SpecialCategoriesRepositoryImpl extends SpecialCategoriesRepository {

  final service = getIt.get<SpecialCategoriesService>();

  @override
  Future<SpecialCategoriesResponse> getSpecialCategories() {
    try{
      final result = service.getSpecialCategories();
      return result;
    }on DioException{
      rethrow;
    }
  }

}