import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:collab_task/core/error/failures.dart';
import 'package:collab_task/features/tasks/domain/repositories/task_repository.dart';

@lazySingleton
class AssignTaskUsecase {
  final TaskRepository repository;

  AssignTaskUsecase(this.repository);

  Future<Either<Failure, dynamic>> call(String userId, String taskId) {
    return repository.assignTask(userId,taskId);
  }
}
