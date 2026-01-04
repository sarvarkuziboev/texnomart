
import '../../../data/source/remote/response/hit_products/hit_products_response.dart';

abstract class HitProductsRepository {
  Future<HitProductsResponse> getHitProducts();
}