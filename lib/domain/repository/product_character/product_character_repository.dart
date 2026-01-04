import 'package:texnomart/data/source/remote/response/product_character/product_character_response.dart';

abstract class ProductCharacterRepository {
  Future<ProductCharacterResponse> getProductCharacters(int id);
}
