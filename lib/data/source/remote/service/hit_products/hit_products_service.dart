
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart/data/source/remote/response/hit_products/hit_products_response.dart';

part 'hit_products_service.g.dart';

@RestApi(baseUrl: 'https://gw.texnomart.uz/api/web/v1/')
abstract class HitProductsService {
  factory HitProductsService(Dio dio) = _HitProductsService;

  @GET('home/special-products?type=hit_products')
  Future<HitProductsResponse> getHitProducts();
}
