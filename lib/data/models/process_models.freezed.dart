// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'process_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ProcessInstanceResponseDto _$ProcessInstanceResponseDtoFromJson(
  Map<String, dynamic> json,
) {
  return _ProcessInstanceResponseDto.fromJson(json);
}

/// @nodoc
mixin _$ProcessInstanceResponseDto {
  String get id => throw _privateConstructorUsedError;
  String get codigo => throw _privateConstructorUsedError;
  String get workflowId => throw _privateConstructorUsedError;
  String get clienteId => throw _privateConstructorUsedError;
  String get estado => throw _privateConstructorUsedError;
  List<String> get currentNodeIds => throw _privateConstructorUsedError;
  List<ActivityResponseDto> get actividades =>
      throw _privateConstructorUsedError;
  WorkflowSnapshotDto? get workflowSnapshot =>
      throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;
  DateTime? get finishedAt => throw _privateConstructorUsedError;

  /// Serializes this ProcessInstanceResponseDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProcessInstanceResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProcessInstanceResponseDtoCopyWith<ProcessInstanceResponseDto>
  get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProcessInstanceResponseDtoCopyWith<$Res> {
  factory $ProcessInstanceResponseDtoCopyWith(
    ProcessInstanceResponseDto value,
    $Res Function(ProcessInstanceResponseDto) then,
  ) =
      _$ProcessInstanceResponseDtoCopyWithImpl<
        $Res,
        ProcessInstanceResponseDto
      >;
  @useResult
  $Res call({
    String id,
    String codigo,
    String workflowId,
    String clienteId,
    String estado,
    List<String> currentNodeIds,
    List<ActivityResponseDto> actividades,
    WorkflowSnapshotDto? workflowSnapshot,
    DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  });

  $WorkflowSnapshotDtoCopyWith<$Res>? get workflowSnapshot;
}

/// @nodoc
class _$ProcessInstanceResponseDtoCopyWithImpl<
  $Res,
  $Val extends ProcessInstanceResponseDto
>
    implements $ProcessInstanceResponseDtoCopyWith<$Res> {
  _$ProcessInstanceResponseDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProcessInstanceResponseDto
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
                      as List<ActivityResponseDto>,
            workflowSnapshot: freezed == workflowSnapshot
                ? _value.workflowSnapshot
                : workflowSnapshot // ignore: cast_nullable_to_non_nullable
                      as WorkflowSnapshotDto?,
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

  /// Create a copy of ProcessInstanceResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WorkflowSnapshotDtoCopyWith<$Res>? get workflowSnapshot {
    if (_value.workflowSnapshot == null) {
      return null;
    }

    return $WorkflowSnapshotDtoCopyWith<$Res>(_value.workflowSnapshot!, (
      value,
    ) {
      return _then(_value.copyWith(workflowSnapshot: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProcessInstanceResponseDtoImplCopyWith<$Res>
    implements $ProcessInstanceResponseDtoCopyWith<$Res> {
  factory _$$ProcessInstanceResponseDtoImplCopyWith(
    _$ProcessInstanceResponseDtoImpl value,
    $Res Function(_$ProcessInstanceResponseDtoImpl) then,
  ) = __$$ProcessInstanceResponseDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String codigo,
    String workflowId,
    String clienteId,
    String estado,
    List<String> currentNodeIds,
    List<ActivityResponseDto> actividades,
    WorkflowSnapshotDto? workflowSnapshot,
    DateTime createdAt,
    DateTime? updatedAt,
    DateTime? finishedAt,
  });

  @override
  $WorkflowSnapshotDtoCopyWith<$Res>? get workflowSnapshot;
}

/// @nodoc
class __$$ProcessInstanceResponseDtoImplCopyWithImpl<$Res>
    extends
        _$ProcessInstanceResponseDtoCopyWithImpl<
          $Res,
          _$ProcessInstanceResponseDtoImpl
        >
    implements _$$ProcessInstanceResponseDtoImplCopyWith<$Res> {
  __$$ProcessInstanceResponseDtoImplCopyWithImpl(
    _$ProcessInstanceResponseDtoImpl _value,
    $Res Function(_$ProcessInstanceResponseDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProcessInstanceResponseDto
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
      _$ProcessInstanceResponseDtoImpl(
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
                  as List<ActivityResponseDto>,
        workflowSnapshot: freezed == workflowSnapshot
            ? _value.workflowSnapshot
            : workflowSnapshot // ignore: cast_nullable_to_non_nullable
                  as WorkflowSnapshotDto?,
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
class _$ProcessInstanceResponseDtoImpl implements _ProcessInstanceResponseDto {
  const _$ProcessInstanceResponseDtoImpl({
    required this.id,
    required this.codigo,
    required this.workflowId,
    required this.clienteId,
    required this.estado,
    required final List<String> currentNodeIds,
    required final List<ActivityResponseDto> actividades,
    this.workflowSnapshot,
    required this.createdAt,
    this.updatedAt,
    this.finishedAt,
  }) : _currentNodeIds = currentNodeIds,
       _actividades = actividades;

  factory _$ProcessInstanceResponseDtoImpl.fromJson(
    Map<String, dynamic> json,
  ) => _$$ProcessInstanceResponseDtoImplFromJson(json);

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

  final List<ActivityResponseDto> _actividades;
  @override
  List<ActivityResponseDto> get actividades {
    if (_actividades is EqualUnmodifiableListView) return _actividades;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_actividades);
  }

  @override
  final WorkflowSnapshotDto? workflowSnapshot;
  @override
  final DateTime createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? finishedAt;

  @override
  String toString() {
    return 'ProcessInstanceResponseDto(id: $id, codigo: $codigo, workflowId: $workflowId, clienteId: $clienteId, estado: $estado, currentNodeIds: $currentNodeIds, actividades: $actividades, workflowSnapshot: $workflowSnapshot, createdAt: $createdAt, updatedAt: $updatedAt, finishedAt: $finishedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProcessInstanceResponseDtoImpl &&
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

  /// Create a copy of ProcessInstanceResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProcessInstanceResponseDtoImplCopyWith<_$ProcessInstanceResponseDtoImpl>
  get copyWith =>
      __$$ProcessInstanceResponseDtoImplCopyWithImpl<
        _$ProcessInstanceResponseDtoImpl
      >(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProcessInstanceResponseDtoImplToJson(this);
  }
}

abstract class _ProcessInstanceResponseDto
    implements ProcessInstanceResponseDto {
  const factory _ProcessInstanceResponseDto({
    required final String id,
    required final String codigo,
    required final String workflowId,
    required final String clienteId,
    required final String estado,
    required final List<String> currentNodeIds,
    required final List<ActivityResponseDto> actividades,
    final WorkflowSnapshotDto? workflowSnapshot,
    required final DateTime createdAt,
    final DateTime? updatedAt,
    final DateTime? finishedAt,
  }) = _$ProcessInstanceResponseDtoImpl;

  factory _ProcessInstanceResponseDto.fromJson(Map<String, dynamic> json) =
      _$ProcessInstanceResponseDtoImpl.fromJson;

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
  List<ActivityResponseDto> get actividades;
  @override
  WorkflowSnapshotDto? get workflowSnapshot;
  @override
  DateTime get createdAt;
  @override
  DateTime? get updatedAt;
  @override
  DateTime? get finishedAt;

  /// Create a copy of ProcessInstanceResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProcessInstanceResponseDtoImplCopyWith<_$ProcessInstanceResponseDtoImpl>
  get copyWith => throw _privateConstructorUsedError;
}

ActivityResponseDto _$ActivityResponseDtoFromJson(Map<String, dynamic> json) {
  return _ActivityResponseDto.fromJson(json);
}

/// @nodoc
mixin _$ActivityResponseDto {
  String get id => throw _privateConstructorUsedError;
  String get nodeId => throw _privateConstructorUsedError;
  String get nombre => throw _privateConstructorUsedError;
  String get estado => throw _privateConstructorUsedError;
  String get responsableTipo => throw _privateConstructorUsedError;
  Map<String, dynamic> get respuestaFormulario =>
      throw _privateConstructorUsedError;
  bool get permiteAdjuntos => throw _privateConstructorUsedError;
  String? get usuarioId => throw _privateConstructorUsedError;
  String? get departmentId => throw _privateConstructorUsedError;
  NodeFormDto? get formulario => throw _privateConstructorUsedError;
  int? get slaMinutos => throw _privateConstructorUsedError;
  DateTime? get fechaInicio => throw _privateConstructorUsedError;
  DateTime? get fechaFin => throw _privateConstructorUsedError;

  /// Serializes this ActivityResponseDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ActivityResponseDtoCopyWith<ActivityResponseDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ActivityResponseDtoCopyWith<$Res> {
  factory $ActivityResponseDtoCopyWith(
    ActivityResponseDto value,
    $Res Function(ActivityResponseDto) then,
  ) = _$ActivityResponseDtoCopyWithImpl<$Res, ActivityResponseDto>;
  @useResult
  $Res call({
    String id,
    String nodeId,
    String nombre,
    String estado,
    String responsableTipo,
    Map<String, dynamic> respuestaFormulario,
    bool permiteAdjuntos,
    String? usuarioId,
    String? departmentId,
    NodeFormDto? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  });

  $NodeFormDtoCopyWith<$Res>? get formulario;
}

/// @nodoc
class _$ActivityResponseDtoCopyWithImpl<$Res, $Val extends ActivityResponseDto>
    implements $ActivityResponseDtoCopyWith<$Res> {
  _$ActivityResponseDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nodeId = null,
    Object? nombre = null,
    Object? estado = null,
    Object? responsableTipo = null,
    Object? respuestaFormulario = null,
    Object? permiteAdjuntos = null,
    Object? usuarioId = freezed,
    Object? departmentId = freezed,
    Object? formulario = freezed,
    Object? slaMinutos = freezed,
    Object? fechaInicio = freezed,
    Object? fechaFin = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            nodeId: null == nodeId
                ? _value.nodeId
                : nodeId // ignore: cast_nullable_to_non_nullable
                      as String,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            estado: null == estado
                ? _value.estado
                : estado // ignore: cast_nullable_to_non_nullable
                      as String,
            responsableTipo: null == responsableTipo
                ? _value.responsableTipo
                : responsableTipo // ignore: cast_nullable_to_non_nullable
                      as String,
            respuestaFormulario: null == respuestaFormulario
                ? _value.respuestaFormulario
                : respuestaFormulario // ignore: cast_nullable_to_non_nullable
                      as Map<String, dynamic>,
            permiteAdjuntos: null == permiteAdjuntos
                ? _value.permiteAdjuntos
                : permiteAdjuntos // ignore: cast_nullable_to_non_nullable
                      as bool,
            usuarioId: freezed == usuarioId
                ? _value.usuarioId
                : usuarioId // ignore: cast_nullable_to_non_nullable
                      as String?,
            departmentId: freezed == departmentId
                ? _value.departmentId
                : departmentId // ignore: cast_nullable_to_non_nullable
                      as String?,
            formulario: freezed == formulario
                ? _value.formulario
                : formulario // ignore: cast_nullable_to_non_nullable
                      as NodeFormDto?,
            slaMinutos: freezed == slaMinutos
                ? _value.slaMinutos
                : slaMinutos // ignore: cast_nullable_to_non_nullable
                      as int?,
            fechaInicio: freezed == fechaInicio
                ? _value.fechaInicio
                : fechaInicio // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
            fechaFin: freezed == fechaFin
                ? _value.fechaFin
                : fechaFin // ignore: cast_nullable_to_non_nullable
                      as DateTime?,
          )
          as $Val,
    );
  }

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NodeFormDtoCopyWith<$Res>? get formulario {
    if (_value.formulario == null) {
      return null;
    }

    return $NodeFormDtoCopyWith<$Res>(_value.formulario!, (value) {
      return _then(_value.copyWith(formulario: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ActivityResponseDtoImplCopyWith<$Res>
    implements $ActivityResponseDtoCopyWith<$Res> {
  factory _$$ActivityResponseDtoImplCopyWith(
    _$ActivityResponseDtoImpl value,
    $Res Function(_$ActivityResponseDtoImpl) then,
  ) = __$$ActivityResponseDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String nodeId,
    String nombre,
    String estado,
    String responsableTipo,
    Map<String, dynamic> respuestaFormulario,
    bool permiteAdjuntos,
    String? usuarioId,
    String? departmentId,
    NodeFormDto? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  });

  @override
  $NodeFormDtoCopyWith<$Res>? get formulario;
}

/// @nodoc
class __$$ActivityResponseDtoImplCopyWithImpl<$Res>
    extends _$ActivityResponseDtoCopyWithImpl<$Res, _$ActivityResponseDtoImpl>
    implements _$$ActivityResponseDtoImplCopyWith<$Res> {
  __$$ActivityResponseDtoImplCopyWithImpl(
    _$ActivityResponseDtoImpl _value,
    $Res Function(_$ActivityResponseDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nodeId = null,
    Object? nombre = null,
    Object? estado = null,
    Object? responsableTipo = null,
    Object? respuestaFormulario = null,
    Object? permiteAdjuntos = null,
    Object? usuarioId = freezed,
    Object? departmentId = freezed,
    Object? formulario = freezed,
    Object? slaMinutos = freezed,
    Object? fechaInicio = freezed,
    Object? fechaFin = freezed,
  }) {
    return _then(
      _$ActivityResponseDtoImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        nodeId: null == nodeId
            ? _value.nodeId
            : nodeId // ignore: cast_nullable_to_non_nullable
                  as String,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        estado: null == estado
            ? _value.estado
            : estado // ignore: cast_nullable_to_non_nullable
                  as String,
        responsableTipo: null == responsableTipo
            ? _value.responsableTipo
            : responsableTipo // ignore: cast_nullable_to_non_nullable
                  as String,
        respuestaFormulario: null == respuestaFormulario
            ? _value._respuestaFormulario
            : respuestaFormulario // ignore: cast_nullable_to_non_nullable
                  as Map<String, dynamic>,
        permiteAdjuntos: null == permiteAdjuntos
            ? _value.permiteAdjuntos
            : permiteAdjuntos // ignore: cast_nullable_to_non_nullable
                  as bool,
        usuarioId: freezed == usuarioId
            ? _value.usuarioId
            : usuarioId // ignore: cast_nullable_to_non_nullable
                  as String?,
        departmentId: freezed == departmentId
            ? _value.departmentId
            : departmentId // ignore: cast_nullable_to_non_nullable
                  as String?,
        formulario: freezed == formulario
            ? _value.formulario
            : formulario // ignore: cast_nullable_to_non_nullable
                  as NodeFormDto?,
        slaMinutos: freezed == slaMinutos
            ? _value.slaMinutos
            : slaMinutos // ignore: cast_nullable_to_non_nullable
                  as int?,
        fechaInicio: freezed == fechaInicio
            ? _value.fechaInicio
            : fechaInicio // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
        fechaFin: freezed == fechaFin
            ? _value.fechaFin
            : fechaFin // ignore: cast_nullable_to_non_nullable
                  as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ActivityResponseDtoImpl implements _ActivityResponseDto {
  const _$ActivityResponseDtoImpl({
    required this.id,
    required this.nodeId,
    required this.nombre,
    required this.estado,
    required this.responsableTipo,
    required final Map<String, dynamic> respuestaFormulario,
    required this.permiteAdjuntos,
    this.usuarioId,
    this.departmentId,
    this.formulario,
    this.slaMinutos,
    this.fechaInicio,
    this.fechaFin,
  }) : _respuestaFormulario = respuestaFormulario;

  factory _$ActivityResponseDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ActivityResponseDtoImplFromJson(json);

  @override
  final String id;
  @override
  final String nodeId;
  @override
  final String nombre;
  @override
  final String estado;
  @override
  final String responsableTipo;
  final Map<String, dynamic> _respuestaFormulario;
  @override
  Map<String, dynamic> get respuestaFormulario {
    if (_respuestaFormulario is EqualUnmodifiableMapView)
      return _respuestaFormulario;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_respuestaFormulario);
  }

  @override
  final bool permiteAdjuntos;
  @override
  final String? usuarioId;
  @override
  final String? departmentId;
  @override
  final NodeFormDto? formulario;
  @override
  final int? slaMinutos;
  @override
  final DateTime? fechaInicio;
  @override
  final DateTime? fechaFin;

  @override
  String toString() {
    return 'ActivityResponseDto(id: $id, nodeId: $nodeId, nombre: $nombre, estado: $estado, responsableTipo: $responsableTipo, respuestaFormulario: $respuestaFormulario, permiteAdjuntos: $permiteAdjuntos, usuarioId: $usuarioId, departmentId: $departmentId, formulario: $formulario, slaMinutos: $slaMinutos, fechaInicio: $fechaInicio, fechaFin: $fechaFin)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ActivityResponseDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.nodeId, nodeId) || other.nodeId == nodeId) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.estado, estado) || other.estado == estado) &&
            (identical(other.responsableTipo, responsableTipo) ||
                other.responsableTipo == responsableTipo) &&
            const DeepCollectionEquality().equals(
              other._respuestaFormulario,
              _respuestaFormulario,
            ) &&
            (identical(other.permiteAdjuntos, permiteAdjuntos) ||
                other.permiteAdjuntos == permiteAdjuntos) &&
            (identical(other.usuarioId, usuarioId) ||
                other.usuarioId == usuarioId) &&
            (identical(other.departmentId, departmentId) ||
                other.departmentId == departmentId) &&
            (identical(other.formulario, formulario) ||
                other.formulario == formulario) &&
            (identical(other.slaMinutos, slaMinutos) ||
                other.slaMinutos == slaMinutos) &&
            (identical(other.fechaInicio, fechaInicio) ||
                other.fechaInicio == fechaInicio) &&
            (identical(other.fechaFin, fechaFin) ||
                other.fechaFin == fechaFin));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    nodeId,
    nombre,
    estado,
    responsableTipo,
    const DeepCollectionEquality().hash(_respuestaFormulario),
    permiteAdjuntos,
    usuarioId,
    departmentId,
    formulario,
    slaMinutos,
    fechaInicio,
    fechaFin,
  );

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ActivityResponseDtoImplCopyWith<_$ActivityResponseDtoImpl> get copyWith =>
      __$$ActivityResponseDtoImplCopyWithImpl<_$ActivityResponseDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$ActivityResponseDtoImplToJson(this);
  }
}

abstract class _ActivityResponseDto implements ActivityResponseDto {
  const factory _ActivityResponseDto({
    required final String id,
    required final String nodeId,
    required final String nombre,
    required final String estado,
    required final String responsableTipo,
    required final Map<String, dynamic> respuestaFormulario,
    required final bool permiteAdjuntos,
    final String? usuarioId,
    final String? departmentId,
    final NodeFormDto? formulario,
    final int? slaMinutos,
    final DateTime? fechaInicio,
    final DateTime? fechaFin,
  }) = _$ActivityResponseDtoImpl;

  factory _ActivityResponseDto.fromJson(Map<String, dynamic> json) =
      _$ActivityResponseDtoImpl.fromJson;

  @override
  String get id;
  @override
  String get nodeId;
  @override
  String get nombre;
  @override
  String get estado;
  @override
  String get responsableTipo;
  @override
  Map<String, dynamic> get respuestaFormulario;
  @override
  bool get permiteAdjuntos;
  @override
  String? get usuarioId;
  @override
  String? get departmentId;
  @override
  NodeFormDto? get formulario;
  @override
  int? get slaMinutos;
  @override
  DateTime? get fechaInicio;
  @override
  DateTime? get fechaFin;

  /// Create a copy of ActivityResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ActivityResponseDtoImplCopyWith<_$ActivityResponseDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowSnapshotDto _$WorkflowSnapshotDtoFromJson(Map<String, dynamic> json) {
  return _WorkflowSnapshotDto.fromJson(json);
}

/// @nodoc
mixin _$WorkflowSnapshotDto {
  String get workflowVersion => throw _privateConstructorUsedError;
  List<WorkflowNodeDto> get nodes => throw _privateConstructorUsedError;
  List<WorkflowEdgeDto> get edges => throw _privateConstructorUsedError;
  List<WorkflowLaneDto> get lanes => throw _privateConstructorUsedError;
  DateTime get capturedAt => throw _privateConstructorUsedError;
  String get capturedBy => throw _privateConstructorUsedError;

  /// Serializes this WorkflowSnapshotDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowSnapshotDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowSnapshotDtoCopyWith<WorkflowSnapshotDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowSnapshotDtoCopyWith<$Res> {
  factory $WorkflowSnapshotDtoCopyWith(
    WorkflowSnapshotDto value,
    $Res Function(WorkflowSnapshotDto) then,
  ) = _$WorkflowSnapshotDtoCopyWithImpl<$Res, WorkflowSnapshotDto>;
  @useResult
  $Res call({
    String workflowVersion,
    List<WorkflowNodeDto> nodes,
    List<WorkflowEdgeDto> edges,
    List<WorkflowLaneDto> lanes,
    DateTime capturedAt,
    String capturedBy,
  });
}

/// @nodoc
class _$WorkflowSnapshotDtoCopyWithImpl<$Res, $Val extends WorkflowSnapshotDto>
    implements $WorkflowSnapshotDtoCopyWith<$Res> {
  _$WorkflowSnapshotDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowSnapshotDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? workflowVersion = null,
    Object? nodes = null,
    Object? edges = null,
    Object? lanes = null,
    Object? capturedAt = null,
    Object? capturedBy = null,
  }) {
    return _then(
      _value.copyWith(
            workflowVersion: null == workflowVersion
                ? _value.workflowVersion
                : workflowVersion // ignore: cast_nullable_to_non_nullable
                      as String,
            nodes: null == nodes
                ? _value.nodes
                : nodes // ignore: cast_nullable_to_non_nullable
                      as List<WorkflowNodeDto>,
            edges: null == edges
                ? _value.edges
                : edges // ignore: cast_nullable_to_non_nullable
                      as List<WorkflowEdgeDto>,
            lanes: null == lanes
                ? _value.lanes
                : lanes // ignore: cast_nullable_to_non_nullable
                      as List<WorkflowLaneDto>,
            capturedAt: null == capturedAt
                ? _value.capturedAt
                : capturedAt // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            capturedBy: null == capturedBy
                ? _value.capturedBy
                : capturedBy // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkflowSnapshotDtoImplCopyWith<$Res>
    implements $WorkflowSnapshotDtoCopyWith<$Res> {
  factory _$$WorkflowSnapshotDtoImplCopyWith(
    _$WorkflowSnapshotDtoImpl value,
    $Res Function(_$WorkflowSnapshotDtoImpl) then,
  ) = __$$WorkflowSnapshotDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String workflowVersion,
    List<WorkflowNodeDto> nodes,
    List<WorkflowEdgeDto> edges,
    List<WorkflowLaneDto> lanes,
    DateTime capturedAt,
    String capturedBy,
  });
}

/// @nodoc
class __$$WorkflowSnapshotDtoImplCopyWithImpl<$Res>
    extends _$WorkflowSnapshotDtoCopyWithImpl<$Res, _$WorkflowSnapshotDtoImpl>
    implements _$$WorkflowSnapshotDtoImplCopyWith<$Res> {
  __$$WorkflowSnapshotDtoImplCopyWithImpl(
    _$WorkflowSnapshotDtoImpl _value,
    $Res Function(_$WorkflowSnapshotDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowSnapshotDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? workflowVersion = null,
    Object? nodes = null,
    Object? edges = null,
    Object? lanes = null,
    Object? capturedAt = null,
    Object? capturedBy = null,
  }) {
    return _then(
      _$WorkflowSnapshotDtoImpl(
        workflowVersion: null == workflowVersion
            ? _value.workflowVersion
            : workflowVersion // ignore: cast_nullable_to_non_nullable
                  as String,
        nodes: null == nodes
            ? _value._nodes
            : nodes // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowNodeDto>,
        edges: null == edges
            ? _value._edges
            : edges // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowEdgeDto>,
        lanes: null == lanes
            ? _value._lanes
            : lanes // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowLaneDto>,
        capturedAt: null == capturedAt
            ? _value.capturedAt
            : capturedAt // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        capturedBy: null == capturedBy
            ? _value.capturedBy
            : capturedBy // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkflowSnapshotDtoImpl implements _WorkflowSnapshotDto {
  const _$WorkflowSnapshotDtoImpl({
    required this.workflowVersion,
    required final List<WorkflowNodeDto> nodes,
    required final List<WorkflowEdgeDto> edges,
    required final List<WorkflowLaneDto> lanes,
    required this.capturedAt,
    required this.capturedBy,
  }) : _nodes = nodes,
       _edges = edges,
       _lanes = lanes;

  factory _$WorkflowSnapshotDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowSnapshotDtoImplFromJson(json);

  @override
  final String workflowVersion;
  final List<WorkflowNodeDto> _nodes;
  @override
  List<WorkflowNodeDto> get nodes {
    if (_nodes is EqualUnmodifiableListView) return _nodes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_nodes);
  }

  final List<WorkflowEdgeDto> _edges;
  @override
  List<WorkflowEdgeDto> get edges {
    if (_edges is EqualUnmodifiableListView) return _edges;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_edges);
  }

  final List<WorkflowLaneDto> _lanes;
  @override
  List<WorkflowLaneDto> get lanes {
    if (_lanes is EqualUnmodifiableListView) return _lanes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_lanes);
  }

  @override
  final DateTime capturedAt;
  @override
  final String capturedBy;

  @override
  String toString() {
    return 'WorkflowSnapshotDto(workflowVersion: $workflowVersion, nodes: $nodes, edges: $edges, lanes: $lanes, capturedAt: $capturedAt, capturedBy: $capturedBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowSnapshotDtoImpl &&
            (identical(other.workflowVersion, workflowVersion) ||
                other.workflowVersion == workflowVersion) &&
            const DeepCollectionEquality().equals(other._nodes, _nodes) &&
            const DeepCollectionEquality().equals(other._edges, _edges) &&
            const DeepCollectionEquality().equals(other._lanes, _lanes) &&
            (identical(other.capturedAt, capturedAt) ||
                other.capturedAt == capturedAt) &&
            (identical(other.capturedBy, capturedBy) ||
                other.capturedBy == capturedBy));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    workflowVersion,
    const DeepCollectionEquality().hash(_nodes),
    const DeepCollectionEquality().hash(_edges),
    const DeepCollectionEquality().hash(_lanes),
    capturedAt,
    capturedBy,
  );

  /// Create a copy of WorkflowSnapshotDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowSnapshotDtoImplCopyWith<_$WorkflowSnapshotDtoImpl> get copyWith =>
      __$$WorkflowSnapshotDtoImplCopyWithImpl<_$WorkflowSnapshotDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowSnapshotDtoImplToJson(this);
  }
}

abstract class _WorkflowSnapshotDto implements WorkflowSnapshotDto {
  const factory _WorkflowSnapshotDto({
    required final String workflowVersion,
    required final List<WorkflowNodeDto> nodes,
    required final List<WorkflowEdgeDto> edges,
    required final List<WorkflowLaneDto> lanes,
    required final DateTime capturedAt,
    required final String capturedBy,
  }) = _$WorkflowSnapshotDtoImpl;

  factory _WorkflowSnapshotDto.fromJson(Map<String, dynamic> json) =
      _$WorkflowSnapshotDtoImpl.fromJson;

  @override
  String get workflowVersion;
  @override
  List<WorkflowNodeDto> get nodes;
  @override
  List<WorkflowEdgeDto> get edges;
  @override
  List<WorkflowLaneDto> get lanes;
  @override
  DateTime get capturedAt;
  @override
  String get capturedBy;

  /// Create a copy of WorkflowSnapshotDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowSnapshotDtoImplCopyWith<_$WorkflowSnapshotDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowNodeDto _$WorkflowNodeDtoFromJson(Map<String, dynamic> json) {
  return _WorkflowNodeDto.fromJson(json);
}

/// @nodoc
mixin _$WorkflowNodeDto {
  String get id => throw _privateConstructorUsedError;
  String get tipo => throw _privateConstructorUsedError;
  String get nombre => throw _privateConstructorUsedError;
  String? get descripcion => throw _privateConstructorUsedError;
  String? get laneId => throw _privateConstructorUsedError;
  String? get departmentId => throw _privateConstructorUsedError;
  String? get responsableTipo => throw _privateConstructorUsedError;
  String? get responsableUsuarioId => throw _privateConstructorUsedError;
  String? get responsableRole => throw _privateConstructorUsedError;
  int? get slaMinutos => throw _privateConstructorUsedError;
  bool get permiteAdjuntos => throw _privateConstructorUsedError;
  NodeFormDto? get form => throw _privateConstructorUsedError;
  DecisionRuleDto? get decisionRule => throw _privateConstructorUsedError;
  double? get posicionX => throw _privateConstructorUsedError;
  double? get posicionY => throw _privateConstructorUsedError;

  /// Serializes this WorkflowNodeDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowNodeDtoCopyWith<WorkflowNodeDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowNodeDtoCopyWith<$Res> {
  factory $WorkflowNodeDtoCopyWith(
    WorkflowNodeDto value,
    $Res Function(WorkflowNodeDto) then,
  ) = _$WorkflowNodeDtoCopyWithImpl<$Res, WorkflowNodeDto>;
  @useResult
  $Res call({
    String id,
    String tipo,
    String nombre,
    String? descripcion,
    String? laneId,
    String? departmentId,
    String? responsableTipo,
    String? responsableUsuarioId,
    String? responsableRole,
    int? slaMinutos,
    bool permiteAdjuntos,
    NodeFormDto? form,
    DecisionRuleDto? decisionRule,
    double? posicionX,
    double? posicionY,
  });

  $NodeFormDtoCopyWith<$Res>? get form;
  $DecisionRuleDtoCopyWith<$Res>? get decisionRule;
}

/// @nodoc
class _$WorkflowNodeDtoCopyWithImpl<$Res, $Val extends WorkflowNodeDto>
    implements $WorkflowNodeDtoCopyWith<$Res> {
  _$WorkflowNodeDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? tipo = null,
    Object? nombre = null,
    Object? descripcion = freezed,
    Object? laneId = freezed,
    Object? departmentId = freezed,
    Object? responsableTipo = freezed,
    Object? responsableUsuarioId = freezed,
    Object? responsableRole = freezed,
    Object? slaMinutos = freezed,
    Object? permiteAdjuntos = null,
    Object? form = freezed,
    Object? decisionRule = freezed,
    Object? posicionX = freezed,
    Object? posicionY = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            tipo: null == tipo
                ? _value.tipo
                : tipo // ignore: cast_nullable_to_non_nullable
                      as String,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            descripcion: freezed == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String?,
            laneId: freezed == laneId
                ? _value.laneId
                : laneId // ignore: cast_nullable_to_non_nullable
                      as String?,
            departmentId: freezed == departmentId
                ? _value.departmentId
                : departmentId // ignore: cast_nullable_to_non_nullable
                      as String?,
            responsableTipo: freezed == responsableTipo
                ? _value.responsableTipo
                : responsableTipo // ignore: cast_nullable_to_non_nullable
                      as String?,
            responsableUsuarioId: freezed == responsableUsuarioId
                ? _value.responsableUsuarioId
                : responsableUsuarioId // ignore: cast_nullable_to_non_nullable
                      as String?,
            responsableRole: freezed == responsableRole
                ? _value.responsableRole
                : responsableRole // ignore: cast_nullable_to_non_nullable
                      as String?,
            slaMinutos: freezed == slaMinutos
                ? _value.slaMinutos
                : slaMinutos // ignore: cast_nullable_to_non_nullable
                      as int?,
            permiteAdjuntos: null == permiteAdjuntos
                ? _value.permiteAdjuntos
                : permiteAdjuntos // ignore: cast_nullable_to_non_nullable
                      as bool,
            form: freezed == form
                ? _value.form
                : form // ignore: cast_nullable_to_non_nullable
                      as NodeFormDto?,
            decisionRule: freezed == decisionRule
                ? _value.decisionRule
                : decisionRule // ignore: cast_nullable_to_non_nullable
                      as DecisionRuleDto?,
            posicionX: freezed == posicionX
                ? _value.posicionX
                : posicionX // ignore: cast_nullable_to_non_nullable
                      as double?,
            posicionY: freezed == posicionY
                ? _value.posicionY
                : posicionY // ignore: cast_nullable_to_non_nullable
                      as double?,
          )
          as $Val,
    );
  }

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NodeFormDtoCopyWith<$Res>? get form {
    if (_value.form == null) {
      return null;
    }

    return $NodeFormDtoCopyWith<$Res>(_value.form!, (value) {
      return _then(_value.copyWith(form: value) as $Val);
    });
  }

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DecisionRuleDtoCopyWith<$Res>? get decisionRule {
    if (_value.decisionRule == null) {
      return null;
    }

    return $DecisionRuleDtoCopyWith<$Res>(_value.decisionRule!, (value) {
      return _then(_value.copyWith(decisionRule: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$WorkflowNodeDtoImplCopyWith<$Res>
    implements $WorkflowNodeDtoCopyWith<$Res> {
  factory _$$WorkflowNodeDtoImplCopyWith(
    _$WorkflowNodeDtoImpl value,
    $Res Function(_$WorkflowNodeDtoImpl) then,
  ) = __$$WorkflowNodeDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String tipo,
    String nombre,
    String? descripcion,
    String? laneId,
    String? departmentId,
    String? responsableTipo,
    String? responsableUsuarioId,
    String? responsableRole,
    int? slaMinutos,
    bool permiteAdjuntos,
    NodeFormDto? form,
    DecisionRuleDto? decisionRule,
    double? posicionX,
    double? posicionY,
  });

  @override
  $NodeFormDtoCopyWith<$Res>? get form;
  @override
  $DecisionRuleDtoCopyWith<$Res>? get decisionRule;
}

/// @nodoc
class __$$WorkflowNodeDtoImplCopyWithImpl<$Res>
    extends _$WorkflowNodeDtoCopyWithImpl<$Res, _$WorkflowNodeDtoImpl>
    implements _$$WorkflowNodeDtoImplCopyWith<$Res> {
  __$$WorkflowNodeDtoImplCopyWithImpl(
    _$WorkflowNodeDtoImpl _value,
    $Res Function(_$WorkflowNodeDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? tipo = null,
    Object? nombre = null,
    Object? descripcion = freezed,
    Object? laneId = freezed,
    Object? departmentId = freezed,
    Object? responsableTipo = freezed,
    Object? responsableUsuarioId = freezed,
    Object? responsableRole = freezed,
    Object? slaMinutos = freezed,
    Object? permiteAdjuntos = null,
    Object? form = freezed,
    Object? decisionRule = freezed,
    Object? posicionX = freezed,
    Object? posicionY = freezed,
  }) {
    return _then(
      _$WorkflowNodeDtoImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        tipo: null == tipo
            ? _value.tipo
            : tipo // ignore: cast_nullable_to_non_nullable
                  as String,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        descripcion: freezed == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String?,
        laneId: freezed == laneId
            ? _value.laneId
            : laneId // ignore: cast_nullable_to_non_nullable
                  as String?,
        departmentId: freezed == departmentId
            ? _value.departmentId
            : departmentId // ignore: cast_nullable_to_non_nullable
                  as String?,
        responsableTipo: freezed == responsableTipo
            ? _value.responsableTipo
            : responsableTipo // ignore: cast_nullable_to_non_nullable
                  as String?,
        responsableUsuarioId: freezed == responsableUsuarioId
            ? _value.responsableUsuarioId
            : responsableUsuarioId // ignore: cast_nullable_to_non_nullable
                  as String?,
        responsableRole: freezed == responsableRole
            ? _value.responsableRole
            : responsableRole // ignore: cast_nullable_to_non_nullable
                  as String?,
        slaMinutos: freezed == slaMinutos
            ? _value.slaMinutos
            : slaMinutos // ignore: cast_nullable_to_non_nullable
                  as int?,
        permiteAdjuntos: null == permiteAdjuntos
            ? _value.permiteAdjuntos
            : permiteAdjuntos // ignore: cast_nullable_to_non_nullable
                  as bool,
        form: freezed == form
            ? _value.form
            : form // ignore: cast_nullable_to_non_nullable
                  as NodeFormDto?,
        decisionRule: freezed == decisionRule
            ? _value.decisionRule
            : decisionRule // ignore: cast_nullable_to_non_nullable
                  as DecisionRuleDto?,
        posicionX: freezed == posicionX
            ? _value.posicionX
            : posicionX // ignore: cast_nullable_to_non_nullable
                  as double?,
        posicionY: freezed == posicionY
            ? _value.posicionY
            : posicionY // ignore: cast_nullable_to_non_nullable
                  as double?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkflowNodeDtoImpl implements _WorkflowNodeDto {
  const _$WorkflowNodeDtoImpl({
    required this.id,
    required this.tipo,
    required this.nombre,
    this.descripcion,
    this.laneId,
    this.departmentId,
    this.responsableTipo,
    this.responsableUsuarioId,
    this.responsableRole,
    this.slaMinutos,
    required this.permiteAdjuntos,
    this.form,
    this.decisionRule,
    this.posicionX,
    this.posicionY,
  });

  factory _$WorkflowNodeDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowNodeDtoImplFromJson(json);

  @override
  final String id;
  @override
  final String tipo;
  @override
  final String nombre;
  @override
  final String? descripcion;
  @override
  final String? laneId;
  @override
  final String? departmentId;
  @override
  final String? responsableTipo;
  @override
  final String? responsableUsuarioId;
  @override
  final String? responsableRole;
  @override
  final int? slaMinutos;
  @override
  final bool permiteAdjuntos;
  @override
  final NodeFormDto? form;
  @override
  final DecisionRuleDto? decisionRule;
  @override
  final double? posicionX;
  @override
  final double? posicionY;

  @override
  String toString() {
    return 'WorkflowNodeDto(id: $id, tipo: $tipo, nombre: $nombre, descripcion: $descripcion, laneId: $laneId, departmentId: $departmentId, responsableTipo: $responsableTipo, responsableUsuarioId: $responsableUsuarioId, responsableRole: $responsableRole, slaMinutos: $slaMinutos, permiteAdjuntos: $permiteAdjuntos, form: $form, decisionRule: $decisionRule, posicionX: $posicionX, posicionY: $posicionY)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowNodeDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.tipo, tipo) || other.tipo == tipo) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.laneId, laneId) || other.laneId == laneId) &&
            (identical(other.departmentId, departmentId) ||
                other.departmentId == departmentId) &&
            (identical(other.responsableTipo, responsableTipo) ||
                other.responsableTipo == responsableTipo) &&
            (identical(other.responsableUsuarioId, responsableUsuarioId) ||
                other.responsableUsuarioId == responsableUsuarioId) &&
            (identical(other.responsableRole, responsableRole) ||
                other.responsableRole == responsableRole) &&
            (identical(other.slaMinutos, slaMinutos) ||
                other.slaMinutos == slaMinutos) &&
            (identical(other.permiteAdjuntos, permiteAdjuntos) ||
                other.permiteAdjuntos == permiteAdjuntos) &&
            (identical(other.form, form) || other.form == form) &&
            (identical(other.decisionRule, decisionRule) ||
                other.decisionRule == decisionRule) &&
            (identical(other.posicionX, posicionX) ||
                other.posicionX == posicionX) &&
            (identical(other.posicionY, posicionY) ||
                other.posicionY == posicionY));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    tipo,
    nombre,
    descripcion,
    laneId,
    departmentId,
    responsableTipo,
    responsableUsuarioId,
    responsableRole,
    slaMinutos,
    permiteAdjuntos,
    form,
    decisionRule,
    posicionX,
    posicionY,
  );

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowNodeDtoImplCopyWith<_$WorkflowNodeDtoImpl> get copyWith =>
      __$$WorkflowNodeDtoImplCopyWithImpl<_$WorkflowNodeDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowNodeDtoImplToJson(this);
  }
}

abstract class _WorkflowNodeDto implements WorkflowNodeDto {
  const factory _WorkflowNodeDto({
    required final String id,
    required final String tipo,
    required final String nombre,
    final String? descripcion,
    final String? laneId,
    final String? departmentId,
    final String? responsableTipo,
    final String? responsableUsuarioId,
    final String? responsableRole,
    final int? slaMinutos,
    required final bool permiteAdjuntos,
    final NodeFormDto? form,
    final DecisionRuleDto? decisionRule,
    final double? posicionX,
    final double? posicionY,
  }) = _$WorkflowNodeDtoImpl;

  factory _WorkflowNodeDto.fromJson(Map<String, dynamic> json) =
      _$WorkflowNodeDtoImpl.fromJson;

  @override
  String get id;
  @override
  String get tipo;
  @override
  String get nombre;
  @override
  String? get descripcion;
  @override
  String? get laneId;
  @override
  String? get departmentId;
  @override
  String? get responsableTipo;
  @override
  String? get responsableUsuarioId;
  @override
  String? get responsableRole;
  @override
  int? get slaMinutos;
  @override
  bool get permiteAdjuntos;
  @override
  NodeFormDto? get form;
  @override
  DecisionRuleDto? get decisionRule;
  @override
  double? get posicionX;
  @override
  double? get posicionY;

  /// Create a copy of WorkflowNodeDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowNodeDtoImplCopyWith<_$WorkflowNodeDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowEdgeDto _$WorkflowEdgeDtoFromJson(Map<String, dynamic> json) {
  return _WorkflowEdgeDto.fromJson(json);
}

/// @nodoc
mixin _$WorkflowEdgeDto {
  String get fromNodeId => throw _privateConstructorUsedError;
  String get toNodeId => throw _privateConstructorUsedError;
  String get tipo => throw _privateConstructorUsedError;
  String? get label => throw _privateConstructorUsedError;

  /// Serializes this WorkflowEdgeDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowEdgeDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowEdgeDtoCopyWith<WorkflowEdgeDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowEdgeDtoCopyWith<$Res> {
  factory $WorkflowEdgeDtoCopyWith(
    WorkflowEdgeDto value,
    $Res Function(WorkflowEdgeDto) then,
  ) = _$WorkflowEdgeDtoCopyWithImpl<$Res, WorkflowEdgeDto>;
  @useResult
  $Res call({String fromNodeId, String toNodeId, String tipo, String? label});
}

/// @nodoc
class _$WorkflowEdgeDtoCopyWithImpl<$Res, $Val extends WorkflowEdgeDto>
    implements $WorkflowEdgeDtoCopyWith<$Res> {
  _$WorkflowEdgeDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowEdgeDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fromNodeId = null,
    Object? toNodeId = null,
    Object? tipo = null,
    Object? label = freezed,
  }) {
    return _then(
      _value.copyWith(
            fromNodeId: null == fromNodeId
                ? _value.fromNodeId
                : fromNodeId // ignore: cast_nullable_to_non_nullable
                      as String,
            toNodeId: null == toNodeId
                ? _value.toNodeId
                : toNodeId // ignore: cast_nullable_to_non_nullable
                      as String,
            tipo: null == tipo
                ? _value.tipo
                : tipo // ignore: cast_nullable_to_non_nullable
                      as String,
            label: freezed == label
                ? _value.label
                : label // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkflowEdgeDtoImplCopyWith<$Res>
    implements $WorkflowEdgeDtoCopyWith<$Res> {
  factory _$$WorkflowEdgeDtoImplCopyWith(
    _$WorkflowEdgeDtoImpl value,
    $Res Function(_$WorkflowEdgeDtoImpl) then,
  ) = __$$WorkflowEdgeDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String fromNodeId, String toNodeId, String tipo, String? label});
}

/// @nodoc
class __$$WorkflowEdgeDtoImplCopyWithImpl<$Res>
    extends _$WorkflowEdgeDtoCopyWithImpl<$Res, _$WorkflowEdgeDtoImpl>
    implements _$$WorkflowEdgeDtoImplCopyWith<$Res> {
  __$$WorkflowEdgeDtoImplCopyWithImpl(
    _$WorkflowEdgeDtoImpl _value,
    $Res Function(_$WorkflowEdgeDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowEdgeDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fromNodeId = null,
    Object? toNodeId = null,
    Object? tipo = null,
    Object? label = freezed,
  }) {
    return _then(
      _$WorkflowEdgeDtoImpl(
        fromNodeId: null == fromNodeId
            ? _value.fromNodeId
            : fromNodeId // ignore: cast_nullable_to_non_nullable
                  as String,
        toNodeId: null == toNodeId
            ? _value.toNodeId
            : toNodeId // ignore: cast_nullable_to_non_nullable
                  as String,
        tipo: null == tipo
            ? _value.tipo
            : tipo // ignore: cast_nullable_to_non_nullable
                  as String,
        label: freezed == label
            ? _value.label
            : label // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkflowEdgeDtoImpl implements _WorkflowEdgeDto {
  const _$WorkflowEdgeDtoImpl({
    required this.fromNodeId,
    required this.toNodeId,
    required this.tipo,
    this.label,
  });

  factory _$WorkflowEdgeDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowEdgeDtoImplFromJson(json);

  @override
  final String fromNodeId;
  @override
  final String toNodeId;
  @override
  final String tipo;
  @override
  final String? label;

  @override
  String toString() {
    return 'WorkflowEdgeDto(fromNodeId: $fromNodeId, toNodeId: $toNodeId, tipo: $tipo, label: $label)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowEdgeDtoImpl &&
            (identical(other.fromNodeId, fromNodeId) ||
                other.fromNodeId == fromNodeId) &&
            (identical(other.toNodeId, toNodeId) ||
                other.toNodeId == toNodeId) &&
            (identical(other.tipo, tipo) || other.tipo == tipo) &&
            (identical(other.label, label) || other.label == label));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, fromNodeId, toNodeId, tipo, label);

  /// Create a copy of WorkflowEdgeDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowEdgeDtoImplCopyWith<_$WorkflowEdgeDtoImpl> get copyWith =>
      __$$WorkflowEdgeDtoImplCopyWithImpl<_$WorkflowEdgeDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowEdgeDtoImplToJson(this);
  }
}

abstract class _WorkflowEdgeDto implements WorkflowEdgeDto {
  const factory _WorkflowEdgeDto({
    required final String fromNodeId,
    required final String toNodeId,
    required final String tipo,
    final String? label,
  }) = _$WorkflowEdgeDtoImpl;

  factory _WorkflowEdgeDto.fromJson(Map<String, dynamic> json) =
      _$WorkflowEdgeDtoImpl.fromJson;

  @override
  String get fromNodeId;
  @override
  String get toNodeId;
  @override
  String get tipo;
  @override
  String? get label;

  /// Create a copy of WorkflowEdgeDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowEdgeDtoImplCopyWith<_$WorkflowEdgeDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowLaneDto _$WorkflowLaneDtoFromJson(Map<String, dynamic> json) {
  return _WorkflowLaneDto.fromJson(json);
}

/// @nodoc
mixin _$WorkflowLaneDto {
  String get id => throw _privateConstructorUsedError;
  String get nombre => throw _privateConstructorUsedError;
  String? get descripcion => throw _privateConstructorUsedError;
  String? get responsable => throw _privateConstructorUsedError;
  String? get color => throw _privateConstructorUsedError;
  String? get departmentId => throw _privateConstructorUsedError;
  int? get orden => throw _privateConstructorUsedError;

  /// Serializes this WorkflowLaneDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowLaneDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowLaneDtoCopyWith<WorkflowLaneDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowLaneDtoCopyWith<$Res> {
  factory $WorkflowLaneDtoCopyWith(
    WorkflowLaneDto value,
    $Res Function(WorkflowLaneDto) then,
  ) = _$WorkflowLaneDtoCopyWithImpl<$Res, WorkflowLaneDto>;
  @useResult
  $Res call({
    String id,
    String nombre,
    String? descripcion,
    String? responsable,
    String? color,
    String? departmentId,
    int? orden,
  });
}

/// @nodoc
class _$WorkflowLaneDtoCopyWithImpl<$Res, $Val extends WorkflowLaneDto>
    implements $WorkflowLaneDtoCopyWith<$Res> {
  _$WorkflowLaneDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowLaneDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nombre = null,
    Object? descripcion = freezed,
    Object? responsable = freezed,
    Object? color = freezed,
    Object? departmentId = freezed,
    Object? orden = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            nombre: null == nombre
                ? _value.nombre
                : nombre // ignore: cast_nullable_to_non_nullable
                      as String,
            descripcion: freezed == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String?,
            responsable: freezed == responsable
                ? _value.responsable
                : responsable // ignore: cast_nullable_to_non_nullable
                      as String?,
            color: freezed == color
                ? _value.color
                : color // ignore: cast_nullable_to_non_nullable
                      as String?,
            departmentId: freezed == departmentId
                ? _value.departmentId
                : departmentId // ignore: cast_nullable_to_non_nullable
                      as String?,
            orden: freezed == orden
                ? _value.orden
                : orden // ignore: cast_nullable_to_non_nullable
                      as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkflowLaneDtoImplCopyWith<$Res>
    implements $WorkflowLaneDtoCopyWith<$Res> {
  factory _$$WorkflowLaneDtoImplCopyWith(
    _$WorkflowLaneDtoImpl value,
    $Res Function(_$WorkflowLaneDtoImpl) then,
  ) = __$$WorkflowLaneDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String nombre,
    String? descripcion,
    String? responsable,
    String? color,
    String? departmentId,
    int? orden,
  });
}

/// @nodoc
class __$$WorkflowLaneDtoImplCopyWithImpl<$Res>
    extends _$WorkflowLaneDtoCopyWithImpl<$Res, _$WorkflowLaneDtoImpl>
    implements _$$WorkflowLaneDtoImplCopyWith<$Res> {
  __$$WorkflowLaneDtoImplCopyWithImpl(
    _$WorkflowLaneDtoImpl _value,
    $Res Function(_$WorkflowLaneDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowLaneDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? nombre = null,
    Object? descripcion = freezed,
    Object? responsable = freezed,
    Object? color = freezed,
    Object? departmentId = freezed,
    Object? orden = freezed,
  }) {
    return _then(
      _$WorkflowLaneDtoImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        nombre: null == nombre
            ? _value.nombre
            : nombre // ignore: cast_nullable_to_non_nullable
                  as String,
        descripcion: freezed == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String?,
        responsable: freezed == responsable
            ? _value.responsable
            : responsable // ignore: cast_nullable_to_non_nullable
                  as String?,
        color: freezed == color
            ? _value.color
            : color // ignore: cast_nullable_to_non_nullable
                  as String?,
        departmentId: freezed == departmentId
            ? _value.departmentId
            : departmentId // ignore: cast_nullable_to_non_nullable
                  as String?,
        orden: freezed == orden
            ? _value.orden
            : orden // ignore: cast_nullable_to_non_nullable
                  as int?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkflowLaneDtoImpl implements _WorkflowLaneDto {
  const _$WorkflowLaneDtoImpl({
    required this.id,
    required this.nombre,
    this.descripcion,
    this.responsable,
    this.color,
    this.departmentId,
    this.orden,
  });

  factory _$WorkflowLaneDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowLaneDtoImplFromJson(json);

  @override
  final String id;
  @override
  final String nombre;
  @override
  final String? descripcion;
  @override
  final String? responsable;
  @override
  final String? color;
  @override
  final String? departmentId;
  @override
  final int? orden;

  @override
  String toString() {
    return 'WorkflowLaneDto(id: $id, nombre: $nombre, descripcion: $descripcion, responsable: $responsable, color: $color, departmentId: $departmentId, orden: $orden)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowLaneDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.nombre, nombre) || other.nombre == nombre) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            (identical(other.responsable, responsable) ||
                other.responsable == responsable) &&
            (identical(other.color, color) || other.color == color) &&
            (identical(other.departmentId, departmentId) ||
                other.departmentId == departmentId) &&
            (identical(other.orden, orden) || other.orden == orden));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    nombre,
    descripcion,
    responsable,
    color,
    departmentId,
    orden,
  );

  /// Create a copy of WorkflowLaneDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowLaneDtoImplCopyWith<_$WorkflowLaneDtoImpl> get copyWith =>
      __$$WorkflowLaneDtoImplCopyWithImpl<_$WorkflowLaneDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowLaneDtoImplToJson(this);
  }
}

abstract class _WorkflowLaneDto implements WorkflowLaneDto {
  const factory _WorkflowLaneDto({
    required final String id,
    required final String nombre,
    final String? descripcion,
    final String? responsable,
    final String? color,
    final String? departmentId,
    final int? orden,
  }) = _$WorkflowLaneDtoImpl;

  factory _WorkflowLaneDto.fromJson(Map<String, dynamic> json) =
      _$WorkflowLaneDtoImpl.fromJson;

  @override
  String get id;
  @override
  String get nombre;
  @override
  String? get descripcion;
  @override
  String? get responsable;
  @override
  String? get color;
  @override
  String? get departmentId;
  @override
  int? get orden;

  /// Create a copy of WorkflowLaneDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowLaneDtoImplCopyWith<_$WorkflowLaneDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

DecisionRuleDto _$DecisionRuleDtoFromJson(Map<String, dynamic> json) {
  return _DecisionRuleDto.fromJson(json);
}

/// @nodoc
mixin _$DecisionRuleDto {
  String get field => throw _privateConstructorUsedError;
  String get operator => throw _privateConstructorUsedError;
  String get value => throw _privateConstructorUsedError;
  String get onTrueDestinoNodeId => throw _privateConstructorUsedError;
  String get onFalseDestinoNodeId => throw _privateConstructorUsedError;

  /// Serializes this DecisionRuleDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DecisionRuleDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DecisionRuleDtoCopyWith<DecisionRuleDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DecisionRuleDtoCopyWith<$Res> {
  factory $DecisionRuleDtoCopyWith(
    DecisionRuleDto value,
    $Res Function(DecisionRuleDto) then,
  ) = _$DecisionRuleDtoCopyWithImpl<$Res, DecisionRuleDto>;
  @useResult
  $Res call({
    String field,
    String operator,
    String value,
    String onTrueDestinoNodeId,
    String onFalseDestinoNodeId,
  });
}

/// @nodoc
class _$DecisionRuleDtoCopyWithImpl<$Res, $Val extends DecisionRuleDto>
    implements $DecisionRuleDtoCopyWith<$Res> {
  _$DecisionRuleDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DecisionRuleDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? field = null,
    Object? operator = null,
    Object? value = null,
    Object? onTrueDestinoNodeId = null,
    Object? onFalseDestinoNodeId = null,
  }) {
    return _then(
      _value.copyWith(
            field: null == field
                ? _value.field
                : field // ignore: cast_nullable_to_non_nullable
                      as String,
            operator: null == operator
                ? _value.operator
                : operator // ignore: cast_nullable_to_non_nullable
                      as String,
            value: null == value
                ? _value.value
                : value // ignore: cast_nullable_to_non_nullable
                      as String,
            onTrueDestinoNodeId: null == onTrueDestinoNodeId
                ? _value.onTrueDestinoNodeId
                : onTrueDestinoNodeId // ignore: cast_nullable_to_non_nullable
                      as String,
            onFalseDestinoNodeId: null == onFalseDestinoNodeId
                ? _value.onFalseDestinoNodeId
                : onFalseDestinoNodeId // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$DecisionRuleDtoImplCopyWith<$Res>
    implements $DecisionRuleDtoCopyWith<$Res> {
  factory _$$DecisionRuleDtoImplCopyWith(
    _$DecisionRuleDtoImpl value,
    $Res Function(_$DecisionRuleDtoImpl) then,
  ) = __$$DecisionRuleDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String field,
    String operator,
    String value,
    String onTrueDestinoNodeId,
    String onFalseDestinoNodeId,
  });
}

/// @nodoc
class __$$DecisionRuleDtoImplCopyWithImpl<$Res>
    extends _$DecisionRuleDtoCopyWithImpl<$Res, _$DecisionRuleDtoImpl>
    implements _$$DecisionRuleDtoImplCopyWith<$Res> {
  __$$DecisionRuleDtoImplCopyWithImpl(
    _$DecisionRuleDtoImpl _value,
    $Res Function(_$DecisionRuleDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of DecisionRuleDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? field = null,
    Object? operator = null,
    Object? value = null,
    Object? onTrueDestinoNodeId = null,
    Object? onFalseDestinoNodeId = null,
  }) {
    return _then(
      _$DecisionRuleDtoImpl(
        field: null == field
            ? _value.field
            : field // ignore: cast_nullable_to_non_nullable
                  as String,
        operator: null == operator
            ? _value.operator
            : operator // ignore: cast_nullable_to_non_nullable
                  as String,
        value: null == value
            ? _value.value
            : value // ignore: cast_nullable_to_non_nullable
                  as String,
        onTrueDestinoNodeId: null == onTrueDestinoNodeId
            ? _value.onTrueDestinoNodeId
            : onTrueDestinoNodeId // ignore: cast_nullable_to_non_nullable
                  as String,
        onFalseDestinoNodeId: null == onFalseDestinoNodeId
            ? _value.onFalseDestinoNodeId
            : onFalseDestinoNodeId // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$DecisionRuleDtoImpl implements _DecisionRuleDto {
  const _$DecisionRuleDtoImpl({
    required this.field,
    required this.operator,
    required this.value,
    required this.onTrueDestinoNodeId,
    required this.onFalseDestinoNodeId,
  });

  factory _$DecisionRuleDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$DecisionRuleDtoImplFromJson(json);

  @override
  final String field;
  @override
  final String operator;
  @override
  final String value;
  @override
  final String onTrueDestinoNodeId;
  @override
  final String onFalseDestinoNodeId;

  @override
  String toString() {
    return 'DecisionRuleDto(field: $field, operator: $operator, value: $value, onTrueDestinoNodeId: $onTrueDestinoNodeId, onFalseDestinoNodeId: $onFalseDestinoNodeId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DecisionRuleDtoImpl &&
            (identical(other.field, field) || other.field == field) &&
            (identical(other.operator, operator) ||
                other.operator == operator) &&
            (identical(other.value, value) || other.value == value) &&
            (identical(other.onTrueDestinoNodeId, onTrueDestinoNodeId) ||
                other.onTrueDestinoNodeId == onTrueDestinoNodeId) &&
            (identical(other.onFalseDestinoNodeId, onFalseDestinoNodeId) ||
                other.onFalseDestinoNodeId == onFalseDestinoNodeId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    field,
    operator,
    value,
    onTrueDestinoNodeId,
    onFalseDestinoNodeId,
  );

  /// Create a copy of DecisionRuleDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DecisionRuleDtoImplCopyWith<_$DecisionRuleDtoImpl> get copyWith =>
      __$$DecisionRuleDtoImplCopyWithImpl<_$DecisionRuleDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$DecisionRuleDtoImplToJson(this);
  }
}

abstract class _DecisionRuleDto implements DecisionRuleDto {
  const factory _DecisionRuleDto({
    required final String field,
    required final String operator,
    required final String value,
    required final String onTrueDestinoNodeId,
    required final String onFalseDestinoNodeId,
  }) = _$DecisionRuleDtoImpl;

  factory _DecisionRuleDto.fromJson(Map<String, dynamic> json) =
      _$DecisionRuleDtoImpl.fromJson;

  @override
  String get field;
  @override
  String get operator;
  @override
  String get value;
  @override
  String get onTrueDestinoNodeId;
  @override
  String get onFalseDestinoNodeId;

  /// Create a copy of DecisionRuleDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DecisionRuleDtoImplCopyWith<_$DecisionRuleDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NodeFormDto _$NodeFormDtoFromJson(Map<String, dynamic> json) {
  return _NodeFormDto.fromJson(json);
}

/// @nodoc
mixin _$NodeFormDto {
  String get titulo => throw _privateConstructorUsedError;
  String get descripcion => throw _privateConstructorUsedError;
  List<FormFieldDto> get campos => throw _privateConstructorUsedError;

  /// Serializes this NodeFormDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NodeFormDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NodeFormDtoCopyWith<NodeFormDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NodeFormDtoCopyWith<$Res> {
  factory $NodeFormDtoCopyWith(
    NodeFormDto value,
    $Res Function(NodeFormDto) then,
  ) = _$NodeFormDtoCopyWithImpl<$Res, NodeFormDto>;
  @useResult
  $Res call({String titulo, String descripcion, List<FormFieldDto> campos});
}

/// @nodoc
class _$NodeFormDtoCopyWithImpl<$Res, $Val extends NodeFormDto>
    implements $NodeFormDtoCopyWith<$Res> {
  _$NodeFormDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NodeFormDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? titulo = null,
    Object? descripcion = null,
    Object? campos = null,
  }) {
    return _then(
      _value.copyWith(
            titulo: null == titulo
                ? _value.titulo
                : titulo // ignore: cast_nullable_to_non_nullable
                      as String,
            descripcion: null == descripcion
                ? _value.descripcion
                : descripcion // ignore: cast_nullable_to_non_nullable
                      as String,
            campos: null == campos
                ? _value.campos
                : campos // ignore: cast_nullable_to_non_nullable
                      as List<FormFieldDto>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NodeFormDtoImplCopyWith<$Res>
    implements $NodeFormDtoCopyWith<$Res> {
  factory _$$NodeFormDtoImplCopyWith(
    _$NodeFormDtoImpl value,
    $Res Function(_$NodeFormDtoImpl) then,
  ) = __$$NodeFormDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String titulo, String descripcion, List<FormFieldDto> campos});
}

/// @nodoc
class __$$NodeFormDtoImplCopyWithImpl<$Res>
    extends _$NodeFormDtoCopyWithImpl<$Res, _$NodeFormDtoImpl>
    implements _$$NodeFormDtoImplCopyWith<$Res> {
  __$$NodeFormDtoImplCopyWithImpl(
    _$NodeFormDtoImpl _value,
    $Res Function(_$NodeFormDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NodeFormDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? titulo = null,
    Object? descripcion = null,
    Object? campos = null,
  }) {
    return _then(
      _$NodeFormDtoImpl(
        titulo: null == titulo
            ? _value.titulo
            : titulo // ignore: cast_nullable_to_non_nullable
                  as String,
        descripcion: null == descripcion
            ? _value.descripcion
            : descripcion // ignore: cast_nullable_to_non_nullable
                  as String,
        campos: null == campos
            ? _value._campos
            : campos // ignore: cast_nullable_to_non_nullable
                  as List<FormFieldDto>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$NodeFormDtoImpl implements _NodeFormDto {
  const _$NodeFormDtoImpl({
    required this.titulo,
    required this.descripcion,
    required final List<FormFieldDto> campos,
  }) : _campos = campos;

  factory _$NodeFormDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$NodeFormDtoImplFromJson(json);

  @override
  final String titulo;
  @override
  final String descripcion;
  final List<FormFieldDto> _campos;
  @override
  List<FormFieldDto> get campos {
    if (_campos is EqualUnmodifiableListView) return _campos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_campos);
  }

  @override
  String toString() {
    return 'NodeFormDto(titulo: $titulo, descripcion: $descripcion, campos: $campos)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NodeFormDtoImpl &&
            (identical(other.titulo, titulo) || other.titulo == titulo) &&
            (identical(other.descripcion, descripcion) ||
                other.descripcion == descripcion) &&
            const DeepCollectionEquality().equals(other._campos, _campos));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    titulo,
    descripcion,
    const DeepCollectionEquality().hash(_campos),
  );

  /// Create a copy of NodeFormDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NodeFormDtoImplCopyWith<_$NodeFormDtoImpl> get copyWith =>
      __$$NodeFormDtoImplCopyWithImpl<_$NodeFormDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NodeFormDtoImplToJson(this);
  }
}

abstract class _NodeFormDto implements NodeFormDto {
  const factory _NodeFormDto({
    required final String titulo,
    required final String descripcion,
    required final List<FormFieldDto> campos,
  }) = _$NodeFormDtoImpl;

  factory _NodeFormDto.fromJson(Map<String, dynamic> json) =
      _$NodeFormDtoImpl.fromJson;

  @override
  String get titulo;
  @override
  String get descripcion;
  @override
  List<FormFieldDto> get campos;

  /// Create a copy of NodeFormDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NodeFormDtoImplCopyWith<_$NodeFormDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FormFieldDto _$FormFieldDtoFromJson(Map<String, dynamic> json) {
  return _FormFieldDto.fromJson(json);
}

/// @nodoc
mixin _$FormFieldDto {
  String get id => throw _privateConstructorUsedError;
  String get label => throw _privateConstructorUsedError;
  String get tipo => throw _privateConstructorUsedError;
  bool get required => throw _privateConstructorUsedError;
  List<String> get options => throw _privateConstructorUsedError;
  String? get placeholder => throw _privateConstructorUsedError;

  /// Serializes this FormFieldDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FormFieldDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FormFieldDtoCopyWith<FormFieldDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FormFieldDtoCopyWith<$Res> {
  factory $FormFieldDtoCopyWith(
    FormFieldDto value,
    $Res Function(FormFieldDto) then,
  ) = _$FormFieldDtoCopyWithImpl<$Res, FormFieldDto>;
  @useResult
  $Res call({
    String id,
    String label,
    String tipo,
    bool required,
    List<String> options,
    String? placeholder,
  });
}

/// @nodoc
class _$FormFieldDtoCopyWithImpl<$Res, $Val extends FormFieldDto>
    implements $FormFieldDtoCopyWith<$Res> {
  _$FormFieldDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FormFieldDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? label = null,
    Object? tipo = null,
    Object? required = null,
    Object? options = null,
    Object? placeholder = freezed,
  }) {
    return _then(
      _value.copyWith(
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as String,
            label: null == label
                ? _value.label
                : label // ignore: cast_nullable_to_non_nullable
                      as String,
            tipo: null == tipo
                ? _value.tipo
                : tipo // ignore: cast_nullable_to_non_nullable
                      as String,
            required: null == required
                ? _value.required
                : required // ignore: cast_nullable_to_non_nullable
                      as bool,
            options: null == options
                ? _value.options
                : options // ignore: cast_nullable_to_non_nullable
                      as List<String>,
            placeholder: freezed == placeholder
                ? _value.placeholder
                : placeholder // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FormFieldDtoImplCopyWith<$Res>
    implements $FormFieldDtoCopyWith<$Res> {
  factory _$$FormFieldDtoImplCopyWith(
    _$FormFieldDtoImpl value,
    $Res Function(_$FormFieldDtoImpl) then,
  ) = __$$FormFieldDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String label,
    String tipo,
    bool required,
    List<String> options,
    String? placeholder,
  });
}

/// @nodoc
class __$$FormFieldDtoImplCopyWithImpl<$Res>
    extends _$FormFieldDtoCopyWithImpl<$Res, _$FormFieldDtoImpl>
    implements _$$FormFieldDtoImplCopyWith<$Res> {
  __$$FormFieldDtoImplCopyWithImpl(
    _$FormFieldDtoImpl _value,
    $Res Function(_$FormFieldDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of FormFieldDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? label = null,
    Object? tipo = null,
    Object? required = null,
    Object? options = null,
    Object? placeholder = freezed,
  }) {
    return _then(
      _$FormFieldDtoImpl(
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as String,
        label: null == label
            ? _value.label
            : label // ignore: cast_nullable_to_non_nullable
                  as String,
        tipo: null == tipo
            ? _value.tipo
            : tipo // ignore: cast_nullable_to_non_nullable
                  as String,
        required: null == required
            ? _value.required
            : required // ignore: cast_nullable_to_non_nullable
                  as bool,
        options: null == options
            ? _value._options
            : options // ignore: cast_nullable_to_non_nullable
                  as List<String>,
        placeholder: freezed == placeholder
            ? _value.placeholder
            : placeholder // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$FormFieldDtoImpl implements _FormFieldDto {
  const _$FormFieldDtoImpl({
    required this.id,
    required this.label,
    required this.tipo,
    required this.required,
    required final List<String> options,
    this.placeholder,
  }) : _options = options;

  factory _$FormFieldDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$FormFieldDtoImplFromJson(json);

  @override
  final String id;
  @override
  final String label;
  @override
  final String tipo;
  @override
  final bool required;
  final List<String> _options;
  @override
  List<String> get options {
    if (_options is EqualUnmodifiableListView) return _options;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_options);
  }

  @override
  final String? placeholder;

  @override
  String toString() {
    return 'FormFieldDto(id: $id, label: $label, tipo: $tipo, required: $required, options: $options, placeholder: $placeholder)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FormFieldDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.label, label) || other.label == label) &&
            (identical(other.tipo, tipo) || other.tipo == tipo) &&
            (identical(other.required, required) ||
                other.required == required) &&
            const DeepCollectionEquality().equals(other._options, _options) &&
            (identical(other.placeholder, placeholder) ||
                other.placeholder == placeholder));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    label,
    tipo,
    required,
    const DeepCollectionEquality().hash(_options),
    placeholder,
  );

  /// Create a copy of FormFieldDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FormFieldDtoImplCopyWith<_$FormFieldDtoImpl> get copyWith =>
      __$$FormFieldDtoImplCopyWithImpl<_$FormFieldDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FormFieldDtoImplToJson(this);
  }
}

abstract class _FormFieldDto implements FormFieldDto {
  const factory _FormFieldDto({
    required final String id,
    required final String label,
    required final String tipo,
    required final bool required,
    required final List<String> options,
    final String? placeholder,
  }) = _$FormFieldDtoImpl;

  factory _FormFieldDto.fromJson(Map<String, dynamic> json) =
      _$FormFieldDtoImpl.fromJson;

  @override
  String get id;
  @override
  String get label;
  @override
  String get tipo;
  @override
  bool get required;
  @override
  List<String> get options;
  @override
  String? get placeholder;

  /// Create a copy of FormFieldDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FormFieldDtoImplCopyWith<_$FormFieldDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ProcessInstanceHistoryResponseDto _$ProcessInstanceHistoryResponseDtoFromJson(
  Map<String, dynamic> json,
) {
  return _ProcessInstanceHistoryResponseDto.fromJson(json);
}

/// @nodoc
mixin _$ProcessInstanceHistoryResponseDto {
  String get processInstanceId => throw _privateConstructorUsedError;
  List<HistoryEventDto> get historial => throw _privateConstructorUsedError;

  /// Serializes this ProcessInstanceHistoryResponseDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProcessInstanceHistoryResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProcessInstanceHistoryResponseDtoCopyWith<ProcessInstanceHistoryResponseDto>
  get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProcessInstanceHistoryResponseDtoCopyWith<$Res> {
  factory $ProcessInstanceHistoryResponseDtoCopyWith(
    ProcessInstanceHistoryResponseDto value,
    $Res Function(ProcessInstanceHistoryResponseDto) then,
  ) =
      _$ProcessInstanceHistoryResponseDtoCopyWithImpl<
        $Res,
        ProcessInstanceHistoryResponseDto
      >;
  @useResult
  $Res call({String processInstanceId, List<HistoryEventDto> historial});
}

/// @nodoc
class _$ProcessInstanceHistoryResponseDtoCopyWithImpl<
  $Res,
  $Val extends ProcessInstanceHistoryResponseDto
>
    implements $ProcessInstanceHistoryResponseDtoCopyWith<$Res> {
  _$ProcessInstanceHistoryResponseDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProcessInstanceHistoryResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? processInstanceId = null, Object? historial = null}) {
    return _then(
      _value.copyWith(
            processInstanceId: null == processInstanceId
                ? _value.processInstanceId
                : processInstanceId // ignore: cast_nullable_to_non_nullable
                      as String,
            historial: null == historial
                ? _value.historial
                : historial // ignore: cast_nullable_to_non_nullable
                      as List<HistoryEventDto>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProcessInstanceHistoryResponseDtoImplCopyWith<$Res>
    implements $ProcessInstanceHistoryResponseDtoCopyWith<$Res> {
  factory _$$ProcessInstanceHistoryResponseDtoImplCopyWith(
    _$ProcessInstanceHistoryResponseDtoImpl value,
    $Res Function(_$ProcessInstanceHistoryResponseDtoImpl) then,
  ) = __$$ProcessInstanceHistoryResponseDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String processInstanceId, List<HistoryEventDto> historial});
}

/// @nodoc
class __$$ProcessInstanceHistoryResponseDtoImplCopyWithImpl<$Res>
    extends
        _$ProcessInstanceHistoryResponseDtoCopyWithImpl<
          $Res,
          _$ProcessInstanceHistoryResponseDtoImpl
        >
    implements _$$ProcessInstanceHistoryResponseDtoImplCopyWith<$Res> {
  __$$ProcessInstanceHistoryResponseDtoImplCopyWithImpl(
    _$ProcessInstanceHistoryResponseDtoImpl _value,
    $Res Function(_$ProcessInstanceHistoryResponseDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProcessInstanceHistoryResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? processInstanceId = null, Object? historial = null}) {
    return _then(
      _$ProcessInstanceHistoryResponseDtoImpl(
        processInstanceId: null == processInstanceId
            ? _value.processInstanceId
            : processInstanceId // ignore: cast_nullable_to_non_nullable
                  as String,
        historial: null == historial
            ? _value._historial
            : historial // ignore: cast_nullable_to_non_nullable
                  as List<HistoryEventDto>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProcessInstanceHistoryResponseDtoImpl
    implements _ProcessInstanceHistoryResponseDto {
  const _$ProcessInstanceHistoryResponseDtoImpl({
    required this.processInstanceId,
    required final List<HistoryEventDto> historial,
  }) : _historial = historial;

  factory _$ProcessInstanceHistoryResponseDtoImpl.fromJson(
    Map<String, dynamic> json,
  ) => _$$ProcessInstanceHistoryResponseDtoImplFromJson(json);

  @override
  final String processInstanceId;
  final List<HistoryEventDto> _historial;
  @override
  List<HistoryEventDto> get historial {
    if (_historial is EqualUnmodifiableListView) return _historial;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_historial);
  }

  @override
  String toString() {
    return 'ProcessInstanceHistoryResponseDto(processInstanceId: $processInstanceId, historial: $historial)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProcessInstanceHistoryResponseDtoImpl &&
            (identical(other.processInstanceId, processInstanceId) ||
                other.processInstanceId == processInstanceId) &&
            const DeepCollectionEquality().equals(
              other._historial,
              _historial,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    processInstanceId,
    const DeepCollectionEquality().hash(_historial),
  );

  /// Create a copy of ProcessInstanceHistoryResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProcessInstanceHistoryResponseDtoImplCopyWith<
    _$ProcessInstanceHistoryResponseDtoImpl
  >
  get copyWith =>
      __$$ProcessInstanceHistoryResponseDtoImplCopyWithImpl<
        _$ProcessInstanceHistoryResponseDtoImpl
      >(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProcessInstanceHistoryResponseDtoImplToJson(this);
  }
}

abstract class _ProcessInstanceHistoryResponseDto
    implements ProcessInstanceHistoryResponseDto {
  const factory _ProcessInstanceHistoryResponseDto({
    required final String processInstanceId,
    required final List<HistoryEventDto> historial,
  }) = _$ProcessInstanceHistoryResponseDtoImpl;

  factory _ProcessInstanceHistoryResponseDto.fromJson(
    Map<String, dynamic> json,
  ) = _$ProcessInstanceHistoryResponseDtoImpl.fromJson;

  @override
  String get processInstanceId;
  @override
  List<HistoryEventDto> get historial;

  /// Create a copy of ProcessInstanceHistoryResponseDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProcessInstanceHistoryResponseDtoImplCopyWith<
    _$ProcessInstanceHistoryResponseDtoImpl
  >
  get copyWith => throw _privateConstructorUsedError;
}

HistoryEventDto _$HistoryEventDtoFromJson(Map<String, dynamic> json) {
  return _HistoryEventDto.fromJson(json);
}

/// @nodoc
mixin _$HistoryEventDto {
  String get tipo => throw _privateConstructorUsedError;
  String? get nodeId => throw _privateConstructorUsedError;
  List<String>? get nodeIds => throw _privateConstructorUsedError;
  String? get usuarioId => throw _privateConstructorUsedError;
  String? get userName => throw _privateConstructorUsedError;
  String get detalle => throw _privateConstructorUsedError;
  DateTime get fecha => throw _privateConstructorUsedError;
  Map<String, dynamic> get dataAnterior => throw _privateConstructorUsedError;
  Map<String, dynamic> get dataNueva => throw _privateConstructorUsedError;
  String? get ipAddress => throw _privateConstructorUsedError;
  String get status => throw _privateConstructorUsedError;
  String? get errorMessage => throw _privateConstructorUsedError;

  /// Serializes this HistoryEventDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HistoryEventDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HistoryEventDtoCopyWith<HistoryEventDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HistoryEventDtoCopyWith<$Res> {
  factory $HistoryEventDtoCopyWith(
    HistoryEventDto value,
    $Res Function(HistoryEventDto) then,
  ) = _$HistoryEventDtoCopyWithImpl<$Res, HistoryEventDto>;
  @useResult
  $Res call({
    String tipo,
    String? nodeId,
    List<String>? nodeIds,
    String? usuarioId,
    String? userName,
    String detalle,
    DateTime fecha,
    Map<String, dynamic> dataAnterior,
    Map<String, dynamic> dataNueva,
    String? ipAddress,
    String status,
    String? errorMessage,
  });
}

/// @nodoc
class _$HistoryEventDtoCopyWithImpl<$Res, $Val extends HistoryEventDto>
    implements $HistoryEventDtoCopyWith<$Res> {
  _$HistoryEventDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HistoryEventDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? tipo = null,
    Object? nodeId = freezed,
    Object? nodeIds = freezed,
    Object? usuarioId = freezed,
    Object? userName = freezed,
    Object? detalle = null,
    Object? fecha = null,
    Object? dataAnterior = null,
    Object? dataNueva = null,
    Object? ipAddress = freezed,
    Object? status = null,
    Object? errorMessage = freezed,
  }) {
    return _then(
      _value.copyWith(
            tipo: null == tipo
                ? _value.tipo
                : tipo // ignore: cast_nullable_to_non_nullable
                      as String,
            nodeId: freezed == nodeId
                ? _value.nodeId
                : nodeId // ignore: cast_nullable_to_non_nullable
                      as String?,
            nodeIds: freezed == nodeIds
                ? _value.nodeIds
                : nodeIds // ignore: cast_nullable_to_non_nullable
                      as List<String>?,
            usuarioId: freezed == usuarioId
                ? _value.usuarioId
                : usuarioId // ignore: cast_nullable_to_non_nullable
                      as String?,
            userName: freezed == userName
                ? _value.userName
                : userName // ignore: cast_nullable_to_non_nullable
                      as String?,
            detalle: null == detalle
                ? _value.detalle
                : detalle // ignore: cast_nullable_to_non_nullable
                      as String,
            fecha: null == fecha
                ? _value.fecha
                : fecha // ignore: cast_nullable_to_non_nullable
                      as DateTime,
            dataAnterior: null == dataAnterior
                ? _value.dataAnterior
                : dataAnterior // ignore: cast_nullable_to_non_nullable
                      as Map<String, dynamic>,
            dataNueva: null == dataNueva
                ? _value.dataNueva
                : dataNueva // ignore: cast_nullable_to_non_nullable
                      as Map<String, dynamic>,
            ipAddress: freezed == ipAddress
                ? _value.ipAddress
                : ipAddress // ignore: cast_nullable_to_non_nullable
                      as String?,
            status: null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as String,
            errorMessage: freezed == errorMessage
                ? _value.errorMessage
                : errorMessage // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$HistoryEventDtoImplCopyWith<$Res>
    implements $HistoryEventDtoCopyWith<$Res> {
  factory _$$HistoryEventDtoImplCopyWith(
    _$HistoryEventDtoImpl value,
    $Res Function(_$HistoryEventDtoImpl) then,
  ) = __$$HistoryEventDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String tipo,
    String? nodeId,
    List<String>? nodeIds,
    String? usuarioId,
    String? userName,
    String detalle,
    DateTime fecha,
    Map<String, dynamic> dataAnterior,
    Map<String, dynamic> dataNueva,
    String? ipAddress,
    String status,
    String? errorMessage,
  });
}

/// @nodoc
class __$$HistoryEventDtoImplCopyWithImpl<$Res>
    extends _$HistoryEventDtoCopyWithImpl<$Res, _$HistoryEventDtoImpl>
    implements _$$HistoryEventDtoImplCopyWith<$Res> {
  __$$HistoryEventDtoImplCopyWithImpl(
    _$HistoryEventDtoImpl _value,
    $Res Function(_$HistoryEventDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of HistoryEventDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? tipo = null,
    Object? nodeId = freezed,
    Object? nodeIds = freezed,
    Object? usuarioId = freezed,
    Object? userName = freezed,
    Object? detalle = null,
    Object? fecha = null,
    Object? dataAnterior = null,
    Object? dataNueva = null,
    Object? ipAddress = freezed,
    Object? status = null,
    Object? errorMessage = freezed,
  }) {
    return _then(
      _$HistoryEventDtoImpl(
        tipo: null == tipo
            ? _value.tipo
            : tipo // ignore: cast_nullable_to_non_nullable
                  as String,
        nodeId: freezed == nodeId
            ? _value.nodeId
            : nodeId // ignore: cast_nullable_to_non_nullable
                  as String?,
        nodeIds: freezed == nodeIds
            ? _value._nodeIds
            : nodeIds // ignore: cast_nullable_to_non_nullable
                  as List<String>?,
        usuarioId: freezed == usuarioId
            ? _value.usuarioId
            : usuarioId // ignore: cast_nullable_to_non_nullable
                  as String?,
        userName: freezed == userName
            ? _value.userName
            : userName // ignore: cast_nullable_to_non_nullable
                  as String?,
        detalle: null == detalle
            ? _value.detalle
            : detalle // ignore: cast_nullable_to_non_nullable
                  as String,
        fecha: null == fecha
            ? _value.fecha
            : fecha // ignore: cast_nullable_to_non_nullable
                  as DateTime,
        dataAnterior: null == dataAnterior
            ? _value._dataAnterior
            : dataAnterior // ignore: cast_nullable_to_non_nullable
                  as Map<String, dynamic>,
        dataNueva: null == dataNueva
            ? _value._dataNueva
            : dataNueva // ignore: cast_nullable_to_non_nullable
                  as Map<String, dynamic>,
        ipAddress: freezed == ipAddress
            ? _value.ipAddress
            : ipAddress // ignore: cast_nullable_to_non_nullable
                  as String?,
        status: null == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as String,
        errorMessage: freezed == errorMessage
            ? _value.errorMessage
            : errorMessage // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$HistoryEventDtoImpl implements _HistoryEventDto {
  const _$HistoryEventDtoImpl({
    required this.tipo,
    this.nodeId,
    final List<String>? nodeIds,
    this.usuarioId,
    this.userName,
    required this.detalle,
    required this.fecha,
    required final Map<String, dynamic> dataAnterior,
    required final Map<String, dynamic> dataNueva,
    this.ipAddress,
    required this.status,
    this.errorMessage,
  }) : _nodeIds = nodeIds,
       _dataAnterior = dataAnterior,
       _dataNueva = dataNueva;

  factory _$HistoryEventDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$HistoryEventDtoImplFromJson(json);

  @override
  final String tipo;
  @override
  final String? nodeId;
  final List<String>? _nodeIds;
  @override
  List<String>? get nodeIds {
    final value = _nodeIds;
    if (value == null) return null;
    if (_nodeIds is EqualUnmodifiableListView) return _nodeIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? usuarioId;
  @override
  final String? userName;
  @override
  final String detalle;
  @override
  final DateTime fecha;
  final Map<String, dynamic> _dataAnterior;
  @override
  Map<String, dynamic> get dataAnterior {
    if (_dataAnterior is EqualUnmodifiableMapView) return _dataAnterior;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_dataAnterior);
  }

  final Map<String, dynamic> _dataNueva;
  @override
  Map<String, dynamic> get dataNueva {
    if (_dataNueva is EqualUnmodifiableMapView) return _dataNueva;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_dataNueva);
  }

  @override
  final String? ipAddress;
  @override
  final String status;
  @override
  final String? errorMessage;

  @override
  String toString() {
    return 'HistoryEventDto(tipo: $tipo, nodeId: $nodeId, nodeIds: $nodeIds, usuarioId: $usuarioId, userName: $userName, detalle: $detalle, fecha: $fecha, dataAnterior: $dataAnterior, dataNueva: $dataNueva, ipAddress: $ipAddress, status: $status, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HistoryEventDtoImpl &&
            (identical(other.tipo, tipo) || other.tipo == tipo) &&
            (identical(other.nodeId, nodeId) || other.nodeId == nodeId) &&
            const DeepCollectionEquality().equals(other._nodeIds, _nodeIds) &&
            (identical(other.usuarioId, usuarioId) ||
                other.usuarioId == usuarioId) &&
            (identical(other.userName, userName) ||
                other.userName == userName) &&
            (identical(other.detalle, detalle) || other.detalle == detalle) &&
            (identical(other.fecha, fecha) || other.fecha == fecha) &&
            const DeepCollectionEquality().equals(
              other._dataAnterior,
              _dataAnterior,
            ) &&
            const DeepCollectionEquality().equals(
              other._dataNueva,
              _dataNueva,
            ) &&
            (identical(other.ipAddress, ipAddress) ||
                other.ipAddress == ipAddress) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    tipo,
    nodeId,
    const DeepCollectionEquality().hash(_nodeIds),
    usuarioId,
    userName,
    detalle,
    fecha,
    const DeepCollectionEquality().hash(_dataAnterior),
    const DeepCollectionEquality().hash(_dataNueva),
    ipAddress,
    status,
    errorMessage,
  );

  /// Create a copy of HistoryEventDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HistoryEventDtoImplCopyWith<_$HistoryEventDtoImpl> get copyWith =>
      __$$HistoryEventDtoImplCopyWithImpl<_$HistoryEventDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$HistoryEventDtoImplToJson(this);
  }
}

abstract class _HistoryEventDto implements HistoryEventDto {
  const factory _HistoryEventDto({
    required final String tipo,
    final String? nodeId,
    final List<String>? nodeIds,
    final String? usuarioId,
    final String? userName,
    required final String detalle,
    required final DateTime fecha,
    required final Map<String, dynamic> dataAnterior,
    required final Map<String, dynamic> dataNueva,
    final String? ipAddress,
    required final String status,
    final String? errorMessage,
  }) = _$HistoryEventDtoImpl;

  factory _HistoryEventDto.fromJson(Map<String, dynamic> json) =
      _$HistoryEventDtoImpl.fromJson;

  @override
  String get tipo;
  @override
  String? get nodeId;
  @override
  List<String>? get nodeIds;
  @override
  String? get usuarioId;
  @override
  String? get userName;
  @override
  String get detalle;
  @override
  DateTime get fecha;
  @override
  Map<String, dynamic> get dataAnterior;
  @override
  Map<String, dynamic> get dataNueva;
  @override
  String? get ipAddress;
  @override
  String get status;
  @override
  String? get errorMessage;

  /// Create a copy of HistoryEventDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HistoryEventDtoImplCopyWith<_$HistoryEventDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
