// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cart_item_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CartItemDto _$CartItemDtoFromJson(Map<String, dynamic> json) => CartItemDto(
  orderId: parseNullableInt(json['order_id']),
  itemId: parseNullableInt(json['item_id']),
  estimatedQuantity: parseNullableInt(json['estimated_quantity']),
  price: parseNullableString(json['price']),
  pointsEarned: parseNullableInt(json['points_earned']),
  updatedAt: json['updated_at'] as String?,
  createdAt: json['created_at'] as String?,
  id: parseNullableInt(json['id']),
);

Map<String, dynamic> _$CartItemDtoToJson(CartItemDto instance) =>
    <String, dynamic>{
      'order_id': instance.orderId,
      'item_id': instance.itemId,
      'estimated_quantity': instance.estimatedQuantity,
      'price': instance.price,
      'points_earned': instance.pointsEarned,
      'updated_at': instance.updatedAt,
      'created_at': instance.createdAt,
      'id': instance.id,
    };
