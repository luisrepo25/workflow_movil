import 'package:flutter/material.dart';

class ProcessStatusBadge extends StatelessWidget {
  final String status;
  final TextStyle? textStyle;

  const ProcessStatusBadge({super.key, required this.status, this.textStyle});

  Color _getStatusColor() {
    switch (status.toLowerCase()) {
      case 'pendiente':
        return Colors.orange[100]!;
      case 'en_proceso':
      case 'en_ejecucion':
        return Colors.blue[100]!;
      case 'correccion':
        return Colors.yellow[100]!;
      case 'aprobado':
      case 'completada':
        return Colors.green[100]!;
      case 'rechazado':
      case 'rechazada':
      case 'cancelado':
      case 'cancelada':
        return Colors.red[100]!;
      case 'finalizado':
        return Colors.teal[100]!;
      default:
        return Colors.grey[100]!;
    }
  }

  Color _getStatusTextColor() {
    switch (status.toLowerCase()) {
      case 'pendiente':
        return Colors.orange[700]!;
      case 'en_proceso':
      case 'en_ejecucion':
        return Colors.blue[700]!;
      case 'correccion':
        return Colors.yellow[700]!;
      case 'aprobado':
      case 'completada':
        return Colors.green[700]!;
      case 'rechazado':
      case 'rechazada':
      case 'cancelado':
      case 'cancelada':
        return Colors.red[700]!;
      case 'finalizado':
        return Colors.teal[700]!;
      default:
        return Colors.grey[700]!;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        color: _getStatusColor(),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Text(
        status.replaceAll('_', ' ').toUpperCase(),
        style:
            textStyle ??
            TextStyle(
              color: _getStatusTextColor(),
              fontSize: 12,
              fontWeight: FontWeight.w600,
            ),
      ),
    );
  }
}

class LoadingOverlay extends StatelessWidget {
  final bool isLoading;
  final Widget child;
  final String? message;

  const LoadingOverlay({
    super.key,
    required this.isLoading,
    required this.child,
    this.message,
  });

  @override
  Widget build(BuildContext context) {
    if (!isLoading) return child;

    return Stack(
      children: [
        child,
        Container(
          color: Colors.black.withValues(alpha: 0.3),
          child: Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircularProgressIndicator(color: Colors.white),
                if (message != null) ...[
                  const SizedBox(height: 16),
                  Text(
                    message!,
                    style: const TextStyle(color: Colors.white, fontSize: 14),
                  ),
                ],
              ],
            ),
          ),
        ),
      ],
    );
  }
}

class AppErrorState extends StatelessWidget {
  final String message;
  final VoidCallback? onRetry;

  const AppErrorState({super.key, required this.message, this.onRetry});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.error_outline, size: 64, color: Colors.red[300]),
            const SizedBox(height: 16),
            Text(
              'Ocurrió un error',
              style: Theme.of(context).textTheme.titleLarge,
            ),
            const SizedBox(height: 8),
            Text(
              message,
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.bodyMedium,
            ),
            if (onRetry != null) ...[
              const SizedBox(height: 24),
              ElevatedButton(
                onPressed: onRetry,
                child: const Text('Reintentar'),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class EmptyState extends StatelessWidget {
  final String message;
  final IconData icon;

  const EmptyState({super.key, required this.message, this.icon = Icons.inbox});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(icon, size: 64, color: Colors.grey[300]),
          const SizedBox(height: 16),
          Text(
            message,
            style: Theme.of(context).textTheme.bodyMedium,
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}
