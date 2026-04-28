// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'process_instance.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ProcessInstance _$ProcessInstanceFromJson(Map<String, dynamic> json) {
  return _ProcessInstance.fromJson(json);
}

/// @nodoc
mixin _$ProcessInstance {
  String get id => throw _privateConstructorUsedError;
  String get codigo => throw _privateConstructorUsedError;
  String get workflowId => throw _privateConstructorUsedError;
  String get clienteId => throw _privateConstructorUsedError;
  String get estado => throw _privateConstructorUsedError;
  List<String> get currentNodeIds => throw _privateConstructorUsedError;
  List<Activity> get actividades => throw _privateConstructorUsedError;
  WorkflowSnapshot? get workflowSnapshot => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;
  DateTime? get finishedAt => throw _privateConstructorUsedError;

  /// Serializes this ProcessInstance to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProcessInstanceCopyWith<ProcessInstance> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProcessInstanceCopyWith<$Res> {
  factory $ProcessInstanceCopyWith(
    ProcessInstance value,
    $Res Function(ProcessInstance) then,
  ) = _$ProcessInstanceCopyWithImpl<$Res, ProcessInstance>;
  @useResult
  $Res call({
    String id,
    String codigo,
    String workflowId,
    String clienteId,
    String estado,
    List<String> currentNodeIds,
    List<Activity> actividades,
    WorkflowSnapshot? workflowSnapshot,
    DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  });

  $WorkflowSnapshotCopyWith<$Res>? get workflowSnapshot;
}

/// @nodoc
class _$ProcessInstanceCopyWithImpl<$Res, $Val extends ProcessInstance>
    implements $ProcessInstanceCopyWith<$Res> {
  _$ProcessInstanceCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? codigo = null,
    Object? workflowId = null,
    Object? clienteId = null,
    Object? estado = null,
    Object? currentNodeIds = null,
    Object? actividades = null,
    Object? workflowSnapshot = freezed,
    Object? createdAt = null,
    Object? updatedAt = freezed,
    Object? finishedAt = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            codigo: null == codigo
                ? _value.codigo
                : codigo // ignore: cast_nullable_to_non_nullable
                      as String,
            workflowId: null == workflowId
                ? _value.workflowId
                : workflowId // ignore: cast_nullable_to_non_nullable
                      as String,
            clienteId: null == clienteId
                ? _value.clienteId
                : clienteId // ignore: cast_nullable_to_non_nullable
                      as String,
            estado: null == estado
                ? _value.estado
                : estado // ignore: cast_nullable_to_non_nullable
                      as String,
            currentNodeIds: null == currentNodeIds
                ? _value.currentNodeIds
                : currentNodeIds // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            actividades: null == actividades
                ? _value.actividades
                : actividades // ignore: cast_nullable_to_non_nullable
                      as List<Activity>,
            workflowSnapshot: freezed == workflowSnapshot
                ? _value.workflowSnapshot
                : workflowSnapshot // ignore: cast_nullable_to_non_nullable
                      as WorkflowSnapshot?,
            createdAt: null == createdAt
                ? _value.createdAt
                : createdAt // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            updatedAt: freezed == updatedAt
                ? _value.updatedAt
                : updatedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            finishedAt: freezed == finishedAt
                ? _value.finishedAt
                : finishedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
          )
          as $Val,
    );
  }

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WorkflowSnapshotCopyWith<$Res>? get workflowSnapshot {
    if (_value.workflowSnapshot == null) {
      return null;
    }

    return $WorkflowSnapshotCopyWith<$Res>(_value.workflowSnapshot!, (value) {
      return _then(_value.copyWith(workflowSnapshot: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProcessInstanceImplCopyWith<$Res>
    implements $ProcessInstanceCopyWith<$Res> {
  factory _$$ProcessInstanceImplCopyWith(
    _$ProcessInstanceImpl value,
    $Res Function(_$ProcessInstanceImpl) then,
  ) = __$$ProcessInstanceImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String codigo,
    String workflowId,
    String clienteId,
    String estado,
    List<String> currentNodeIds,
    List<Activity> actividades,
    WorkflowSnapshot? workflowSnapshot,
    DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  });

  @override
  $WorkflowSnapshotCopyWith<$Res>? get workflowSnapshot;
}

/// @nodoc
class __$$ProcessInstanceImplCopyWithImpl<$Res>
    extends _$ProcessInstanceCopyWithImpl<$Res, _$ProcessInstanceImpl>
    implements _$$ProcessInstanceImplCopyWith<$Res> {
  __$$ProcessInstanceImplCopyWithImpl(
    _$ProcessInstanceImpl _value,
    $Res Function(_$ProcessInstanceImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? codigo = null,
    Object? workflowId = null,
    Object? clienteId = null,
    Object? estado = null,
    Object? currentNodeIds = null,
    Object? actividades = null,
    Object? workflowSnapshot = freezed,
    Object? createdAt = null,
    Object? updatedAt = freezed,
    Object? finishedAt = freezed,
  }) {
    return _then(
      _$ProcessInstanceImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        codigo: null == codigo
            ? _value.codigo
            : codigo // ignore: cast_nullable_to_non_nullable
                  as String,
        workflowId: null == workflowId
            ? _value.workflowId
            : workflowId // ignore: cast_nullable_to_non_nullable
                  as String,
        clienteId: null == clienteId
            ? _value.clienteId
            : clienteId // ignore: cast_nullable_to_non_nullable
                  as String,
        estado: null == estado
            ? _value.estado
            : estado // ignore: cast_nullable_to_non_nullable
                  as String,
        currentNodeIds: null == currentNodeIds
            ? _value._currentNodeIds
            : currentNodeIds // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        actividades: null == actividades
            ? _value._actividades
            : actividades // ignore: cast_nullable_to_non_nullable
                  as List<Activity>,
        workflowSnapshot: freezed == workflowSnapshot
            ? _value.workflowSnapshot
            : workflowSnapshot // ignore: cast_nullable_to_non_nullable
                  as WorkflowSnapshot?,
        createdAt: null == createdAt
            ? _value.createdAt
            : createdAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        updatedAt: freezed == updatedAt
            ? _value.updatedAt
            : updatedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        finishedAt: freezed == finishedAt
            ? _value.finishedAt
            : finishedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProcessInstanceImpl implements _ProcessInstance {
  const _$ProcessInstanceImpl({
    required this.id,
    required this.codigo,
    required this.workflowId,
    required this.clienteId,
    required this.estado,
    required final List<String> currentNodeIds,
    required final List<Activity> actividades,
    this.workflowSnapshot,
    required this.createdAt,
    this.updatedAt,
    this.finishedAt,
  }) : _currentNodeIds = currentNodeIds,
       _actividades = actividades;

  factory _$ProcessInstanceImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProcessInstanceImplFromJson(json);

  @override
  final String id;
  @override
  final String codigo;
  @override
  final String workflowId;
  @override
  final String clienteId;
  @override
  final String estado;
  final List<String> _currentNodeIds;
  @override
  List<String> get currentNodeIds {
    if (_currentNodeIds is EqualUnmodifiableListView) return _currentNodeIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_currentNodeIds);
  }

  final List<Activity> _actividades;
  @override
  List<Activity> get actividades {
    if (_actividades is EqualUnmodifiableListView) return _actividades;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_actividades);
  }

  @override
  final WorkflowSnapshot? workflowSnapshot;
  @override
  final DateTime createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? finishedAt;

  @override
  String toString() {
    return 'ProcessInstance(id: $id, codigo: $codigo, workflowId: $workflowId, clienteId: $clienteId, estado: $estado, currentNodeIds: $currentNodeIds, actividades: $actividades, workflowSnapshot: $workflowSnapshot, createdAt: $createdAt, updatedAt: $updatedAt, finishedAt: $finishedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProcessInstanceImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.codigo, codigo) || other.codigo == codigo) &&
            (identical(other.workflowId, workflowId) ||
                other.workflowId == workflowId) &&
            (identical(other.clienteId, clienteId) ||
                other.clienteId == clienteId) &&
            (identical(other.estado, estado) || other.estado == estado) &&
            const DeepCollectionEquality().equals(
              other._currentNodeIds,
              _currentNodeIds,
            ) &&
            const DeepCollectionEquality().equals(
              other._actividades,
              _actividades,
            ) &&
            (identical(other.workflowSnapshot, workflowSnapshot) ||
                other.workflowSnapshot == workflowSnapshot) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.finishedAt, finishedAt) ||
                other.finishedAt == finishedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    codigo,
    workflowId,
    clienteId,
    estado,
    const DeepCollectionEquality().hash(_currentNodeIds),
    const DeepCollectionEquality().hash(_actividades),
    workflowSnapshot,
    createdAt,
    updatedAt,
    finishedAt,
  );

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProcessInstanceImplCopyWith<_$ProcessInstanceImpl> get copyWith =>
      __$$ProcessInstanceImplCopyWithImpl<_$ProcessInstanceImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$ProcessInstanceImplToJson(this);
  }
}

abstract class _ProcessInstance implements ProcessInstance {
  const factory _ProcessInstance({
    required final String id,
    required final String codigo,
    required final String workflowId,
    required final String clienteId,
    required final String estado,
    required final List<String> currentNodeIds,
    required final List<Activity> actividades,
    final WorkflowSnapshot? workflowSnapshot,
    required final DateTime createdAt,
    final DateTime? updatedAt,
    final DateTime? finishedAt,
  }) = _$ProcessInstanceImpl;

  factory _ProcessInstance.fromJson(Map<String, dynamic> json) =
      _$ProcessInstanceImpl.fromJson;

  @override
  String get id;
  @override
  String get codigo;
  @override
  String get workflowId;
  @override
  String get clienteId;
  @override
  String get estado;
  @override
  List<String> get currentNodeIds;
  @override
  List<Activity> get actividades;
  @override
  WorkflowSnapshot? get workflowSnapshot;
  @override
  DateTime get createdAt;
  @override
  DateTime? get updatedAt;
  @override
  DateTime? get finishedAt;

  /// Create a copy of ProcessInstance
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProcessInstanceImplCopyWith<_$ProcessInstanceImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
