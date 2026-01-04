part of 'detail_bloc.dart';

abstract class DetailEvent {}

class GetProductDescription extends DetailEvent {
  final int productId;
  GetProductDescription(this.productId);
}

class GetProductDetail extends DetailEvent{
  final int productId;
  GetProductDetail(this.productId);
}


class GetProductCharacter extends DetailEvent{
  final int productId;
  GetProductCharacter(this.productId);
}
