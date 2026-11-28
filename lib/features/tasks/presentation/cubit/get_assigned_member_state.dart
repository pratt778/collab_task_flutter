import 'package:collab_task/core/error/failures.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'get_assigned_member_state.freezed.dart';

@freezed
class GetAssignedMembersState with _$GetAssignedMembersState {
  const factory GetAssignedMembersState.initial() = _Initial;
  const factory GetAssignedMembersState.loading() = _Loading;
  const factory GetAssignedMembersState.error(Failure failure) = _Error;
  const factory GetAssignedMembersState.success(List<dynamic> task) = _Success;
}
