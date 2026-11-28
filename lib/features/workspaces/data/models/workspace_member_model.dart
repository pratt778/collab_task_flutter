import 'package:collab_task/features/workspaces/domain/entities/workspace_member_entitiy.dart';
import 'package:json_annotation/json_annotation.dart';

// This tells the generator to create the .g.dart file
part 'workspace_member_model.g.dart';

@JsonSerializable()
class WorkspaceMemberModel {
  final String role;

  // Maps the plural JSON key "profiles" to the singular "profile" property
  @JsonKey(name: 'profiles')
  final ProfileModel profile;

  WorkspaceMemberModel({
    required this.role,
    required this.profile,
  });

  factory WorkspaceMemberModel.fromJson(Map<String, dynamic> json) =>
      _$WorkspaceMemberModelFromJson(json);

  Map<String, dynamic> toJson() => _$WorkspaceMemberModelToJson(this);

  /// Converts the Model to a clean Entity
  WorkspaceMemberEntity toEntity() {
    return WorkspaceMemberEntity(
      role: role,
      profile: profile.toEntity(),
    );
  }

  /// Creates a Model from a clean Entity
  factory WorkspaceMemberModel.fromEntity(WorkspaceMemberEntity entity) {
    return WorkspaceMemberModel(
      role: entity.role,
      profile: ProfileModel.fromEntity(entity.profile),
    );
  }
}

@JsonSerializable()
class ProfileModel {
  final String id;
  final String email;

  @JsonKey(name: 'avatar_url')
  final String? avatarUrl;

  @JsonKey(name: 'created_at')
  final DateTime createdAt;

  @JsonKey(name: 'updated_at')
  final DateTime updatedAt;

  @JsonKey(name: 'display_name')
  final String? displayName;

  ProfileModel({
    required this.id,
    required this.email,
    this.avatarUrl,
    required this.createdAt,
    required this.updatedAt,
    this.displayName,
  });

  factory ProfileModel.fromJson(Map<String, dynamic> json) =>
      _$ProfileModelFromJson(json);

  Map<String, dynamic> toJson() => _$ProfileModelToJson(this);

  ProfileEntity toEntity() {
    return ProfileEntity(
      id: id,
      email: email,
      avatarUrl: avatarUrl,
      createdAt: createdAt,
      updatedAt: updatedAt,
      displayName: displayName,
    );
  }

  factory ProfileModel.fromEntity(ProfileEntity entity) {
    return ProfileModel(
      id: entity.id,
      email: entity.email,
      avatarUrl: entity.avatarUrl,
      createdAt: entity.createdAt,
      updatedAt: entity.updatedAt,
      displayName: entity.displayName,
    );
  }
}