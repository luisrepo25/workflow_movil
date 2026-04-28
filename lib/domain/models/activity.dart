import 'package:freezed_annotation/freezed_annotation.dart';

part 'activity.freezed.dart';
part 'activity.g.dart';

@freezed
class Activity with _$Activity {
  const factory Activity({
    required String id,
    required String nodeId,
    required String nombre,
    required String estado,
    required String responsableTipo,
    required Map<String, dynamic> respuestaFormulario,
    required bool permiteAdjuntos,
    String? usuarioId,
    String? departmentId,
    NodeForm? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  }) = _Activity;

  factory Activity.fromJson(Map<String, dynamic> json) =>
      _$ActivityFromJson(json);
}

@freezed
class NodeForm with _$NodeForm {
  const factory NodeForm({
    required String titulo,
    required String descripcion,
    required List<FormField> campos,
  }) = _NodeForm;

  factory NodeForm.fromJson(Map<String, dynamic> json) =>
      _$NodeFormFromJson(json);
}

@freezed
class FormField with _$FormField {
  const factory FormField({
    required String id,
    required String label,
    required String tipo,
    required bool required,
    required List<String> options,
    String? placeholder,
  }) = _FormField;

  factory FormField.fromJson(Map<String, dynamic> json) =>
      _$FormFieldFromJson(json);
}

@freezed
class HistoryEvent with _$HistoryEvent {
  const factory HistoryEvent({
    required String tipo,
    String? nodeId,
    List<String>? nodeIds,
    String? usuarioId,
    String? userName,
    required String detalle,
    required DateTime fecha,
    required Map<String, dynamic> dataAnterior,
    required Map<String, dynamic> dataNueva,
    String? ipAddress,
    required String status,
    String? errorMessage,
  }) = _HistoryEvent;

  factory HistoryEvent.fromJson(Map<String, dynamic> json) =>
      _$HistoryEventFromJson(json);
}

@freezed
class ProcessHistory with _$ProcessHistory {
  const factory ProcessHistory({
    required String processInstanceId,
    required List<HistoryEvent> historial,
  }) = _ProcessHistory;

  factory ProcessHistory.fromJson(Map<String, dynamic> json) =>
      _$ProcessHistoryFromJson(json);
}

@freezed
class WorkflowSnapshot with _$WorkflowSnapshot {
  const factory WorkflowSnapshot({
    required String workflowVersion,
    required List<WorkflowNode> nodes,
    required List<WorkflowEdge> edges,
    required List<WorkflowLane> lanes,
    required DateTime capturedAt,
    required String capturedBy,
  }) = _WorkflowSnapshot;

  factory WorkflowSnapshot.fromJson(Map<String, dynamic> json) =>
      _$WorkflowSnapshotFromJson(json);
}

@freezed
class WorkflowNode with _$WorkflowNode {
  const factory WorkflowNode({
    required String id,
    required String tipo,
    required String nombre,
    String? descripcion,
    String? laneId,
    String? departmentId,
    String? responsableTipo,
    String? responsableUsuarioId,
    String? responsableRole,
    int? slaMinutos,
    required bool permiteAdjuntos,
    NodeForm? form,
    DecisionRule? decisionRule,
    double? posicionX,
    double? posicionY,
  }) = _WorkflowNode;

  factory WorkflowNode.fromJson(Map<String, dynamic> json) =>
      _$WorkflowNodeFromJson(json);
}

@freezed
class WorkflowEdge with _$WorkflowEdge {
  const factory WorkflowEdge({
    required String fromNodeId,
    required String toNodeId,
    required String tipo,
    String? label,
  }) = _WorkflowEdge;

  factory WorkflowEdge.fromJson(Map<String, dynamic> json) =>
      _$WorkflowEdgeFromJson(json);
}

@freezed
class WorkflowLane with _$WorkflowLane {
  const factory WorkflowLane({
    required String id,
    required String nombre,
    String? descripcion,
    String? responsable,
    String? color,
    String? departmentId,
    int? orden,
  }) = _WorkflowLane;

  factory WorkflowLane.fromJson(Map<String, dynamic> json) =>
      _$WorkflowLaneFromJson(json);
}

@freezed
class DecisionRule with _$DecisionRule {
  const factory DecisionRule({
    required String field,
    required String operator,
    required String value,
    required String onTrueDestinoNodeId,
    required String onFalseDestinoNodeId,
  }) = _DecisionRule;

  factory DecisionRule.fromJson(Map<String, dynamic> json) =>
      _$DecisionRuleFromJson(json);
}
