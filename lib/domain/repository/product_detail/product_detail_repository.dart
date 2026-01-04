import 'package:texnomart/data/source/remote/response/product_detail/product_detail_response.dart';

abstract class ProductDetailRepository {
  Future<ProductDetailResponse> getProductDetail(int id);
}
