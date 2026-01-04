
import '../../../data/source/remote/response/product_description/product_description_response.dart';

abstract class ProductDescriptionRepository {
  Future<ProductDescriptionResponse> getProductDescription(int id);
}