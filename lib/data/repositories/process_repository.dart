import 'package:logger/logger.dart';
import '../models/process_models.dart';
import '../services/process_service.dart';
import '../../domain/models/models.dart';

class ProcessRepository {
  final ProcessService _processService;
  final Logger _logger = Logger();

  List<ProcessInstance>? _cachedProcesses;
  final Map<String, ProcessInstance> _processDetailsCache = {};

  ProcessRepository({required ProcessService processService})
    : _processService = processService;

  Future<List<ProcessInstance>> listProcesses(
    String accessToken, {
    Future<String?> Function()? onUnauthorized,
  }) async {
    try {
      _logger.i('ProcessRepository.listProcesses');

      final dtoList = await _processService.listProcesses(accessToken);

      _cachedProcesses = dtoList
          .map((dto) => _transformToProcessInstance(dto))
          .toList();

      return _cachedProcesses!;
    } catch (e) {
      if (e is ApiException && e.statusCode == 401 && onUnauthorized != null) {
        _logger.w('Unauthorized error (401) in listProcesses. Attempting token refresh...');
        final newToken = await onUnauthorized();
        if (newToken != null) {
          _logger.i('Token refreshed successfully. Retrying listProcesses...');
          return listProcesses(newToken);
        }
      }
      _logger.e('ProcessRepository.listProcesses error', error: e);
      rethrow;
    }
  }

  Future<ProcessInstance> getProcessDetail(
    String processInstanceId,
    String accessToken, {
    Future<String?> Function()? onUnauthorized,
  }) async {
    try {
      _logger.i('ProcessRepository.getProcessDetail - id: $processInstanceId');

      // Check cache first
      if (_processDetailsCache.containsKey(processInstanceId)) {
        return _processDetailsCache[processInstanceId]!;
      }

      final dto = await _processService.getProcessDetail(
        processInstanceId,
        accessToken,
      );

      final process = _transformToProcessInstance(dto);
      _processDetailsCache[processInstanceId] = process;

      return process;
    } catch (e) {
      if (e is ApiException && e.statusCode == 401 && onUnauthorized != null) {
        _logger.w('Unauthorized error (401) in getProcessDetail. Attempting token refresh...');
        final newToken = await onUnauthorized();
        if (newToken != null) {
          _logger.i('Token refreshed successfully. Retrying getProcessDetail...');
          return getProcessDetail(processInstanceId, newToken);
        }
      }
      _logger.e('ProcessRepository.getProcessDetail error', error: e);
      rethrow;
    }
  }

  Future<ProcessHistory> getProcessHistory(
    String processInstanceId,
    String accessToken, {
    Future<String?> Function()? onUnauthorized,
  }) async {
    try {
      _logger.i('ProcessRepository.getProcessHistory - id: $processInstanceId');

      final dto = await _processService.getProcessHistory(
        processInstanceId,
        accessToken,
      );

      final history = ProcessHistory(
        processInstanceId: dto.processInstanceId,
        historial: dto.historial
            .map(
              (e) => HistoryEvent(
                tipo: e.tipo,
                nodeId: e.nodeId,
                nodeIds: e.nodeIds,
                usuarioId: e.usuarioId,
                userName: e.userName,
                detalle: e.detalle,
                fecha: e.fecha,
                dataAnterior: e.dataAnterior,
                dataNueva: e.dataNueva,
                ipAddress: e.ipAddress,
                status: e.status,
                errorMessage: e.errorMessage,
              ),
            )
            .toList(),
      );

      return history;
    } catch (e) {
      if (e is ApiException && e.statusCode == 401 && onUnauthorized != null) {
        _logger.w('Unauthorized error (401) in getProcessHistory. Attempting token refresh...');
        final newToken = await onUnauthorized();
        if (newToken != null) {
          _logger.i('Token refreshed successfully. Retrying getProcessHistory...');
          return getProcessHistory(processInstanceId, newToken);
        }
      }
      _logger.e('ProcessRepository.getProcessHistory error', error: e);
      rethrow;
    }
  }

  ProcessInstance _transformToProcessInstance(ProcessInstanceResponseDto dto) {
    return ProcessInstance(
      id: dto.id,
      codigo: dto.codigo,
      workflowId: dto.workflowId,
      clienteId: dto.clienteId,
      estado: dto.estado,
      currentNodeIds: dto.currentNodeIds,
      actividades: dto.actividades
          .map(
            (actDto) => Activity(
              id: actDto.id,
              nodeId: actDto.nodeId,
              nombre: actDto.nombre,
              estado: actDto.estado,
              responsableTipo: actDto.responsableTipo,
              respuestaFormulario: actDto.respuestaFormulario,
              permiteAdjuntos: actDto.permiteAdjuntos,
              usuarioId: actDto.usuarioId,
              departmentId: actDto.departmentId,
              formulario: actDto.formulario != null
                  ? NodeForm(
                      titulo: actDto.formulario!.titulo,
                      descripcion: actDto.formulario!.descripcion,
                      campos: actDto.formulario!.campos
                          .map(
                            (f) => FormField(
                              id: f.id,
                              label: f.label,
                              tipo: f.tipo,
                              required: f.required,
                              options: f.options,
                              placeholder: f.placeholder,
                            ),
                          )
                          .toList(),
                    )
                  : null,
              slaMinutos: actDto.slaMinutos,
              fechaInicio: actDto.fechaInicio,
              fechaFin: actDto.fechaFin,
            ),
          )
          .toList(),
      workflowSnapshot: dto.workflowSnapshot == null
          ? null
          : WorkflowSnapshot(
              workflowVersion: dto.workflowSnapshot!.workflowVersion,
              nodes: dto.workflowSnapshot!.nodes
                  .map(
                    (node) => WorkflowNode(
                      id: node.id,
                      tipo: node.tipo,
                      nombre: node.nombre,
                      descripcion: node.descripcion,
                      laneId: node.laneId,
                      departmentId: node.departmentId,
                      responsableTipo: node.responsableTipo,
                      responsableUsuarioId: node.responsableUsuarioId,
                      responsableRole: node.responsableRole,
                      slaMinutos: node.slaMinutos,
                      permiteAdjuntos: node.permiteAdjuntos,
                      form: node.form == null
                          ? null
                          : NodeForm(
                              titulo: node.form!.titulo,
                              descripcion: node.form!.descripcion,
                              campos: node.form!.campos
                                  .map(
                                    (field) => FormField(
                                      id: field.id,
                                      label: field.label,
                                      tipo: field.tipo,
                                      required: field.required,
                                      options: field.options,
                                      placeholder: field.placeholder,
                                    ),
                                  )
                                  .toList(),
                            ),
                      decisionRule: node.decisionRule == null
                          ? null
                          : DecisionRule(
                              field: node.decisionRule!.field,
                              operator: node.decisionRule!.operator,
                              value: node.decisionRule!.value,
                              onTrueDestinoNodeId:
                                  node.decisionRule!.onTrueDestinoNodeId,
                              onFalseDestinoNodeId:
                                  node.decisionRule!.onFalseDestinoNodeId,
                            ),
                      posicionX: node.posicionX,
                      posicionY: node.posicionY,
                    ),
                  )
                  .toList(),
              edges: dto.workflowSnapshot!.edges
                  .map(
                    (edge) => WorkflowEdge(
                      fromNodeId: edge.fromNodeId,
                      toNodeId: edge.toNodeId,
                      tipo: edge.tipo,
                      label: edge.label,
                    ),
                  )
                  .toList(),
              lanes: dto.workflowSnapshot!.lanes
                  .map(
                    (lane) => WorkflowLane(
                      id: lane.id,
                      nombre: lane.nombre,
                      descripcion: lane.descripcion,
                      responsable: lane.responsable,
                      color: lane.color,
                      departmentId: lane.departmentId,
                      orden: lane.orden,
                    ),
                  )
                  .toList(),
              capturedAt: dto.workflowSnapshot!.capturedAt,
              capturedBy: dto.workflowSnapshot!.capturedBy,
            ),
      createdAt: dto.createdAt,
      updatedAt: dto.updatedAt,
      finishedAt: dto.finishedAt,
    );
  }

  void clearCache() {
    _cachedProcesses = null;
    _processDetailsCache.clear();
    _logger.i('ProcessRepository cache cleared');
  }
}
