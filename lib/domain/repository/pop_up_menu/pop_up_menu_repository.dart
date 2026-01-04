import 'package:texnomart/data/source/remote/response/pop_up_menu/pop_up_menu_response.dart';

abstract class PopUpMenuRepository {
  Future<PopUpMenuResponse> getPopUpMenu();
}