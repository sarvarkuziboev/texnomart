import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/pop_up_menu/pop_up_menu_response.dart';
import 'package:texnomart/data/source/remote/service/pop_up_menu/pop_up_menu_service.dart';
import 'package:texnomart/domain/repository/pop_up_menu/pop_up_menu_repository.dart';

import '../../../di/di.dart';

class PopUpMenuRepositoryImpl extends PopUpMenuRepository{
  final service = getIt.get<PopUpMenuService>();
  @override
  Future<PopUpMenuResponse> getPopUpMenu() async {
    try {
      final result = await service.getPopUpMenu();
      return result;
      } on DioException {
      rethrow;
    }
  }

}