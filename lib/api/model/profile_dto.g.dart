// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileDto _$ProfileDtoFromJson(Map<String, dynamic> json) => ProfileDto(
  id: parseNullableInt(json['id']),
  name: json['name'] as String?,
  email: json['email'] as String?,
  phone: json['phone'] as String?,
  emailVerifiedAt: json['email_verified_at'],
  points: parseNullableInt(json['points']),
  level: json['level'] as String?,
  createdAt: json['created_at'] as String?,
  updatedAt: json['updated_at'] as String?,
  role: json['role'] as String?,
  image: json['image'] as String?,
);

Map<String, dynamic> _$ProfileDtoToJson(ProfileDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'email': instance.email,
      'phone': instance.phone,
      'email_verified_at': instance.emailVerifiedAt,
      'points': instance.points,
      'level': instance.level,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'role': instance.role,
      'image': instance.image,
    };
