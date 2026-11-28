import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:collab_task/core/error/failures.dart';
import 'package:collab_task/features/tasks/domain/repositories/task_repository.dart';

@lazySingleton
class GetAssignedMemberUsecase {
  final TaskRepository repository;

  GetAssignedMemberUsecase(this.repository);

  Future<Either<Failure, List<Map<String, dynamic>>>> call(String taskId) {
    return repository.getAssignedMembers(taskId);
  }
}
