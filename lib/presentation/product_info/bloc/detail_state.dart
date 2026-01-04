part of 'detail_bloc.dart';

class DetailState {
  final Status descriptionStatus;
  final Status detailStatus;
  final Status characterStatus;
  final String? message;
  final ProductDetailResponse? productDetailResponse;

  DetailState({
    this.descriptionStatus = Status.initial,
    this.detailStatus = Status.initial,
    this.characterStatus = Status.initial,
    this.message,
    this.productDetailResponse,
  });

  DetailState copyWith({
    Status? descriptionStatus,
    Status? detailStatus,
    Status? characterStatus,
    String? message,
    ProductDetailResponse? productDetailResponse,
  }) => DetailState(
    descriptionStatus: descriptionStatus ?? this.descriptionStatus,
    detailStatus: detailStatus ?? this.detailStatus,
    characterStatus: characterStatus ?? this.characterStatus,
    message: message ?? this.message,
    productDetailResponse: productDetailResponse ?? this.productDetailResponse,
  );
}