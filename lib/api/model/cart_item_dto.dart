import 'package:json_annotation/json_annotation.dart';
import 'package:re_save_app/api/model/json_helpers.dart';

part 'cart_item_dto.g.dart';

@JsonSerializable()
class CartItemDto {
  @JsonKey(name: "order_id", fromJson: parseNullableInt)
  final int? orderId;
  @JsonKey(name: "item_id", fromJson: parseNullableInt)
  final int? itemId;
  @JsonKey(name: "estimated_quantity", fromJson: parseNullableInt)
  final int? estimatedQuantity;
  @JsonKey(name: "price", fromJson: parseNullableString)
  final String? price;
  @JsonKey(name: "points_earned", fromJson: parseNullableInt)
  final int? pointsEarned;
  @JsonKey(name: "updated_at")
  final String? updatedAt;
  @JsonKey(name: "created_at")
  final String? createdAt;
  @JsonKey(name: "id", fromJson: parseNullableInt)
  final int? id;

  CartItemDto ({
    this.orderId,
    this.itemId,
    this.estimatedQuantity,
    this.price,
    this.pointsEarned,
    this.updatedAt,
    this.createdAt,
    this.id,
  });

  factory CartItemDto.fromJson(Map<String, dynamic> json) {
    return _$CartItemDtoFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$CartItemDtoToJson(this);
  }
}