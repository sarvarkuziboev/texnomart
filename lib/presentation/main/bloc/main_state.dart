part of 'main_bloc.dart';

enum Status { initial, success, fail, loading }

class MainState {
  final Status status;
  final SliderResponse? sliderData;
  final SpecialCategoriesResponse? specialCategoriesData;
  final HitProductsResponse? hitProductsData;

  MainState({
    this.status = Status.initial,
    this.sliderData,
    this.specialCategoriesData,
    this.hitProductsData,
  });

  MainState copyWith({
    Status? status,
    SliderResponse? sliderData,
    SpecialCategoriesResponse? specialCategoriesData,
    HitProductsResponse? hitProductsData,
  }) => MainState(
    status: status ?? this.status,
    sliderData: sliderData ?? this.sliderData,
    specialCategoriesData: specialCategoriesData ?? this.specialCategoriesData,
    hitProductsData: hitProductsData ?? this.hitProductsData,
  );
}