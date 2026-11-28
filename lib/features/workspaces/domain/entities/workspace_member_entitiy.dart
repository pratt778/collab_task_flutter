class WorkspaceMemberEntity {
  final String role;
  final ProfileEntity profile;

  const WorkspaceMemberEntity({
    required this.role,
    required this.profile,
  });
}

class ProfileEntity {
  final String id;
  final String email;
  final String? avatarUrl;
  final DateTime createdAt;
  final DateTime updatedAt;
  final String? displayName;

  const ProfileEntity({
    required this.id,
    required this.email,
    this.avatarUrl,
    required this.createdAt,
    required this.updatedAt,
    this.displayName,
  });
}