import 'package:bloc/bloc.dart';
import 'package:texnomart/data/source/remote/response/product_detail/product_detail_response.dart';
import 'package:texnomart/presentation/main/bloc/main_bloc.dart';
import '../../../di/di.dart';
import '../../../domain/repository/product_description/product_description_repository.dart';
import '../../../domain/repository/product_detail/product_detail_repository.dart';

part 'detail_event.dart';

part 'detail_state.dart';

class DetailBloc extends Bloc<DetailEvent, DetailState> {
  DetailBloc() : super(DetailState()) {
    final productDescriptionRepository = getIt.get<ProductDescriptionRepository>();
    final productDetailRepository = getIt.get<ProductDetailRepository>();

    on<GetProductDescription>((event, emit) async {
      emit(state.copyWith(descriptionStatus: Status.loading));
      try {
        final result = await productDescriptionRepository.getProductDescription(event.productId);
        final descriptionText = result.data?.data;
        emit(state.copyWith(descriptionStatus: Status.success, message: descriptionText ?? "Ma'lumot topilmadi",));
      } catch (e) {
        emit(state.copyWith(descriptionStatus: Status.fail));
      }
    });

    on<GetProductDetail>((event, emit) async {
      emit(state.copyWith(detailStatus: Status.loading));

      try {
        final result = await productDetailRepository.getProductDetail(event.productId);
        emit(state.copyWith(detailStatus: Status.success, productDetailResponse: result));
      } catch (e) {
        emit(state.copyWith(detailStatus: Status.fail));
      }
    });

    on<GetProductCharacter>((event, emit) async {
      emit(state.copyWith(characterStatus: Status.loading));
      try {
        final result = await productDetailRepository.getProductDetail(event.productId);
        emit(state.copyWith(characterStatus: Status.success, productDetailResponse: result));
      } catch (e) {
        emit(state.copyWith(characterStatus: Status.fail));
      }
    });

  }
}
