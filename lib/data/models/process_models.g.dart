// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProcessInstanceResponseDtoImpl _$$ProcessInstanceResponseDtoImplFromJson(
  Map<String, dynamic> json,
) => _$ProcessInstanceResponseDtoImpl(
  id: json['id'] as String,
  codigo: json['codigo'] as String,
  workflowId: json['workflowId'] as String,
  clienteId: json['clienteId'] as String,
  estado: json['estado'] as String,
  currentNodeIds: (json['currentNodeIds'] as List<dynamic>)
      .map((e) => e as String)
      .toList(),
  actividades: (json['actividades'] as List<dynamic>)
      .map((e) => ActivityResponseDto.fromJson(e as Map<String, dynamic>))
      .toList(),
  workflowSnapshot: json['workflowSnapshot'] == null
      ? null
      : WorkflowSnapshotDto.fromJson(
          json['workflowSnapshot'] as Map<String, dynamic>,
        ),
  createdAt: DateTime.parse(json['createdAt'] as String),
  updatedAt: json['updatedAt'] == null
      ? null
      : DateTime.parse(json['updatedAt'] as String),
  finishedAt: json['finishedAt'] == null
      ? null
      : DateTime.parse(json['finishedAt'] as String),
);

Map<String, dynamic> _$$ProcessInstanceResponseDtoImplToJson(
  _$ProcessInstanceResponseDtoImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'codigo': instance.codigo,
  'workflowId': instance.workflowId,
  'clienteId': instance.clienteId,
  'estado': instance.estado,
  'currentNodeIds': instance.currentNodeIds,
  'actividades': instance.actividades,
  'workflowSnapshot': instance.workflowSnapshot,
  'createdAt': instance.createdAt.toIso8601String(),
  'updatedAt': instance.updatedAt?.toIso8601String(),
  'finishedAt': instance.finishedAt?.toIso8601String(),
};

_$ActivityResponseDtoImpl _$$ActivityResponseDtoImplFromJson(
  Map<String, dynamic> json,
) => _$ActivityResponseDtoImpl(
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
      : NodeFormDto.fromJson(json['formulario'] as Map<String, dynamic>),
  slaMinutos: (json['slaMinutos'] as num?)?.toInt(),
  fechaInicio: json['fechaInicio'] == null
      ? null
      : DateTime.parse(json['fechaInicio'] as String),
  fechaFin: json['fechaFin'] == null
      ? null
      : DateTime.parse(json['fechaFin'] as String),
);

Map<String, dynamic> _$$ActivityResponseDtoImplToJson(
  _$ActivityResponseDtoImpl instance,
) => <String, dynamic>{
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

_$WorkflowSnapshotDtoImpl _$$WorkflowSnapshotDtoImplFromJson(
  Map<String, dynamic> json,
) => _$WorkflowSnapshotDtoImpl(
  workflowVersion: json['workflowVersion'] as String,
  nodes: (json['nodes'] as List<dynamic>)
      .map((e) => WorkflowNodeDto.fromJson(e as Map<String, dynamic>))
      .toList(),
  edges: (json['edges'] as List<dynamic>)
      .map((e) => WorkflowEdgeDto.fromJson(e as Map<String, dynamic>))
      .toList(),
  lanes: (json['lanes'] as List<dynamic>)
      .map((e) => WorkflowLaneDto.fromJson(e as Map<String, dynamic>))
      .toList(),
  capturedAt: DateTime.parse(json['capturedAt'] as String),
  capturedBy: json['capturedBy'] as String,
);

Map<String, dynamic> _$$WorkflowSnapshotDtoImplToJson(
  _$WorkflowSnapshotDtoImpl instance,
) => <String, dynamic>{
  'workflowVersion': instance.workflowVersion,
  'nodes': instance.nodes,
  'edges': instance.edges,
  'lanes': instance.lanes,
  'capturedAt': instance.capturedAt.toIso8601String(),
  'capturedBy': instance.capturedBy,
};

_$WorkflowNodeDtoImpl _$$WorkflowNodeDtoImplFromJson(
  Map<String, dynamic> json,
) => _$WorkflowNodeDtoImpl(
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
      : NodeFormDto.fromJson(json['form'] as Map<String, dynamic>),
  decisionRule: json['decisionRule'] == null
      ? null
      : DecisionRuleDto.fromJson(json['decisionRule'] as Map<String, dynamic>),
  posicionX: (json['posicionX'] as num?)?.toDouble(),
  posicionY: (json['posicionY'] as num?)?.toDouble(),
);

Map<String, dynamic> _$$WorkflowNodeDtoImplToJson(
  _$WorkflowNodeDtoImpl instance,
) => <String, dynamic>{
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

_$WorkflowEdgeDtoImpl _$$WorkflowEdgeDtoImplFromJson(
  Map<String, dynamic> json,
) => _$WorkflowEdgeDtoImpl(
  fromNodeId: json['fromNodeId'] as String,
  toNodeId: json['toNodeId'] as String,
  tipo: json['tipo'] as String,
  label: json['label'] as String?,
);

Map<String, dynamic> _$$WorkflowEdgeDtoImplToJson(
  _$WorkflowEdgeDtoImpl instance,
) => <String, dynamic>{
  'fromNodeId': instance.fromNodeId,
  'toNodeId': instance.toNodeId,
  'tipo': instance.tipo,
  'label': instance.label,
};

_$WorkflowLaneDtoImpl _$$WorkflowLaneDtoImplFromJson(
  Map<String, dynamic> json,
) => _$WorkflowLaneDtoImpl(
  id: json['id'] as String,
  nombre: json['nombre'] as String,
  descripcion: json['descripcion'] as String?,
  responsable: json['responsable'] as String?,
  color: json['color'] as String?,
  departmentId: json['departmentId'] as String?,
  orden: (json['orden'] as num?)?.toInt(),
);

Map<String, dynamic> _$$WorkflowLaneDtoImplToJson(
  _$WorkflowLaneDtoImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'nombre': instance.nombre,
  'descripcion': instance.descripcion,
  'responsable': instance.responsable,
  'color': instance.color,
  'departmentId': instance.departmentId,
  'orden': instance.orden,
};

_$DecisionRuleDtoImpl _$$DecisionRuleDtoImplFromJson(
  Map<String, dynamic> json,
) => _$DecisionRuleDtoImpl(
  field: json['field'] as String,
  operator: json['operator'] as String,
  value: json['value'] as String,
  onTrueDestinoNodeId: json['onTrueDestinoNodeId'] as String,
  onFalseDestinoNodeId: json['onFalseDestinoNodeId'] as String,
);

Map<String, dynamic> _$$DecisionRuleDtoImplToJson(
  _$DecisionRuleDtoImpl instance,
) => <String, dynamic>{
  'field': instance.field,
  'operator': instance.operator,
  'value': instance.value,
  'onTrueDestinoNodeId': instance.onTrueDestinoNodeId,
  'onFalseDestinoNodeId': instance.onFalseDestinoNodeId,
};

_$NodeFormDtoImpl _$$NodeFormDtoImplFromJson(Map<String, dynamic> json) =>
    _$NodeFormDtoImpl(
      titulo: json['titulo'] as String,
      descripcion: json['descripcion'] as String,
      campos: (json['campos'] as List<dynamic>)
          .map((e) => FormFieldDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$NodeFormDtoImplToJson(_$NodeFormDtoImpl instance) =>
    <String, dynamic>{
      'titulo': instance.titulo,
      'descripcion': instance.descripcion,
      'campos': instance.campos,
    };

_$FormFieldDtoImpl _$$FormFieldDtoImplFromJson(Map<String, dynamic> json) =>
    _$FormFieldDtoImpl(
      id: json['id'] as String,
      label: json['label'] as String,
      tipo: json['tipo'] as String,
      required: json['required'] as bool,
      options: (json['options'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      placeholder: json['placeholder'] as String?,
    );

Map<String, dynamic> _$$FormFieldDtoImplToJson(_$FormFieldDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'tipo': instance.tipo,
      'required': instance.required,
      'options': instance.options,
      'placeholder': instance.placeholder,
    };

_$ProcessInstanceHistoryResponseDtoImpl
_$$ProcessInstanceHistoryResponseDtoImplFromJson(Map<String, dynamic> json) =>
    _$ProcessInstanceHistoryResponseDtoImpl(
      processInstanceId: json['processInstanceId'] as String,
      historial: (json['historial'] as List<dynamic>)
          .map((e) => HistoryEventDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ProcessInstanceHistoryResponseDtoImplToJson(
  _$ProcessInstanceHistoryResponseDtoImpl instance,
) => <String, dynamic>{
  'processInstanceId': instance.processInstanceId,
  'historial': instance.historial,
};

_$HistoryEventDtoImpl _$$HistoryEventDtoImplFromJson(
  Map<String, dynamic> json,
) => _$HistoryEventDtoImpl(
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

Map<String, dynamic> _$$HistoryEventDtoImplToJson(
  _$HistoryEventDtoImpl instance,
) => <String, dynamic>{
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
