import 'package:collab_task/core/error/failures.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'assign_task_state.freezed.dart';

@freezed
class AssignTaskState with _$AssignTaskState {
  const factory AssignTaskState.initial() = _Initial;
  const factory AssignTaskState.loading() = _Loading;
  const factory AssignTaskState.error(Failure failure) = _Error;
  const factory AssignTaskState.success(dynamic task) = _Success;
}
