import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';
import '../../../../services/providers.dart';
import '../../../core/widgets.dart';

class ProcessListScreen extends ConsumerWidget {
  const ProcessListScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final processesAsync = ref.watch(processListProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Mis Trámites'),
        elevation: 0,
        actions: [
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(
                child: const Text('Cerrar sesión'),
                onTap: () {
                  ref.read(authProvider.notifier).logout();
                },
              ),
            ],
          ),
        ],
      ),
      body: RefreshIndicator(
        onRefresh: () async {
          ref.invalidate(processListProvider);
          await ref.read(processListProvider.future);
        },
        child: processesAsync.when(
          data: (processes) {
            if (processes.isEmpty) {
              return const EmptyState(
                message: 'No tienes trámites activos',
                icon: Icons.folder_open,
              );
            }

            return ListView.builder(
              padding: const EdgeInsets.all(16),
              itemCount: processes.length,
              itemBuilder: (context, index) {
                final process = processes[index];
                final dateFormat = DateFormat('dd/MM/yyyy');

                return Card(
                  margin: const EdgeInsets.only(bottom: 12),
                  child: InkWell(
                    onTap: () {
                      Navigator.of(
                        context,
                      ).pushNamed('/process-detail', arguments: process.id);
                    },
                    child: Padding(
                      padding: const EdgeInsets.all(16),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Expanded(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      'Trámite ${process.codigo}',
                                      style: Theme.of(
                                        context,
                                      ).textTheme.titleMedium,
                                      maxLines: 1,
                                      overflow: TextOverflow.ellipsis,
                                    ),
                                    const SizedBox(height: 4),
                                    Text(
                                      'Creado: ${dateFormat.format(process.createdAt)}',
                                      style: Theme.of(
                                        context,
                                      ).textTheme.bodySmall,
                                    ),
                                  ],
                                ),
                              ),
                              ProcessStatusBadge(status: process.estado),
                            ],
                          ),
                          const SizedBox(height: 12),
                          // Activities preview
                          if (process.actividades.isNotEmpty)
                            Container(
                              padding: const EdgeInsets.symmetric(
                                vertical: 8,
                                horizontal: 12,
                              ),
                              decoration: BoxDecoration(
                                color: Colors.grey[50],
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: Row(
                                children: [
                                  const Icon(Icons.checklist, size: 18),
                                  const SizedBox(width: 8),
                                  Text(
                                    '${process.actividades.length} actividades',
                                    style: Theme.of(
                                      context,
                                    ).textTheme.bodySmall,
                                  ),
                                ],
                              ),
                            ),
                        ],
                      ),
                    ),
                  ),
                );
              },
            );
          },
          loading: () => const Center(child: CircularProgressIndicator()),
          error: (error, stackTrace) => AppErrorState(
            message: error.toString(),
            onRetry: () => ref.refresh(processListProvider),
          ),
        ),
      ),
    );
  }
}
