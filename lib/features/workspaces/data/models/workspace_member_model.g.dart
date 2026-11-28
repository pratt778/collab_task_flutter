// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workspace_member_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WorkspaceMemberModel _$WorkspaceMemberModelFromJson(
  Map<String, dynamic> json,
) => WorkspaceMemberModel(
  role: json['role'] as String,
  profile: ProfileModel.fromJson(json['profiles'] as Map<String, dynamic>),
);

Map<String, dynamic> _$WorkspaceMemberModelToJson(
  WorkspaceMemberModel instance,
) => <String, dynamic>{'role': instance.role, 'profiles': instance.profile};

ProfileModel _$ProfileModelFromJson(Map<String, dynamic> json) => ProfileModel(
  id: json['id'] as String,
  email: json['email'] as String,
  avatarUrl: json['avatar_url'] as String?,
  createdAt: DateTime.parse(json['created_at'] as String),
  updatedAt: DateTime.parse(json['updated_at'] as String),
  displayName: json['display_name'] as String?,
);

Map<String, dynamic> _$ProfileModelToJson(ProfileModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'email': instance.email,
      'avatar_url': instance.avatarUrl,
      'created_at': instance.createdAt.toIso8601String(),
      'updated_at': instance.updatedAt.toIso8601String(),
      'display_name': instance.displayName,
    };
