import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/slider/slider_response.dart';
import 'package:texnomart/data/source/remote/response/top_categories/top_categories_response.dart';
import 'package:texnomart/di/di.dart';
import '../../../data/source/remote/response/hit_products/hit_products_response.dart';
import '../../../data/source/remote/response/special_categories/special_categories_response.dart';
import '../../../domain/repository/hit_products/hit_products_repository.dart';
import '../../../domain/repository/slider/slider_repository.dart';
import '../../../domain/repository/special_categories/special_categories_repository.dart';
import '../../../domain/repository/top_categories/top_categories_repository.dart';

part 'main_event.dart';
part 'main_state.dart';



class MainBloc extends Bloc<MainEvent, MainState> {
  MainBloc() : super(MainState()) {
    final sliderRepo = getIt.get<SliderRepository>();
    final specialRepo = getIt.get<SpecialCategoriesRepository>();
    final hitRepo = getIt.get<HitProductsRepository>();

    on<GetMainData>((event, emit) async {
      emit(state.copyWith(status: Status.loading));
      try {
        final results = await Future.wait([
          sliderRepo.getSliders(),
          specialRepo.getSpecialCategories(),
          hitRepo.getHitProducts(),
        ]);

        emit(state.copyWith(
          status: Status.success,
          sliderData: results[0] as SliderResponse,
          specialCategoriesData: results[1] as SpecialCategoriesResponse, //
          hitProductsData: results[2] as HitProductsResponse,
        ));
      } catch (e) {
        emit(state.copyWith(status: Status.fail));
      }
    });
  }
}