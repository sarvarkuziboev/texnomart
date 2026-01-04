import 'package:bloc/bloc.dart';
import 'package:meta/meta.dart';
import 'package:texnomart/data/source/remote/response/top_categories/top_categories_response.dart';

import '../../../di/di.dart';
import '../../../domain/repository/top_categories/top_categories_repository.dart';

part 'catalog_event.dart';

part 'catalog_state.dart';

class CatalogBloc extends Bloc<CatalogEvent, CatalogState> {
  final repository = getIt.get<TopCategoriesRepository>();

  CatalogBloc() : super(CatalogState()) {
    on<GetCatalogData>((event, emit) async {
      emit(state.copyWith(status: Status.loading));
      try {
        final result = repository.getTopCategories();
        print(result);
        emit(state.copyWith(
            status: Status.success, topCategoriesResponse: await result));
      } catch (e) {
        emit(state.copyWith(status: Status.fail));
      }
    });
  }
}
