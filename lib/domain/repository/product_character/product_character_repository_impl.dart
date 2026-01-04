import 'package:dio/dio.dart';
import 'package:texnomart/data/source/remote/response/product_character/product_character_response.dart';
import 'package:texnomart/domain/repository/product_character/product_character_repository.dart';

import '../../../data/source/remote/service/product_character/product_character_service.dart';
import '../../../di/di.dart';

class ProductCharacterRepositoryImpl extends ProductCharacterRepository {

  final service = getIt.get<ProductCharacterService>();

  @override
  Future<ProductCharacterResponse> getProductCharacters(int id) async{
    try {
      final result = await service.getProductCharacter(id);
      return result;
      } on DioException {
      rethrow;
    }
  }


}