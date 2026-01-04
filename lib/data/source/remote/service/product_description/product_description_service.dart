import 'package:dio/dio.dart';
import 'package:retrofit/error_logger.dart';
import 'package:retrofit/http.dart';

import '../../response/product_description/product_description_response.dart';
part 'product_description_service.g.dart';


@RestApi(baseUrl: 'https://gw.texnomart.uz')
abstract class ProductDescriptionService {

  factory ProductDescriptionService(Dio dio) = _ProductDescriptionService;

  @GET('/api/web/v1/product/description')
  Future<ProductDescriptionResponse> getProductDescription(@Query('id') int id);
}