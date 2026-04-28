import 'dart:async';
import 'dart:convert';
import 'package:http/http.dart' as http;
import 'package:logger/logger.dart';
import '../../config/environment.dart';
import '../models/process_models.dart';

class ApiException implements Exception {
  final String message;
  final int? statusCode;
  final dynamic originalError;

  ApiException({required this.message, this.statusCode, this.originalError});

  @override
  String toString() =>
      'ApiException: $message (Status: $statusCode) - $originalError';
}

class ProcessService {
  final http.Client _httpClient;
  final Logger _logger = Logger();

  ProcessService({http.Client? httpClient})
    : _httpClient = httpClient ?? http.Client();

  Future<List<ProcessInstanceResponseDto>> listProcesses(
    String accessToken,
  ) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.processListEndpoint}',
      );

      _logger.i('Fetching processes list from: $uri');

      final response = await _httpClient
          .get(
            uri,
            headers: {
              'Authorization': 'Bearer $accessToken',
              'Accept': 'application/json',
            },
          )
          .timeout(
            const Duration(seconds: 30),
            onTimeout: () => throw ApiException(
              message: 'List processes request timeout',
              statusCode: 408,
            ),
          );

      _logger.i('Processes list response status: ${response.statusCode}');

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body) as List<dynamic>;
        return json
            .whereType<Map<String, dynamic>>()
            .map(
              (e) => ProcessInstanceResponseDto.fromJson(_normalizeProcess(e)),
            )
            .toList();
      } else if (response.statusCode == 401) {
        throw ApiException(
          message: 'Unauthorized - Token expired or invalid',
          statusCode: 401,
        );
      } else {
        throw ApiException(
          message: 'Failed to fetch processes',
          statusCode: response.statusCode,
        );
      }
    } catch (e) {
      _logger.e('List processes error', error: e);
      rethrow;
    }
  }

  Future<ProcessInstanceResponseDto> getProcessDetail(
    String processInstanceId,
    String accessToken,
  ) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.processDetailEndpoint}/$processInstanceId',
      );

      _logger.i('Fetching process detail from: $uri');

      final response = await _httpClient
          .get(
            uri,
            headers: {
              'Authorization': 'Bearer $accessToken',
              'Accept': 'application/json',
            },
          )
          .timeout(
            const Duration(seconds: 30),
            onTimeout: () => throw ApiException(
              message: 'Get process detail request timeout',
              statusCode: 408,
            ),
          );

      _logger.i('Process detail response status: ${response.statusCode}');

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body) as Map<String, dynamic>;
        return ProcessInstanceResponseDto.fromJson(_normalizeProcess(json));
      } else if (response.statusCode == 401) {
        throw ApiException(
          message: 'Unauthorized - Token expired or invalid',
          statusCode: 401,
        );
      } else {
        throw ApiException(
          message: 'Failed to fetch process detail',
          statusCode: response.statusCode,
        );
      }
    } catch (e) {
      _logger.e('Get process detail error', error: e);
      rethrow;
    }
  }

  Future<ProcessInstanceHistoryResponseDto> getProcessHistory(
    String processInstanceId,
    String accessToken,
  ) async {
    try {
      final uri = Uri.parse(
        '${Environment.apiBaseUrl}${Environment.processHistoryEndpoint}/$processInstanceId/history',
      );

      _logger.i('Fetching process history from: $uri');

      final response = await _httpClient
          .get(
            uri,
            headers: {
              'Authorization': 'Bearer $accessToken',
              'Accept': 'application/json',
            },
          )
          .timeout(
            const Duration(seconds: 30),
            onTimeout: () => throw ApiException(
              message: 'Get process history request timeout',
              statusCode: 408,
            ),
          );

      if (response.statusCode == 200) {
        final json = jsonDecode(response.body) as Map<String, dynamic>;
        return ProcessInstanceHistoryResponseDto.fromJson(
          _normalizeHistory(json),
        );
      } else if (response.statusCode == 401) {
        throw ApiException(
          message: 'Unauthorized - Token expired or invalid',
          statusCode: 401,
        );
      } else {
        throw ApiException(
          message: 'Failed to fetch process history',
          statusCode: response.statusCode,
        );
      }
    } catch (e) {
      _logger.e('Get process history error', error: e);
      rethrow;
    }
  }

  Map<String, dynamic> _normalizeProcess(Map<String, dynamic> raw) {
    final actividadesRaw = (raw['actividades'] as List?) ?? const [];
    final workflowSnapshotRaw = raw['workflowSnapshot'];

    return {
      'id': _asString(raw['id']),
      'codigo': _asString(raw['codigo']),
      'workflowId': _asString(raw['workflowId']),
      'clienteId': _asString(raw['clienteId']),
      'estado': _asString(raw['estado']),
      'currentNodeIds': ((raw['currentNodeIds'] as List?) ?? const [])
          .map(_asString)
          .toList(),
      'actividades': actividadesRaw
          .whereType<Map<String, dynamic>>()
          .map(_normalizeActivity)
          .toList(),
      'workflowSnapshot': workflowSnapshotRaw is Map<String, dynamic>
          ? _normalizeWorkflowSnapshot(workflowSnapshotRaw)
          : null,
      'createdAt': _asIsoDate(raw['createdAt']),
      'updatedAt': _asNullableIsoDate(raw['updatedAt']),
      'finishedAt': _asNullableIsoDate(raw['finishedAt']),
    };
  }

  Map<String, dynamic> _normalizeActivity(Map<String, dynamic> raw) {
    return {
      'id': _asString(raw['id']),
      'nodeId': _asString(raw['nodeId']),
      'nombre': _asString(raw['nombre']),
      'estado': _asString(raw['estado']),
      'responsableTipo': _asString(raw['responsableTipo']),
      'respuestaFormulario': _asMap(raw['respuestaFormulario']),
      'permiteAdjuntos': _asBool(raw['permiteAdjuntos']),
      'usuarioId': _asNullableString(raw['usuarioId']),
      'departmentId': _asNullableString(raw['departmentId']),
      'formulario': raw['formulario'] is Map<String, dynamic>
          ? _normalizeForm(raw['formulario'] as Map<String, dynamic>)
          : null,
      'slaMinutos': _asNullableInt(raw['slaMinutos']),
      'fechaInicio': _asNullableIsoDate(raw['fechaInicio']),
      'fechaFin': _asNullableIsoDate(raw['fechaFin']),
    };
  }

  Map<String, dynamic> _normalizeForm(Map<String, dynamic> raw) {
    final camposRaw = (raw['campos'] as List?) ?? const [];
    return {
      'titulo': _asString(raw['titulo']),
      'descripcion': _asString(raw['descripcion']),
      'campos': camposRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (e) => {
              'id': _asString(e['id']),
              'label': _asString(e['label']),
              'tipo': _asString(e['tipo']),
              'required': _asBool(e['required']),
              'options': ((e['options'] as List?) ?? const [])
                  .map(_asString)
                  .toList(),
              'placeholder': _asNullableString(e['placeholder']),
            },
          )
          .toList(),
    };
  }

  Map<String, dynamic> _normalizeHistory(Map<String, dynamic> raw) {
    final eventsRaw = (raw['historial'] as List?) ?? const [];
    return {
      'processInstanceId': _asString(raw['processInstanceId']),
      'historial': eventsRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (e) => {
              'tipo': _asString(e['tipo']),
              'nodeId': _asNullableString(e['nodeId']),
              'nodeIds': ((e['nodeIds'] as List?) ?? const [])
                  .map(_asString)
                  .toList(),
              'usuarioId': _asNullableString(e['usuarioId']),
              'userName': _asNullableString(e['userName']),
              'detalle': _asString(e['detalle']),
              'fecha': _asIsoDate(e['fecha']),
              'dataAnterior': _asMap(e['dataAnterior']),
              'dataNueva': _asMap(e['dataNueva']),
              'ipAddress': _asNullableString(e['ipAddress']),
              'status': _asString(e['status']),
              'errorMessage': _asNullableString(e['errorMessage']),
            },
          )
          .toList(),
    };
  }

  Map<String, dynamic> _normalizeWorkflowSnapshot(Map<String, dynamic> raw) {
    final nodesRaw = (raw['nodes'] as List?) ?? const [];
    final edgesRaw = (raw['edges'] as List?) ?? const [];
    final lanesRaw = (raw['lanes'] as List?) ?? const [];

    return {
      'workflowVersion': _asString(raw['workflowVersion']),
      'nodes': nodesRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (node) => {
              'id': _asString(node['id']),
              'tipo': _asString(node['tipo']),
              'nombre': _asString(node['nombre']),
              'descripcion': _asNullableString(node['descripcion']),
              'laneId': _asNullableString(node['laneId']),
              'departmentId': _asNullableString(node['departmentId']),
              'responsableTipo': _asNullableString(node['responsableTipo']),
              'responsableUsuarioId': _asNullableString(
                node['responsableUsuarioId'],
              ),
              'responsableRole': _asNullableString(node['responsableRole']),
              'slaMinutos': _asNullableInt(node['slaMinutos']),
              'permiteAdjuntos': _asBool(node['permiteAdjuntos']),
              'form': node['form'] is Map<String, dynamic>
                  ? _normalizeNodeForm(node['form'] as Map<String, dynamic>)
                  : null,
              'decisionRule': node['decisionRule'] is Map<String, dynamic>
                  ? _normalizeDecisionRule(
                      node['decisionRule'] as Map<String, dynamic>,
                    )
                  : null,
              'posicionX': _asNullableDouble(node['posicionX']),
              'posicionY': _asNullableDouble(node['posicionY']),
            },
          )
          .toList(),
      'edges': edgesRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (edge) => {
              'fromNodeId': _asString(edge['fromNodeId']),
              'toNodeId': _asString(edge['toNodeId']),
              'tipo': _asString(edge['tipo']),
              'label': _asNullableString(edge['label']),
            },
          )
          .toList(),
      'lanes': lanesRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (lane) => {
              'id': _asString(lane['id']),
              'nombre': _asString(lane['nombre']),
              'descripcion': _asNullableString(lane['descripcion']),
              'responsable': _asNullableString(lane['responsable']),
              'color': _asNullableString(lane['color']),
              'departmentId': _asNullableString(lane['departmentId']),
              'orden': _asNullableInt(lane['orden']),
            },
          )
          .toList(),
      'capturedAt': _asIsoDate(raw['capturedAt']),
      'capturedBy': _asString(raw['capturedBy']),
    };
  }

  Map<String, dynamic> _normalizeNodeForm(Map<String, dynamic> raw) {
    final camposRaw = (raw['campos'] as List?) ?? const [];
    return {
      'titulo': _asString(raw['titulo']),
      'descripcion': _asString(raw['descripcion']),
      'campos': camposRaw
          .whereType<Map<String, dynamic>>()
          .map(
            (field) => {
              'id': _asString(field['id']),
              'label': _asString(field['label']),
              'tipo': _asString(field['tipo']),
              'required': _asBool(field['required']),
              'options': ((field['options'] as List?) ?? const [])
                  .map(_asString)
                  .toList(),
              'placeholder': _asNullableString(field['placeholder']),
            },
          )
          .toList(),
    };
  }

  Map<String, dynamic> _normalizeDecisionRule(Map<String, dynamic> raw) {
    return {
      'field': _asString(raw['field']),
      'operator': _asString(raw['operator']),
      'value': _asString(raw['value']),
      'onTrueDestinoNodeId': _asString(raw['onTrueDestinoNodeId']),
      'onFalseDestinoNodeId': _asString(raw['onFalseDestinoNodeId']),
    };
  }

  String _asString(dynamic value) => value?.toString() ?? '';

  String? _asNullableString(dynamic value) {
    if (value == null) return null;
    final str = value.toString();
    return str.isEmpty ? null : str;
  }

  bool _asBool(dynamic value) {
    if (value is bool) return value;
    if (value is num) return value != 0;
    if (value is String) return value.toLowerCase() == 'true';
    return false;
  }

  int? _asNullableInt(dynamic value) {
    if (value == null) return null;
    if (value is int) return value;
    if (value is num) return value.toInt();
    return int.tryParse(value.toString());
  }

  double? _asNullableDouble(dynamic value) {
    if (value == null) return null;
    if (value is double) return value;
    if (value is num) return value.toDouble();
    return double.tryParse(value.toString());
  }

  Map<String, dynamic> _asMap(dynamic value) {
    if (value is Map<String, dynamic>) return value;
    if (value is Map) {
      return value.map((key, val) => MapEntry(key.toString(), val));
    }
    return <String, dynamic>{};
  }

  String _asIsoDate(dynamic value) {
    if (value == null) {
      return DateTime.fromMillisecondsSinceEpoch(0).toUtc().toIso8601String();
    }
    if (value is String && value.isNotEmpty) return value;
    if (value is DateTime) return value.toUtc().toIso8601String();
    return DateTime.fromMillisecondsSinceEpoch(0).toUtc().toIso8601String();
  }

  String? _asNullableIsoDate(dynamic value) {
    if (value == null) return null;
    if (value is String && value.isNotEmpty) return value;
    if (value is DateTime) return value.toUtc().toIso8601String();
    return null;
  }
}
