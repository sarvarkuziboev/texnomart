import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/map_response/model.dart';

class MapService {
  Future<SerModel> getBranches() async{
    final dio = Dio();
    final response = await dio.get('https://gateway.texnomart.uz/api/web/v1/region/stores-list');
    return SerModel.fromJson(response.data);
  }
}