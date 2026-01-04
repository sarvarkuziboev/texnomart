import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/slider/slider_response.dart';
import 'package:texnomart/data/source/remote/service/slider/slider_service.dart';
import 'package:texnomart/di/di.dart';
import 'package:texnomart/domain/repository/slider/slider_repository.dart';

class SliderRepositoryImpl extends SliderRepository {
  final service = getIt.get<SliderService>();

  @override
  Future<SliderResponse> getSliders() async {
    try {
      final response = await service.getSlider();
      return response;
    } on DioException {
      rethrow;
    }
  }
}
