import 'package:dio/dio.dart';
import 'package:texnomart/di/di.dart';
import 'package:texnomart/domain/repository/product_description/product_description_repository.dart';

import '../../../data/source/remote/response/product_description/product_description_response.dart';
import '../../../data/source/remote/service/product_description/product_description_service.dart';

class ProductDescriptionRepositoryImpl extends ProductDescriptionRepository {
  final service = getIt.get<ProductDescriptionService>();

  @override
  Future<ProductDescriptionResponse> getProductDescription(int id)async {
    try {
      final result = await service.getProductDescription(id);
      return result;
    } on DioException {
      rethrow;
    }
  }
}
