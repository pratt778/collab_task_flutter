import 'package:collab_task/features/tasks/domain/usecases/get_assigned_member_usecase.dart';
import 'package:collab_task/features/tasks/presentation/cubit/get_assigned_member_state.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';

@injectable
class GetAssignedMembersCubit extends Cubit<GetAssignedMembersState> {
  final GetAssignedMemberUsecase getAssignedMemberUsecase;

  GetAssignedMembersCubit(this.getAssignedMemberUsecase)
    : super(const GetAssignedMembersState.initial());

  Future<void> getMembers(String taskId) async {
    emit(const GetAssignedMembersState.loading());
    final result = await getAssignedMemberUsecase.call(taskId);
    result.fold((failure) => emit(GetAssignedMembersState.error(failure)), (
      task,
    ) {
      debugPrint('members are $task');
      emit(GetAssignedMembersState.success(task));
    });
  }
}
