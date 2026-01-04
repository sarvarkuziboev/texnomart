part of 'catalog_bloc.dart';

class CatalogState {
  final Status status;
  final TopCategoriesResponse? topCategoriesResponse;

  CatalogState({
    this.status = Status.initial,
    this.topCategoriesResponse,
  });

  CatalogState copyWith({
    Status? status,
    TopCategoriesResponse? topCategoriesResponse,
  }) => CatalogState(
    status: status ?? this.status,
    topCategoriesResponse: topCategoriesResponse ?? this.topCategoriesResponse);
}




enum Status { initial, success, fail, loading }
