import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:texnomart/data/source/remote/service/hit_products/hit_products_service.dart';
import 'package:texnomart/data/source/remote/service/product_description/product_description_service.dart';
import 'package:texnomart/data/source/remote/service/product_detail/product_detail_service.dart';
import 'package:texnomart/data/source/remote/service/slider/slider_service.dart';
import 'package:texnomart/data/source/remote/service/top_categories/top_categories_service.dart';
import 'package:texnomart/domain/repository/product_detail/product_detail_repository.dart';
import 'package:texnomart/domain/repository/product_detail/product_detail_repository_impl.dart';
import 'package:texnomart/domain/repository/slider/slider_repository.dart';
import 'package:texnomart/domain/repository/slider/slider_repository_impl.dart';
import 'package:texnomart/domain/repository/top_categories/top_categories_repository.dart';
import 'package:texnomart/domain/repository/top_categories/top_categories_repository_impl.dart';

import '../data/source/remote/service/pop_up_menu/pop_up_menu_service.dart';
import '../data/source/remote/service/product_character/product_character_service.dart';
import '../data/source/remote/service/special_cateogries/special_categories_service.dart';
import '../domain/repository/hit_products/hit_products_repository.dart';
import '../domain/repository/hit_products/hit_products_repository_impl.dart';
import '../domain/repository/pop_up_menu/pop_up_menu_repository.dart';
import '../domain/repository/pop_up_menu/pop_up_menu_repository_impl.dart';
import '../domain/repository/product_character/product_character_repository.dart';
import '../domain/repository/product_character/product_character_repository_impl.dart';
import '../domain/repository/product_description/product_description_repository.dart';
import '../domain/repository/product_description/product_description_repository_impl.dart';
import '../domain/repository/special_categories/special_categories_repository.dart';
import '../domain/repository/special_categories/special_categories_repository_impl.dart';

final getIt = GetIt.instance;

void setup() {
  getIt.registerSingleton<Dio>((Dio(BaseOptions(
    connectTimeout: Duration(seconds: 30),
    receiveTimeout: Duration(seconds: 30),
    sendTimeout: Duration(seconds: 30),
  ))));

  //service
  getIt.registerSingleton<SliderService>(SliderService(getIt<Dio>()));
  getIt.registerSingleton<TopCategoriesService>(TopCategoriesService(getIt<Dio>()));
  getIt.registerSingleton<HitProductsService>(HitProductsService(getIt<Dio>()));
  getIt.registerSingleton<ProductDescriptionService>(ProductDescriptionService(getIt<Dio>()));
  getIt.registerSingleton<ProductDetailService>(ProductDetailService(getIt<Dio>()));
  getIt.registerSingleton<ProductCharacterService>(ProductCharacterService(getIt<Dio>()));
  getIt.registerSingleton<SpecialCategoriesService>(SpecialCategoriesService(getIt<Dio>()));
  getIt.registerSingleton<PopUpMenuService>(PopUpMenuService(getIt<Dio>()));






  // repository
  getIt.registerSingleton<SliderRepository>(SliderRepositoryImpl());
  getIt.registerSingleton<TopCategoriesRepository>(TopCategoriesRepositoryImpl());
  getIt.registerSingleton<HitProductsRepository>(HitProductsRepositoryImpl());
  getIt.registerSingleton<ProductDescriptionRepository>(ProductDescriptionRepositoryImpl());
  getIt.registerSingleton<ProductDetailRepository>(ProductDetailRepositoryImpl());
  getIt.registerSingleton<ProductCharacterRepository>(ProductCharacterRepositoryImpl());
  getIt.registerSingleton<SpecialCategoriesRepository>(SpecialCategoriesRepositoryImpl());
  getIt.registerSingleton<PopUpMenuRepository>(PopUpMenuRepositoryImpl());

}

class ApiConstants {
  static const String baseUrl = 'https://gw.texnomart.uz/api/web/v1/';
}