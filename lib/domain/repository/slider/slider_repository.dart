import 'package:texnomart/data/source/remote/response/slider/slider_response.dart';

abstract class SliderRepository {
  Future<SliderResponse> getSliders();
}