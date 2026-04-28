import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';
import 'dart:ui' as ui;
import '../../../../services/providers.dart';
import '../../../../domain/models/activity.dart';
import '../../../../domain/models/process_instance.dart';
import '../../../core/theme.dart';
import '../../../core/widgets.dart';

class ProcessDetailScreen extends ConsumerWidget {
  final String processInstanceId;

  const ProcessDetailScreen({super.key, required this.processInstanceId});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final processAsync = ref.watch(processDetailProvider(processInstanceId));
    final historyAsync = ref.watch(processHistoryProvider(processInstanceId));

    return Scaffold(
      appBar: AppBar(title: const Text('Detalle del Trámite'), elevation: 0),
      body: processAsync.when(
        data: (process) => SingleChildScrollView(
          child: Column(
            children: [
              // Header
              Container(
                color: AppTheme.primaryColor,
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Trámite ${process.codigo}',
                      style: const TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                        color: Colors.white,
                      ),
                    ),
                    const SizedBox(height: 12),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        ProcessStatusBadge(status: process.estado),
                        Text(
                          'Creado: ${DateFormat('dd/MM/yyyy').format(process.createdAt)}',
                          style: const TextStyle(
                            color: Colors.white70,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              // Activities Section
              Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Actividades (${process.actividades.length})',
                      style: Theme.of(context).textTheme.titleLarge,
                    ),
                    const SizedBox(height: 16),
                    // Workflow Diagram (Simple swimlane representation)
                    _buildWorkflowDiagram(context, process),
                    const SizedBox(height: 24),
                    // History Section
                    if (historyAsync.hasValue)
                      _buildHistorySection(
                        context,
                        historyAsync.value?.historial ?? [],
                      ),
                  ],
                ),
              ),
            ],
          ),
        ),
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (error, stackTrace) => AppErrorState(
          message: error.toString(),
          onRetry: () => ref.refresh(processDetailProvider(processInstanceId)),
        ),
      ),
    );
  }

  Widget _buildWorkflowDiagram(BuildContext context, ProcessInstance process) {
    final snapshot = process.workflowSnapshot;

    if (snapshot == null || snapshot.nodes.isEmpty) {
      if (process.actividades.isEmpty) {
        return const EmptyState(
          message: 'Este trámite no tiene actividades.',
          icon: Icons.account_tree_outlined,
        );
      }

      return _buildLegacyWorkflowDiagram(context, process.actividades);
    }

    final activityByNodeId = {
      for (final activity in process.actividades) activity.nodeId: activity,
    };

    final laneDefinitions = [...snapshot.lanes]
      ..sort((a, b) => (a.orden ?? 9999).compareTo(b.orden ?? 9999));

    final laneIdByResponsable = <String, String>{};
    for (final lane in laneDefinitions) {
      final key = lane.responsable?.trim().toLowerCase();
      if (key != null && key.isNotEmpty) {
        laneIdByResponsable[key] = lane.id;
      }
    }

    const minLaneWidth = 280.0;
    const laneHeaderHeight = 52.0;
    const nodeHeight = 100.0;
    const leftPadding = 20.0;
    const topPadding = 24.0;
    const verticalGap = 48.0;
    const nodeWidth = 240.0;

    final nodesWithContext = snapshot.nodes.asMap().entries.map((entry) {
      final index = entry.key;
      final node = entry.value;
      final activity = activityByNodeId[node.id];
      final status = activity?.estado ?? 'pendiente';
      final laneId =
          node.laneId ??
          _laneIdForNode(node, laneDefinitions, laneIdByResponsable);
      final laneIndex = laneDefinitions.indexWhere((lane) => lane.id == laneId);
      final laneLabel =
          laneDefinitions
              .where((lane) => lane.id == laneId)
              .map((lane) => lane.nombre)
              .cast<String?>()
              .firstWhere((value) => value != null, orElse: () => laneId) ??
          laneId;
      return _WorkflowNodeLayout(
        node: node,
        activity: activity,
        nodeId: node.id,
        index: index,
        laneId: laneId,
        laneLabel: laneLabel,
        laneIndex: laneIndex < 0 ? 0 : laneIndex,
        status: status,
        left: node.posicionX,
        top: node.posicionY,
        width: nodeWidth,
        height: nodeHeight,
      );
    }).toList();

    final groupedByLane = <String, List<_WorkflowNodeLayout>>{};
    for (final lane in laneDefinitions) {
      groupedByLane[lane.id] = [];
    }
    for (final item in nodesWithContext) {
      groupedByLane.putIfAbsent(item.laneId, () => []).add(item);
    }

    final nodesInLaneMax = groupedByLane.values
        .map((nodes) => nodes.length)
        .fold<int>(0, (max, len) => len > max ? len : max);

    final graphWidth =
        leftPadding * 2 + (laneDefinitions.length * minLaneWidth);

    final graphHeight =
        topPadding +
        laneHeaderHeight +
        (nodesInLaneMax * nodeHeight) +
        ((nodesInLaneMax > 0 ? nodesInLaneMax - 1 : 0) * verticalGap) +
        80; // Bottom padding

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: laneDefinitions
              .map(
                (lane) => Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 6,
                  ),
                  decoration: BoxDecoration(
                    color: _laneColor(
                      lane.id,
                      lane.color,
                    ).withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(
                      color: _laneColor(
                        lane.id,
                        lane.color,
                      ).withValues(alpha: 0.35),
                    ),
                  ),
                  child: Text(
                    lane.nombre,
                    style: const TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 12,
                    ),
                  ),
                ),
              )
              .toList(),
        ),
        const SizedBox(height: 12),
        ClipRRect(
          borderRadius: BorderRadius.circular(12),
          child: Container(
            color: Colors.white,
            height: 500, // Fixed height or constrained
            child: SingleChildScrollView(
              scrollDirection: Axis.vertical,
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: SizedBox(
                  width: graphWidth,
                  height: graphHeight,
                  child: Stack(
                    children: [
                      CustomPaint(
                        size: Size(graphWidth, graphHeight),
                        painter: _SnapshotSwimlanePainter(
                          lanes: laneDefinitions,
                          laneWidth: minLaneWidth,
                          headerHeight: laneHeaderHeight,
                        ),
                      ),
                      CustomPaint(
                        size: Size(graphWidth, graphHeight),
                        painter: _WorkflowEdgePainter(
                          nodes: nodesWithContext,
                          edges: snapshot.edges,
                        ),
                      ),
                      ...nodesWithContext.map((item) {
                        final laneLeft =
                            leftPadding + item.laneIndex * minLaneWidth;
                        final laneNodes =
                            groupedByLane[item.laneId] ?? const [];
                        final lanePosition = laneNodes.indexOf(item);

                        final x = laneLeft + (minLaneWidth - nodeWidth) / 2;
                        final y = topPadding +
                            laneHeaderHeight +
                            (lanePosition * (nodeHeight + verticalGap));

                        return Positioned(
                          left: x,
                          top: y,
                          child: SizedBox(
                            width: nodeWidth,
                            height: nodeHeight,
                            child: _buildSnapshotNodeCard(context, item),
                          ),
                        );
                      }),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildLegacyWorkflowDiagram(
    BuildContext context,
    List<Activity> activities,
  ) {
    if (activities.isEmpty) {
      return const EmptyState(
        message: 'Este trámite no tiene actividades.',
        icon: Icons.account_tree_outlined,
      );
    }
    final laneKeys = ['cliente', 'usuario', 'departamento'];

    const nodeWidth = 240.0;
    const nodeHeight = 96.0;
    const laneWidth = 300.0;
    const topPadding = 24.0;
    const leftPadding = 24.0;
    const verticalGap = 64.0;

    final groupedByLane = <String, List<_ActivityNodePosition>>{};
    for (final lane in laneKeys) {
      groupedByLane[lane] = [];
    }

    final positions = <_ActivityNodePosition>[];
    for (var i = 0; i < activities.length; i++) {
      final activity = activities[i];
      final laneId = activity.responsableTipo;
      final laneIndex = _laneIndex(laneId);
      final laneNodes = groupedByLane[laneId] ?? [];
      final lanePosition = laneNodes.length;

      final left =
          leftPadding + (laneIndex * laneWidth) + (laneWidth - nodeWidth) / 2;
      final top =
          topPadding + 52.0 + (lanePosition * (nodeHeight + verticalGap));

      final pos = _ActivityNodePosition(
        activity: activity,
        node: WorkflowNode(
          id: activity.nodeId,
          tipo: 'activity',
          nombre: activity.nombre,
          laneId: activity.responsableTipo,
          responsableTipo: activity.responsableTipo,
          permiteAdjuntos: activity.permiteAdjuntos,
        ),
        nodeId: activity.nodeId,
        title: activity.nombre,
        laneId: activity.responsableTipo,
        laneLabel: _laneLabel(activity.responsableTipo),
        status: activity.estado,
        index: i,
        left: left,
        top: top,
        width: nodeWidth,
        height: nodeHeight,
      );

      positions.add(pos);
      groupedByLane[laneId]?.add(pos);
    }

    final nodesInLaneMax = groupedByLane.values
        .map((nodes) => nodes.length)
        .fold<int>(0, (max, len) => len > max ? len : max);

    final graphWidth = leftPadding * 2 + (laneKeys.length * laneWidth);
    final graphHeight =
        topPadding +
        52.0 +
        (nodesInLaneMax * nodeHeight) +
        ((nodesInLaneMax > 0 ? nodesInLaneMax - 1 : 0) * verticalGap) +
        80;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: laneKeys
              .map(
                (lane) => Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 6,
                  ),
                  decoration: BoxDecoration(
                    color: _laneColor(lane, null).withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(
                      color: _laneColor(lane, null).withValues(alpha: 0.35),
                    ),
                  ),
                  child: Text(
                    _laneLabel(lane),
                    style: const TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 12,
                    ),
                  ),
                ),
              )
              .toList(),
        ),
        const SizedBox(height: 12),
        ClipRRect(
          borderRadius: BorderRadius.circular(12),
          child: Container(
            color: Colors.white,
            height: 500,
            child: SingleChildScrollView(
              scrollDirection: Axis.vertical,
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: SizedBox(
                  width: graphWidth,
                  height: graphHeight,
                  child: Stack(
                    children: [
                      CustomPaint(
                        size: Size(graphWidth, graphHeight),
                        painter: _SnapshotSwimlanePainter(
                          laneWidth: laneWidth,
                          lanes: [
                            for (final lane in laneKeys)
                              WorkflowLane(
                                id: lane,
                                nombre: _laneLabel(lane),
                                color: null,
                                descripcion: null,
                                responsable: lane,
                                departmentId: null,
                                orden: null,
                              ),
                          ],
                          headerHeight: 52,
                        ),
                      ),
                      CustomPaint(
                        size: Size(graphWidth, graphHeight),
                        painter: _WorkflowEdgePainter(
                          nodes: positions,
                          edges: [
                            for (var i = 0; i < positions.length - 1; i++)
                              WorkflowEdge(
                                fromNodeId: positions[i].nodeId,
                                toNodeId: positions[i + 1].nodeId,
                                tipo: 'sequence',
                                label: null,
                              ),
                          ],
                        ),
                      ),
                      ...positions.map(
                        (node) => Positioned(
                          left: node.left,
                          top: node.top,
                          child: SizedBox(
                            width: node.width,
                            height: node.height,
                            child: _buildLegacyActivityNodeCard(
                              context,
                              node,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildSnapshotNodeCard(
    BuildContext context,
    _WorkflowNodeLayout node,
  ) {
    final statusColor = _statusColor(node.status);
    final laneColor = _laneColor(node.laneId, null);
    final description = node.node.descripcion ?? '';

    return DecoratedBox(
      decoration: BoxDecoration(
        color: laneColor.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: statusColor.withValues(alpha: 0.55)),
        boxShadow: const [
          BoxShadow(
            color: Color(0x12000000),
            blurRadius: 6,
            offset: Offset(0, 2),
          ),
        ],
      ),
      child: Padding(
        padding: const EdgeInsets.all(10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  width: 24,
                  height: 24,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: statusColor,
                    shape: BoxShape.circle,
                  ),
                  child: Text(
                    '${node.index + 1}',
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 11,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(
                    node.node.nombre,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: Theme.of(context).textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 8),
            Text(
              'Carril: ${_laneLabel(node.laneLabel)}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: Theme.of(context).textTheme.bodySmall,
            ),
            const SizedBox(height: 4),
            Text(
              'Estado: ${node.status.replaceAll('_', ' ')}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: Theme.of(context).textTheme.bodySmall,
            ),
            if (description.isNotEmpty) ...[
              const SizedBox(height: 4),
              Text(
                description,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: Theme.of(context).textTheme.bodySmall,
              ),
            ],
          ],
        ),
      ),
    );
  }

  Widget _buildLegacyActivityNodeCard(
    BuildContext context,
    _ActivityNodePosition node,
  ) {
    final statusColor = _statusColor(node.status);

    return DecoratedBox(
      decoration: BoxDecoration(
        color: statusColor.withValues(alpha: 0.10),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: statusColor.withValues(alpha: 0.55)),
        boxShadow: const [
          BoxShadow(
            color: Color(0x12000000),
            blurRadius: 6,
            offset: Offset(0, 2),
          ),
        ],
      ),
      child: Padding(
        padding: const EdgeInsets.all(10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  width: 24,
                  height: 24,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: statusColor,
                    shape: BoxShape.circle,
                  ),
                  child: Text(
                    '${node.index + 1}',
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 11,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(
                    node.title,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: Theme.of(context).textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 8),
            Text(
              'Responsable: ${_laneLabel(node.laneId)}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: Theme.of(context).textTheme.bodySmall,
            ),
            const SizedBox(height: 4),
            Text(
              'Estado: ${node.status.replaceAll('_', ' ')}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: Theme.of(context).textTheme.bodySmall,
            ),
          ],
        ),
      ),
    );
  }

  int _laneIndex(String responsableTipo) {
    switch (responsableTipo.toLowerCase()) {
      case 'cliente':
        return 0;
      case 'departamento':
        return 2;
      case 'usuario':
      default:
        return 1;
    }
  }

  String _laneLabel(String laneKey) {
    switch (laneKey.toLowerCase()) {
      case 'cliente':
        return 'Cliente';
      case 'usuario':
        return 'Usuario';
      case 'departamento':
        return 'Departamento';
      default:
        return laneKey;
    }
  }

  Color _laneColor(String laneKey, String? colorHex) {
    if (colorHex != null && colorHex.isNotEmpty) {
      return _parseColor(colorHex) ?? Colors.grey;
    }

    switch (laneKey.toLowerCase()) {
      case 'cliente':
        return const Color(0xFF0277BD);
      case 'usuario':
        return const Color(0xFF2E7D32);
      case 'departamento':
        return const Color(0xFF6A1B9A);
      default:
        return Colors.grey;
    }
  }

  Color _statusColor(String status) {
    switch (status.toLowerCase()) {
      case 'pendiente':
        return const Color(0xFFF9A825);
      case 'en_proceso':
      case 'en_ejecucion':
        return const Color(0xFF1565C0);
      case 'correccion':
        return const Color(0xFFEF6C00);
      case 'aprobado':
      case 'completada':
      case 'finalizado':
        return const Color(0xFF2E7D32);
      case 'rechazado':
      case 'rechazada':
      case 'cancelado':
      case 'cancelada':
        return const Color(0xFFC62828);
      default:
        return Colors.blueGrey;
    }
  }

  Color? _parseColor(String value) {
    final hex = value.replaceFirst('#', '');
    if (hex.length == 6) {
      return Color(int.parse('FF$hex', radix: 16));
    }
    if (hex.length == 8) {
      return Color(int.parse(hex, radix: 16));
    }
    return null;
  }

  String _laneIdForNode(
    WorkflowNode node,
    List<WorkflowLane> lanes,
    Map<String, String> laneIdByResponsable,
  ) {
    final laneKey = node.responsableTipo?.trim().toLowerCase();
    if (laneKey != null && laneIdByResponsable.containsKey(laneKey)) {
      return laneIdByResponsable[laneKey]!;
    }

    final laneByDepartment = lanes
        .where((lane) => lane.departmentId == node.departmentId)
        .toList();
    if (laneByDepartment.isNotEmpty) {
      return laneByDepartment.first.id;
    }

    return lanes.isNotEmpty ? lanes.first.id : 'default';
  }

  Widget _buildHistorySection(BuildContext context, List historyEvents) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Historial (${historyEvents.length} eventos)',
          style: Theme.of(context).textTheme.titleLarge,
        ),
        const SizedBox(height: 16),
        ListView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemCount: historyEvents.length,
          itemBuilder: (context, index) {
            final event = historyEvents[index];
            return Padding(
              padding: const EdgeInsets.only(bottom: 12),
              child: Card(
                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        event.tipo.replaceAll('_', ' ').toUpperCase(),
                        style: Theme.of(context).textTheme.titleSmall,
                      ),
                      const SizedBox(height: 4),
                      Text(
                        event.detalle,
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                      const SizedBox(height: 4),
                      Text(
                        DateFormat('dd/MM/yyyy HH:mm:ss').format(event.fecha),
                        style: TextStyle(color: Colors.grey[500], fontSize: 11),
                      ),
                    ],
                  ),
                ),
              ),
            );
          },
        ),
      ],
    );
  }
}

class _ActivityNodePosition {
  final WorkflowNode node;
  final Activity? activity;
  final String nodeId;
  final String title;
  final String laneId;
  final String laneLabel;
  final String status;
  final int index;
  final double left;
  final double top;
  final double width;
  final double height;

  const _ActivityNodePosition({
    this.activity,
    required this.node,
    required this.nodeId,
    required this.title,
    required this.laneId,
    required this.laneLabel,
    required this.status,
    required this.index,
    required this.left,
    required this.top,
    required this.width,
    required this.height,
  });

  Offset get bottomCenter => Offset(left + (width / 2), top + height);
  Offset get topCenter => Offset(left + (width / 2), top);
}

class _WorkflowNodeLayout {
  final WorkflowNode node;
  final Activity? activity;
  final String nodeId;
  final int index;
  final String laneId;
  final String laneLabel;
  final int laneIndex;
  final String status;
  final double? left;
  final double? top;
  final double width;
  final double height;

  const _WorkflowNodeLayout({
    required this.node,
    required this.activity,
    required this.nodeId,
    required this.index,
    required this.laneId,
    required this.laneLabel,
    required this.laneIndex,
    required this.status,
    required this.left,
    required this.top,
    required this.width,
    required this.height,
  });

  Offset get bottomCenter =>
      Offset((left ?? 0) + (width / 2), (top ?? 0) + height);
  Offset get topCenter => Offset((left ?? 0) + (width / 2), (top ?? 0));
}

class _SnapshotSwimlanePainter extends CustomPainter {
  final List<WorkflowLane> lanes;
  final double laneWidth;
  final double headerHeight;

  const _SnapshotSwimlanePainter({
    required this.lanes,
    required this.laneWidth,
    required this.headerHeight,
  });

  @override
  void paint(Canvas canvas, Size size) {
    final bgPaint = Paint()..style = PaintingStyle.fill;
    final borderPaint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1
      ..color = const Color(0x22000000);

    for (var i = 0; i < lanes.length; i++) {
      final lane = lanes[i];
      final left = i * laneWidth;
      final rect = Rect.fromLTWH(left, 0, laneWidth, size.height);
      final laneColor = _parseLaneColor(lane.color).withValues(alpha: 0.07);

      bgPaint.color = laneColor;
      canvas.drawRect(rect, bgPaint);
      canvas.drawRect(rect, borderPaint);

      // Header background
      bgPaint.color = _parseLaneColor(lane.color).withValues(alpha: 0.15);
      canvas.drawRect(Rect.fromLTWH(left, 0, laneWidth, headerHeight), bgPaint);

      final textPainter = TextPainter(
        text: TextSpan(
          text: lane.nombre.toUpperCase(),
          style: const TextStyle(
            color: Color(0xCC202020),
            fontWeight: FontWeight.w800,
            fontSize: 11,
            letterSpacing: 0.5,
          ),
        ),
        textDirection: ui.TextDirection.ltr,
      )..layout(maxWidth: laneWidth - 20);

      textPainter.paint(
        canvas,
        Offset(
          left + (laneWidth - textPainter.width) / 2,
          (headerHeight - textPainter.height) / 2,
        ),
      );
    }
  }

  @override
  bool shouldRepaint(covariant _SnapshotSwimlanePainter oldDelegate) {
    return lanes != oldDelegate.lanes || laneWidth != oldDelegate.laneWidth;
  }

  Color _parseLaneColor(String? value) {
    if (value == null || value.isEmpty) return const Color(0xFFF3F6F8);
    final hex = value.replaceFirst('#', '');
    if (hex.length == 6) {
      return Color(int.parse('FF$hex', radix: 16));
    }
    if (hex.length == 8) {
      return Color(int.parse(hex, radix: 16));
    }
    return const Color(0xFFF3F6F8);
  }
}

class _WorkflowEdgePainter extends CustomPainter {
  final List<dynamic> nodes;
  final List<WorkflowEdge> edges;

  const _WorkflowEdgePainter({required this.nodes, required this.edges});

  @override
  void paint(Canvas canvas, Size size) {
    if (nodes.length < 2 || edges.isEmpty) return;

    final paint = Paint()
      ..color = const Color(0xCC1E3A5F)
      ..strokeWidth = 1.8
      ..style = PaintingStyle.stroke;

    final nodeById = {for (final node in nodes) node.nodeId as String: node};

    for (final edge in edges) {
      final source = nodeById[edge.fromNodeId];
      final target = nodeById[edge.toNodeId];
      if (source == null || target == null) continue;

      final from = source.bottomCenter;
      final to = target.topCenter;

      final end = Offset(to.dx, to.dy - 10);
      final controlY = (from.dy + end.dy) / 2;

      final path = Path()
        ..moveTo(from.dx, from.dy)
        ..cubicTo(from.dx, controlY, to.dx, controlY, end.dx, end.dy);

      canvas.drawPath(path, paint);

      final arrowPaint = Paint()
        ..color = const Color(0xCC1E3A5F)
        ..style = PaintingStyle.fill;

      final arrowPath = Path()
        ..moveTo(to.dx, to.dy)
        ..lineTo(to.dx - 6, to.dy - 10)
        ..lineTo(to.dx + 6, to.dy - 10)
        ..close();

      canvas.drawPath(arrowPath, arrowPaint);
    }
  }

  @override
  bool shouldRepaint(covariant _WorkflowEdgePainter oldDelegate) {
    return nodes != oldDelegate.nodes || edges != oldDelegate.edges;
  }
}
