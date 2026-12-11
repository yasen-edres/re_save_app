import 'package:json_annotation/json_annotation.dart';
import 'package:re_save_app/api/model/json_helpers.dart';

part 'update_item_response_dto.g.dart';

@JsonSerializable()
class UpdateItemResponseDto {
  @JsonKey(name: "id", fromJson: parseNullableInt)
  final int? id;
  @JsonKey(name: "order_id", fromJson: parseNullableInt)
  final int? orderId;
  @JsonKey(name: "item_id", fromJson: parseNullableInt)
  final int? itemId;
  @JsonKey(name: "estimated_quantity", fromJson: parseNullableInt)
  final int? estimatedQuantity;
  @JsonKey(name: "actual_quantity")
  final dynamic? actualQuantity;
  @JsonKey(name: "price", fromJson: parseNullableString)
  final String? price;
  @JsonKey(name: "points_earned", fromJson: parseNullableInt)
  final int? pointsEarned;
  @JsonKey(name: "created_at")
  final String? createdAt;
  @JsonKey(name: "updated_at")
  final String? updatedAt;
  @JsonKey(name: "image")
  final dynamic? image;

  UpdateItemResponseDto ({
    this.id,
    this.orderId,
    this.itemId,
    this.estimatedQuantity,
    this.actualQuantity,
    this.price,
    this.pointsEarned,
    this.createdAt,
    this.updatedAt,
    this.image,
  });

  factory UpdateItemResponseDto.fromJson(Map<String, dynamic> json) {
    return _$UpdateItemResponseDtoFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$UpdateItemResponseDtoToJson(this);
  }
}


