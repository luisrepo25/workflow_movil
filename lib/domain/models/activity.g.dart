// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'activity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ActivityImpl _$$ActivityImplFromJson(Map<String, dynamic> json) =>
    _$ActivityImpl(
      id: json['id'] as String,
      nodeId: json['nodeId'] as String,
      nombre: json['nombre'] as String,
      estado: json['estado'] as String,
      responsableTipo: json['responsableTipo'] as String,
      respuestaFormulario: json['respuestaFormulario'] as Map<String, dynamic>,
      permiteAdjuntos: json['permiteAdjuntos'] as bool,
      usuarioId: json['usuarioId'] as String?,
      departmentId: json['departmentId'] as String?,
      formulario: json['formulario'] == null
          ? null
          : NodeForm.fromJson(json['formulario'] as Map<String, dynamic>),
      slaMinutos: (json['slaMinutos'] as num?)?.toInt(),
      fechaInicio: json['fechaInicio'] == null
          ? null
          : DateTime.parse(json['fechaInicio'] as String),
      fechaFin: json['fechaFin'] == null
          ? null
          : DateTime.parse(json['fechaFin'] as String),
    );

Map<String, dynamic> _$$ActivityImplToJson(_$ActivityImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'nodeId': instance.nodeId,
      'nombre': instance.nombre,
      'estado': instance.estado,
      'responsableTipo': instance.responsableTipo,
      'respuestaFormulario': instance.respuestaFormulario,
      'permiteAdjuntos': instance.permiteAdjuntos,
      'usuarioId': instance.usuarioId,
      'departmentId': instance.departmentId,
      'formulario': instance.formulario,
      'slaMinutos': instance.slaMinutos,
      'fechaInicio': instance.fechaInicio?.toIso8601String(),
      'fechaFin': instance.fechaFin?.toIso8601String(),
    };

_$NodeFormImpl _$$NodeFormImplFromJson(Map<String, dynamic> json) =>
    _$NodeFormImpl(
      titulo: json['titulo'] as String,
      descripcion: json['descripcion'] as String,
      campos: (json['campos'] as List<dynamic>)
          .map((e) => FormField.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$NodeFormImplToJson(_$NodeFormImpl instance) =>
    <String, dynamic>{
      'titulo': instance.titulo,
      'descripcion': instance.descripcion,
      'campos': instance.campos,
    };

_$FormFieldImpl _$$FormFieldImplFromJson(Map<String, dynamic> json) =>
    _$FormFieldImpl(
      id: json['id'] as String,
      label: json['label'] as String,
      tipo: json['tipo'] as String,
      required: json['required'] as bool,
      options: (json['options'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      placeholder: json['placeholder'] as String?,
    );

Map<String, dynamic> _$$FormFieldImplToJson(_$FormFieldImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'tipo': instance.tipo,
      'required': instance.required,
      'options': instance.options,
      'placeholder': instance.placeholder,
    };

_$HistoryEventImpl _$$HistoryEventImplFromJson(Map<String, dynamic> json) =>
    _$HistoryEventImpl(
      tipo: json['tipo'] as String,
      nodeId: json['nodeId'] as String?,
      nodeIds: (json['nodeIds'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      usuarioId: json['usuarioId'] as String?,
      userName: json['userName'] as String?,
      detalle: json['detalle'] as String,
      fecha: DateTime.parse(json['fecha'] as String),
      dataAnterior: json['dataAnterior'] as Map<String, dynamic>,
      dataNueva: json['dataNueva'] as Map<String, dynamic>,
      ipAddress: json['ipAddress'] as String?,
      status: json['status'] as String,
      errorMessage: json['errorMessage'] as String?,
    );

Map<String, dynamic> _$$HistoryEventImplToJson(_$HistoryEventImpl instance) =>
    <String, dynamic>{
      'tipo': instance.tipo,
      'nodeId': instance.nodeId,
      'nodeIds': instance.nodeIds,
      'usuarioId': instance.usuarioId,
      'userName': instance.userName,
      'detalle': instance.detalle,
      'fecha': instance.fecha.toIso8601String(),
      'dataAnterior': instance.dataAnterior,
      'dataNueva': instance.dataNueva,
      'ipAddress': instance.ipAddress,
      'status': instance.status,
      'errorMessage': instance.errorMessage,
    };

_$ProcessHistoryImpl _$$ProcessHistoryImplFromJson(Map<String, dynamic> json) =>
    _$ProcessHistoryImpl(
      processInstanceId: json['processInstanceId'] as String,
      historial: (json['historial'] as List<dynamic>)
          .map((e) => HistoryEvent.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ProcessHistoryImplToJson(
  _$ProcessHistoryImpl instance,
) => <String, dynamic>{
  'processInstanceId': instance.processInstanceId,
  'historial': instance.historial,
};

_$WorkflowSnapshotImpl _$$WorkflowSnapshotImplFromJson(
  Map<String, dynamic> json,
) => _$WorkflowSnapshotImpl(
  workflowVersion: json['workflowVersion'] as String,
  nodes: (json['nodes'] as List<dynamic>)
      .map((e) => WorkflowNode.fromJson(e as Map<String, dynamic>))
      .toList(),
  edges: (json['edges'] as List<dynamic>)
      .map((e) => WorkflowEdge.fromJson(e as Map<String, dynamic>))
      .toList(),
  lanes: (json['lanes'] as List<dynamic>)
      .map((e) => WorkflowLane.fromJson(e as Map<String, dynamic>))
      .toList(),
  capturedAt: DateTime.parse(json['capturedAt'] as String),
  capturedBy: json['capturedBy'] as String,
);

Map<String, dynamic> _$$WorkflowSnapshotImplToJson(
  _$WorkflowSnapshotImpl instance,
) => <String, dynamic>{
  'workflowVersion': instance.workflowVersion,
  'nodes': instance.nodes,
  'edges': instance.edges,
  'lanes': instance.lanes,
  'capturedAt': instance.capturedAt.toIso8601String(),
  'capturedBy': instance.capturedBy,
};

_$WorkflowNodeImpl _$$WorkflowNodeImplFromJson(Map<String, dynamic> json) =>
    _$WorkflowNodeImpl(
      id: json['id'] as String,
      tipo: json['tipo'] as String,
      nombre: json['nombre'] as String,
      descripcion: json['descripcion'] as String?,
      laneId: json['laneId'] as String?,
      departmentId: json['departmentId'] as String?,
      responsableTipo: json['responsableTipo'] as String?,
      responsableUsuarioId: json['responsableUsuarioId'] as String?,
      responsableRole: json['responsableRole'] as String?,
      slaMinutos: (json['slaMinutos'] as num?)?.toInt(),
      permiteAdjuntos: json['permiteAdjuntos'] as bool,
      form: json['form'] == null
          ? null
          : NodeForm.fromJson(json['form'] as Map<String, dynamic>),
      decisionRule: json['decisionRule'] == null
          ? null
          : DecisionRule.fromJson(json['decisionRule'] as Map<String, dynamic>),
      posicionX: (json['posicionX'] as num?)?.toDouble(),
      posicionY: (json['posicionY'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$$WorkflowNodeImplToJson(_$WorkflowNodeImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'tipo': instance.tipo,
      'nombre': instance.nombre,
      'descripcion': instance.descripcion,
      'laneId': instance.laneId,
      'departmentId': instance.departmentId,
      'responsableTipo': instance.responsableTipo,
      'responsableUsuarioId': instance.responsableUsuarioId,
      'responsableRole': instance.responsableRole,
      'slaMinutos': instance.slaMinutos,
      'permiteAdjuntos': instance.permiteAdjuntos,
      'form': instance.form,
      'decisionRule': instance.decisionRule,
      'posicionX': instance.posicionX,
      'posicionY': instance.posicionY,
    };

_$WorkflowEdgeImpl _$$WorkflowEdgeImplFromJson(Map<String, dynamic> json) =>
    _$WorkflowEdgeImpl(
      fromNodeId: json['fromNodeId'] as String,
      toNodeId: json['toNodeId'] as String,
      tipo: json['tipo'] as String,
      label: json['label'] as String?,
    );

Map<String, dynamic> _$$WorkflowEdgeImplToJson(_$WorkflowEdgeImpl instance) =>
    <String, dynamic>{
      'fromNodeId': instance.fromNodeId,
      'toNodeId': instance.toNodeId,
      'tipo': instance.tipo,
      'label': instance.label,
    };

_$WorkflowLaneImpl _$$WorkflowLaneImplFromJson(Map<String, dynamic> json) =>
    _$WorkflowLaneImpl(
      id: json['id'] as String,
      nombre: json['nombre'] as String,
      descripcion: json['descripcion'] as String?,
      responsable: json['responsable'] as String?,
      color: json['color'] as String?,
      departmentId: json['departmentId'] as String?,
      orden: (json['orden'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$WorkflowLaneImplToJson(_$WorkflowLaneImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'nombre': instance.nombre,
      'descripcion': instance.descripcion,
      'responsable': instance.responsable,
      'color': instance.color,
      'departmentId': instance.departmentId,
      'orden': instance.orden,
    };

_$DecisionRuleImpl _$$DecisionRuleImplFromJson(Map<String, dynamic> json) =>
    _$DecisionRuleImpl(
      field: json['field'] as String,
      operator: json['operator'] as String,
      value: json['value'] as String,
      onTrueDestinoNodeId: json['onTrueDestinoNodeId'] as String,
      onFalseDestinoNodeId: json['onFalseDestinoNodeId'] as String,
    );

Map<String, dynamic> _$$DecisionRuleImplToJson(_$DecisionRuleImpl instance) =>
    <String, dynamic>{
      'field': instance.field,
      'operator': instance.operator,
      'value': instance.value,
      'onTrueDestinoNodeId': instance.onTrueDestinoNodeId,
      'onFalseDestinoNodeId': instance.onFalseDestinoNodeId,
    };
