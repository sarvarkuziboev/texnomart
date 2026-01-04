import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/product_detail/product_detail_response.dart';
import 'package:texnomart/domain/repository/product_detail/product_detail_repository.dart';

import '../../../data/source/remote/service/product_detail/product_detail_service.dart';
import '../../../di/di.dart';

class ProductDetailRepositoryImpl extends ProductDetailRepository {
  final service = getIt.get<ProductDetailService>();

  @override
  Future<ProductDetailResponse> getProductDetail(int id) async {
    try {
      final result = service.getProductDetail(id);
      return result;
    } on DioException {
      rethrow;
    }
  }
}
