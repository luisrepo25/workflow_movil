import 'package:freezed_annotation/freezed_annotation.dart';

part 'process_models.freezed.dart';
part 'process_models.g.dart';

@freezed
class ProcessInstanceResponseDto with _$ProcessInstanceResponseDto {
  const factory ProcessInstanceResponseDto({
    required String id,
    required String codigo,
    required String workflowId,
    required String clienteId,
    required String estado,
    required List<String> currentNodeIds,
    required List<ActivityResponseDto> actividades,
    WorkflowSnapshotDto? workflowSnapshot,
    required DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  }) = _ProcessInstanceResponseDto;

  factory ProcessInstanceResponseDto.fromJson(Map<String, dynamic> json) =>
      _$ProcessInstanceResponseDtoFromJson(json);
}

@freezed
class ActivityResponseDto with _$ActivityResponseDto {
  const factory ActivityResponseDto({
    required String id,
    required String nodeId,
    required String nombre,
    required String estado,
    required String responsableTipo,
    required Map<String, dynamic> respuestaFormulario,
    required bool permiteAdjuntos,
    String? usuarioId,
    String? departmentId,
    NodeFormDto? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  }) = _ActivityResponseDto;

  factory ActivityResponseDto.fromJson(Map<String, dynamic> json) =>
      _$ActivityResponseDtoFromJson(json);
}

@freezed
class WorkflowSnapshotDto with _$WorkflowSnapshotDto {
  const factory WorkflowSnapshotDto({
    required String workflowVersion,
    required List<WorkflowNodeDto> nodes,
    required List<WorkflowEdgeDto> edges,
    required List<WorkflowLaneDto> lanes,
    required DateTime capturedAt,
    required String capturedBy,
  }) = _WorkflowSnapshotDto;

  factory WorkflowSnapshotDto.fromJson(Map<String, dynamic> json) =>
      _$WorkflowSnapshotDtoFromJson(json);
}

@freezed
class WorkflowNodeDto with _$WorkflowNodeDto {
  const factory WorkflowNodeDto({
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
    NodeFormDto? form,
    DecisionRuleDto? decisionRule,
    double? posicionX,
    double? posicionY,
  }) = _WorkflowNodeDto;

  factory WorkflowNodeDto.fromJson(Map<String, dynamic> json) =>
      _$WorkflowNodeDtoFromJson(json);
}

@freezed
class WorkflowEdgeDto with _$WorkflowEdgeDto {
  const factory WorkflowEdgeDto({
    required String fromNodeId,
    required String toNodeId,
    required String tipo,
    String? label,
  }) = _WorkflowEdgeDto;

  factory WorkflowEdgeDto.fromJson(Map<String, dynamic> json) =>
      _$WorkflowEdgeDtoFromJson(json);
}

@freezed
class WorkflowLaneDto with _$WorkflowLaneDto {
  const factory WorkflowLaneDto({
    required String id,
    required String nombre,
    String? descripcion,
    String? responsable,
    String? color,
    String? departmentId,
    int? orden,
  }) = _WorkflowLaneDto;

  factory WorkflowLaneDto.fromJson(Map<String, dynamic> json) =>
      _$WorkflowLaneDtoFromJson(json);
}

@freezed
class DecisionRuleDto with _$DecisionRuleDto {
  const factory DecisionRuleDto({
    required String field,
    required String operator,
    required String value,
    required String onTrueDestinoNodeId,
    required String onFalseDestinoNodeId,
  }) = _DecisionRuleDto;

  factory DecisionRuleDto.fromJson(Map<String, dynamic> json) =>
      _$DecisionRuleDtoFromJson(json);
}

@freezed
class NodeFormDto with _$NodeFormDto {
  const factory NodeFormDto({
    required String titulo,
    required String descripcion,
    required List<FormFieldDto> campos,
  }) = _NodeFormDto;

  factory NodeFormDto.fromJson(Map<String, dynamic> json) =>
      _$NodeFormDtoFromJson(json);
}

@freezed
class FormFieldDto with _$FormFieldDto {
  const factory FormFieldDto({
    required String id,
    required String label,
    required String tipo,
    required bool required,
    required List<String> options,
    String? placeholder,
  }) = _FormFieldDto;

  factory FormFieldDto.fromJson(Map<String, dynamic> json) =>
      _$FormFieldDtoFromJson(json);
}

@freezed
class ProcessInstanceHistoryResponseDto
    with _$ProcessInstanceHistoryResponseDto {
  const factory ProcessInstanceHistoryResponseDto({
    required String processInstanceId,
    required List<HistoryEventDto> historial,
  }) = _ProcessInstanceHistoryResponseDto;

  factory ProcessInstanceHistoryResponseDto.fromJson(
    Map<String, dynamic> json,
  ) => _$ProcessInstanceHistoryResponseDtoFromJson(json);
}

@freezed
class HistoryEventDto with _$HistoryEventDto {
  const factory HistoryEventDto({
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
  }) = _HistoryEventDto;

  factory HistoryEventDto.fromJson(Map<String, dynamic> json) =>
      _$HistoryEventDtoFromJson(json);
}
