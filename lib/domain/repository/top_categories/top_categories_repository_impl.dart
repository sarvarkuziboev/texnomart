import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/top_categories/top_categories_response.dart';
import 'package:texnomart/domain/repository/top_categories/top_categories_repository.dart';

import '../../../data/source/remote/service/top_categories/top_categories_service.dart';
import '../../../di/di.dart';

class TopCategoriesRepositoryImpl extends TopCategoriesRepository{
  final service = getIt.get<TopCategoriesService>();
  @override
  Future<TopCategoriesResponse> getTopCategories() async {
    try{
      final result = await service.getTopCategories();
      print(result.status);
      return result;
    }on DioException{
      rethrow;
    }
  }

}