import 'package:dio/dio.dart';
import 'package:retrofit/error_logger.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart/di/di.dart';

import '../../response/product_detail/product_detail_response.dart';

part 'product_detail_service.g.dart';


@RestApi(baseUrl: ApiConstants.baseUrl)
abstract class ProductDetailService {
  factory ProductDetailService(Dio dio) = _ProductDetailService;
  
  @GET('product/detail')
  Future<ProductDetailResponse> getProductDetail(@Query('id') int id);
}
