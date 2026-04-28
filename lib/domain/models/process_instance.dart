import 'package:freezed_annotation/freezed_annotation.dart';
import 'activity.dart';

part 'process_instance.freezed.dart';
part 'process_instance.g.dart';

@freezed
class ProcessInstance with _$ProcessInstance {
  const factory ProcessInstance({
    required String id,
    required String codigo,
    required String workflowId,
    required String clienteId,
    required String estado,
    required List<String> currentNodeIds,
    required List<Activity> actividades,
    WorkflowSnapshot? workflowSnapshot,
    required DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  }) = _ProcessInstance;

  factory ProcessInstance.fromJson(Map<String, dynamic> json) =>
      _$ProcessInstanceFromJson(json);
}
