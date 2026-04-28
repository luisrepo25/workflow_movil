// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_instance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProcessInstanceImpl _$$ProcessInstanceImplFromJson(
  Map<String, dynamic> json,
) => _$ProcessInstanceImpl(
  id: json['id'] as String,
  codigo: json['codigo'] as String,
  workflowId: json['workflowId'] as String,
  clienteId: json['clienteId'] as String,
  estado: json['estado'] as String,
  currentNodeIds: (json['currentNodeIds'] as List<dynamic>)
      .map((e) => e as String)
      .toList(),
  actividades: (json['actividades'] as List<dynamic>)
      .map((e) => Activity.fromJson(e as Map<String, dynamic>))
      .toList(),
  workflowSnapshot: json['workflowSnapshot'] == null
      ? null
      : WorkflowSnapshot.fromJson(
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

Map<String, dynamic> _$$ProcessInstanceImplToJson(
  _$ProcessInstanceImpl instance,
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
