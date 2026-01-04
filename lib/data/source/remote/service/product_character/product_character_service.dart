import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart/di/di.dart';

import '../../response/product_character/product_character_response.dart';

part 'product_character_service.g.dart';

@RestApi(baseUrl: ApiConstants.baseUrl)
abstract class ProductCharacterService {
  factory ProductCharacterService(Dio dio) = _ProductCharacterService;

  @GET('product/characters')
  Future<ProductCharacterResponse> getProductCharacter(@Query('id') int id);
}
