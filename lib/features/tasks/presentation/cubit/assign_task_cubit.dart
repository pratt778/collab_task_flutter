import 'package:collab_task/features/tasks/domain/usecases/assign_task_usecase.dart';
import 'package:collab_task/features/tasks/presentation/cubit/assign_task_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';



@injectable
class AssignTaskCubit extends Cubit<AssignTaskState> {
  final AssignTaskUsecase assignTaskUsecase;

  AssignTaskCubit(this.assignTaskUsecase)
    : super(const AssignTaskState.initial());

  Future<void> assignTask(String userId, String taskId) async {
    emit(const AssignTaskState.loading());
    final result = await assignTaskUsecase.call(userId,taskId);
    result.fold(
      (failure) => emit(AssignTaskState.error(failure)),
      (task) => emit(AssignTaskState.success(task)),
    );
  }

  
}
