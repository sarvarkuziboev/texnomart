
import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/hit_products/hit_products_response.dart';

import '../../../data/source/remote/service/hit_products/hit_products_service.dart';
import '../../../di/di.dart';
import 'hit_products_repository.dart';

class HitProductsRepositoryImpl extends HitProductsRepository {
  final service = getIt.get<HitProductsService>();

  @override
  Future<HitProductsResponse> getHitProducts() async{
    try {
      final result = await service.getHitProducts();
      return result;
    } on DioException{
      rethrow;
    }
  }

}