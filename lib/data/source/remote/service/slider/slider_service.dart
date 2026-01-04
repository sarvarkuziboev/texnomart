
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../../response/slider/slider_response.dart';
part 'slider_service.g.dart';

@RestApi(baseUrl: 'https://gw.texnomart.uz/api/web/v1/')
abstract class SliderService {
  factory SliderService (Dio dio) = _SliderService;

  @GET('content/news')
  Future<SliderResponse> getSlider();
}

