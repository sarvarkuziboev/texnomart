import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart/di/di.dart';

import '../../response/pop_up_menu/pop_up_menu_response.dart';

part 'pop_up_menu_service.g.dart';

@RestApi(baseUrl: ApiConstants.baseUrl)
abstract class PopUpMenuService {
  factory PopUpMenuService(Dio dio) = _PopUpMenuService;

  @GET('header/popup-menu-catalog')
  Future<PopUpMenuResponse> getPopUpMenu();
}
