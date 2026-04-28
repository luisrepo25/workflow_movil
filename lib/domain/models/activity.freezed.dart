// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'activity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Activity _$ActivityFromJson(Map<String, dynamic> json) {
  return _Activity.fromJson(json);
}

/// @nodoc
mixin _$Activity {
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
  NodeForm? get formulario => throw _privateConstructorUsedError;
  int? get slaMinutos => throw _privateConstructorUsedError;
  DateTime? get fechaInicio => throw _privateConstructorUsedError;
  DateTime? get fechaFin => throw _privateConstructorUsedError;

  /// Serializes this Activity to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Activity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ActivityCopyWith<Activity> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ActivityCopyWith<$Res> {
  factory $ActivityCopyWith(Activity value, $Res Function(Activity) then) =
      _$ActivityCopyWithImpl<$Res, Activity>;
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
    NodeForm? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  });

  $NodeFormCopyWith<$Res>? get formulario;
}

/// @nodoc
class _$ActivityCopyWithImpl<$Res, $Val extends Activity>
    implements $ActivityCopyWith<$Res> {
  _$ActivityCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Activity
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
                      as NodeForm?,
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

  /// Create a copy of Activity
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NodeFormCopyWith<$Res>? get formulario {
    if (_value.formulario == null) {
      return null;
    }

    return $NodeFormCopyWith<$Res>(_value.formulario!, (value) {
      return _then(_value.copyWith(formulario: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ActivityImplCopyWith<$Res>
    implements $ActivityCopyWith<$Res> {
  factory _$$ActivityImplCopyWith(
    _$ActivityImpl value,
    $Res Function(_$ActivityImpl) then,
  ) = __$$ActivityImplCopyWithImpl<$Res>;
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
    NodeForm? formulario,
    int? slaMinutos,
    DateTime? fechaInicio,
    DateTime? fechaFin,
  });

  @override
  $NodeFormCopyWith<$Res>? get formulario;
}

/// @nodoc
class __$$ActivityImplCopyWithImpl<$Res>
    extends _$ActivityCopyWithImpl<$Res, _$ActivityImpl>
    implements _$$ActivityImplCopyWith<$Res> {
  __$$ActivityImplCopyWithImpl(
    _$ActivityImpl _value,
    $Res Function(_$ActivityImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Activity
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
      _$ActivityImpl(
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
                  as NodeForm?,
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
class _$ActivityImpl implements _Activity {
  const _$ActivityImpl({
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

  factory _$ActivityImpl.fromJson(Map<String, dynamic> json) =>
      _$$ActivityImplFromJson(json);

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
  final NodeForm? formulario;
  @override
  final int? slaMinutos;
  @override
  final DateTime? fechaInicio;
  @override
  final DateTime? fechaFin;

  @override
  String toString() {
    return 'Activity(id: $id, nodeId: $nodeId, nombre: $nombre, estado: $estado, responsableTipo: $responsableTipo, respuestaFormulario: $respuestaFormulario, permiteAdjuntos: $permiteAdjuntos, usuarioId: $usuarioId, departmentId: $departmentId, formulario: $formulario, slaMinutos: $slaMinutos, fechaInicio: $fechaInicio, fechaFin: $fechaFin)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ActivityImpl &&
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

  /// Create a copy of Activity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ActivityImplCopyWith<_$ActivityImpl> get copyWith =>
      __$$ActivityImplCopyWithImpl<_$ActivityImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ActivityImplToJson(this);
  }
}

abstract class _Activity implements Activity {
  const factory _Activity({
    required final String id,
    required final String nodeId,
    required final String nombre,
    required final String estado,
    required final String responsableTipo,
    required final Map<String, dynamic> respuestaFormulario,
    required final bool permiteAdjuntos,
    final String? usuarioId,
    final String? departmentId,
    final NodeForm? formulario,
    final int? slaMinutos,
    final DateTime? fechaInicio,
    final DateTime? fechaFin,
  }) = _$ActivityImpl;

  factory _Activity.fromJson(Map<String, dynamic> json) =
      _$ActivityImpl.fromJson;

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
  NodeForm? get formulario;
  @override
  int? get slaMinutos;
  @override
  DateTime? get fechaInicio;
  @override
  DateTime? get fechaFin;

  /// Create a copy of Activity
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ActivityImplCopyWith<_$ActivityImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

NodeForm _$NodeFormFromJson(Map<String, dynamic> json) {
  return _NodeForm.fromJson(json);
}

/// @nodoc
mixin _$NodeForm {
  String get titulo => throw _privateConstructorUsedError;
  String get descripcion => throw _privateConstructorUsedError;
  List<FormField> get campos => throw _privateConstructorUsedError;

  /// Serializes this NodeForm to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NodeForm
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NodeFormCopyWith<NodeForm> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NodeFormCopyWith<$Res> {
  factory $NodeFormCopyWith(NodeForm value, $Res Function(NodeForm) then) =
      _$NodeFormCopyWithImpl<$Res, NodeForm>;
  @useResult
  $Res call({String titulo, String descripcion, List<FormField> campos});
}

/// @nodoc
class _$NodeFormCopyWithImpl<$Res, $Val extends NodeForm>
    implements $NodeFormCopyWith<$Res> {
  _$NodeFormCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NodeForm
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
                      as List<FormField>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$NodeFormImplCopyWith<$Res>
    implements $NodeFormCopyWith<$Res> {
  factory _$$NodeFormImplCopyWith(
    _$NodeFormImpl value,
    $Res Function(_$NodeFormImpl) then,
  ) = __$$NodeFormImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String titulo, String descripcion, List<FormField> campos});
}

/// @nodoc
class __$$NodeFormImplCopyWithImpl<$Res>
    extends _$NodeFormCopyWithImpl<$Res, _$NodeFormImpl>
    implements _$$NodeFormImplCopyWith<$Res> {
  __$$NodeFormImplCopyWithImpl(
    _$NodeFormImpl _value,
    $Res Function(_$NodeFormImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of NodeForm
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? titulo = null,
    Object? descripcion = null,
    Object? campos = null,
  }) {
    return _then(
      _$NodeFormImpl(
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
                  as List<FormField>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$NodeFormImpl implements _NodeForm {
  const _$NodeFormImpl({
    required this.titulo,
    required this.descripcion,
    required final List<FormField> campos,
  }) : _campos = campos;

  factory _$NodeFormImpl.fromJson(Map<String, dynamic> json) =>
      _$$NodeFormImplFromJson(json);

  @override
  final String titulo;
  @override
  final String descripcion;
  final List<FormField> _campos;
  @override
  List<FormField> get campos {
    if (_campos is EqualUnmodifiableListView) return _campos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_campos);
  }

  @override
  String toString() {
    return 'NodeForm(titulo: $titulo, descripcion: $descripcion, campos: $campos)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NodeFormImpl &&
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

  /// Create a copy of NodeForm
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NodeFormImplCopyWith<_$NodeFormImpl> get copyWith =>
      __$$NodeFormImplCopyWithImpl<_$NodeFormImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NodeFormImplToJson(this);
  }
}

abstract class _NodeForm implements NodeForm {
  const factory _NodeForm({
    required final String titulo,
    required final String descripcion,
    required final List<FormField> campos,
  }) = _$NodeFormImpl;

  factory _NodeForm.fromJson(Map<String, dynamic> json) =
      _$NodeFormImpl.fromJson;

  @override
  String get titulo;
  @override
  String get descripcion;
  @override
  List<FormField> get campos;

  /// Create a copy of NodeForm
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NodeFormImplCopyWith<_$NodeFormImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FormField _$FormFieldFromJson(Map<String, dynamic> json) {
  return _FormField.fromJson(json);
}

/// @nodoc
mixin _$FormField {
  String get id => throw _privateConstructorUsedError;
  String get label => throw _privateConstructorUsedError;
  String get tipo => throw _privateConstructorUsedError;
  bool get required => throw _privateConstructorUsedError;
  List<String> get options => throw _privateConstructorUsedError;
  String? get placeholder => throw _privateConstructorUsedError;

  /// Serializes this FormField to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FormFieldCopyWith<FormField> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FormFieldCopyWith<$Res> {
  factory $FormFieldCopyWith(FormField value, $Res Function(FormField) then) =
      _$FormFieldCopyWithImpl<$Res, FormField>;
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
class _$FormFieldCopyWithImpl<$Res, $Val extends FormField>
    implements $FormFieldCopyWith<$Res> {
  _$FormFieldCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FormField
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
abstract class _$$FormFieldImplCopyWith<$Res>
    implements $FormFieldCopyWith<$Res> {
  factory _$$FormFieldImplCopyWith(
    _$FormFieldImpl value,
    $Res Function(_$FormFieldImpl) then,
  ) = __$$FormFieldImplCopyWithImpl<$Res>;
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
class __$$FormFieldImplCopyWithImpl<$Res>
    extends _$FormFieldCopyWithImpl<$Res, _$FormFieldImpl>
    implements _$$FormFieldImplCopyWith<$Res> {
  __$$FormFieldImplCopyWithImpl(
    _$FormFieldImpl _value,
    $Res Function(_$FormFieldImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of FormField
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
      _$FormFieldImpl(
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
class _$FormFieldImpl implements _FormField {
  const _$FormFieldImpl({
    required this.id,
    required this.label,
    required this.tipo,
    required this.required,
    required final List<String> options,
    this.placeholder,
  }) : _options = options;

  factory _$FormFieldImpl.fromJson(Map<String, dynamic> json) =>
      _$$FormFieldImplFromJson(json);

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
    return 'FormField(id: $id, label: $label, tipo: $tipo, required: $required, options: $options, placeholder: $placeholder)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FormFieldImpl &&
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

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FormFieldImplCopyWith<_$FormFieldImpl> get copyWith =>
      __$$FormFieldImplCopyWithImpl<_$FormFieldImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FormFieldImplToJson(this);
  }
}

abstract class _FormField implements FormField {
  const factory _FormField({
    required final String id,
    required final String label,
    required final String tipo,
    required final bool required,
    required final List<String> options,
    final String? placeholder,
  }) = _$FormFieldImpl;

  factory _FormField.fromJson(Map<String, dynamic> json) =
      _$FormFieldImpl.fromJson;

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

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FormFieldImplCopyWith<_$FormFieldImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

HistoryEvent _$HistoryEventFromJson(Map<String, dynamic> json) {
  return _HistoryEvent.fromJson(json);
}

/// @nodoc
mixin _$HistoryEvent {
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

  /// Serializes this HistoryEvent to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HistoryEventCopyWith<HistoryEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HistoryEventCopyWith<$Res> {
  factory $HistoryEventCopyWith(
    HistoryEvent value,
    $Res Function(HistoryEvent) then,
  ) = _$HistoryEventCopyWithImpl<$Res, HistoryEvent>;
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
class _$HistoryEventCopyWithImpl<$Res, $Val extends HistoryEvent>
    implements $HistoryEventCopyWith<$Res> {
  _$HistoryEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HistoryEvent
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
abstract class _$$HistoryEventImplCopyWith<$Res>
    implements $HistoryEventCopyWith<$Res> {
  factory _$$HistoryEventImplCopyWith(
    _$HistoryEventImpl value,
    $Res Function(_$HistoryEventImpl) then,
  ) = __$$HistoryEventImplCopyWithImpl<$Res>;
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
class __$$HistoryEventImplCopyWithImpl<$Res>
    extends _$HistoryEventCopyWithImpl<$Res, _$HistoryEventImpl>
    implements _$$HistoryEventImplCopyWith<$Res> {
  __$$HistoryEventImplCopyWithImpl(
    _$HistoryEventImpl _value,
    $Res Function(_$HistoryEventImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of HistoryEvent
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
      _$HistoryEventImpl(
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
class _$HistoryEventImpl implements _HistoryEvent {
  const _$HistoryEventImpl({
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

  factory _$HistoryEventImpl.fromJson(Map<String, dynamic> json) =>
      _$$HistoryEventImplFromJson(json);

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
    return 'HistoryEvent(tipo: $tipo, nodeId: $nodeId, nodeIds: $nodeIds, usuarioId: $usuarioId, userName: $userName, detalle: $detalle, fecha: $fecha, dataAnterior: $dataAnterior, dataNueva: $dataNueva, ipAddress: $ipAddress, status: $status, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HistoryEventImpl &&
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

  /// Create a copy of HistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HistoryEventImplCopyWith<_$HistoryEventImpl> get copyWith =>
      __$$HistoryEventImplCopyWithImpl<_$HistoryEventImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HistoryEventImplToJson(this);
  }
}

abstract class _HistoryEvent implements HistoryEvent {
  const factory _HistoryEvent({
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
  }) = _$HistoryEventImpl;

  factory _HistoryEvent.fromJson(Map<String, dynamic> json) =
      _$HistoryEventImpl.fromJson;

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

  /// Create a copy of HistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HistoryEventImplCopyWith<_$HistoryEventImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ProcessHistory _$ProcessHistoryFromJson(Map<String, dynamic> json) {
  return _ProcessHistory.fromJson(json);
}

/// @nodoc
mixin _$ProcessHistory {
  String get processInstanceId => throw _privateConstructorUsedError;
  List<HistoryEvent> get historial => throw _privateConstructorUsedError;

  /// Serializes this ProcessHistory to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProcessHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProcessHistoryCopyWith<ProcessHistory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProcessHistoryCopyWith<$Res> {
  factory $ProcessHistoryCopyWith(
    ProcessHistory value,
    $Res Function(ProcessHistory) then,
  ) = _$ProcessHistoryCopyWithImpl<$Res, ProcessHistory>;
  @useResult
  $Res call({String processInstanceId, List<HistoryEvent> historial});
}

/// @nodoc
class _$ProcessHistoryCopyWithImpl<$Res, $Val extends ProcessHistory>
    implements $ProcessHistoryCopyWith<$Res> {
  _$ProcessHistoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProcessHistory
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
                      as List<HistoryEvent>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProcessHistoryImplCopyWith<$Res>
    implements $ProcessHistoryCopyWith<$Res> {
  factory _$$ProcessHistoryImplCopyWith(
    _$ProcessHistoryImpl value,
    $Res Function(_$ProcessHistoryImpl) then,
  ) = __$$ProcessHistoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String processInstanceId, List<HistoryEvent> historial});
}

/// @nodoc
class __$$ProcessHistoryImplCopyWithImpl<$Res>
    extends _$ProcessHistoryCopyWithImpl<$Res, _$ProcessHistoryImpl>
    implements _$$ProcessHistoryImplCopyWith<$Res> {
  __$$ProcessHistoryImplCopyWithImpl(
    _$ProcessHistoryImpl _value,
    $Res Function(_$ProcessHistoryImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProcessHistory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? processInstanceId = null, Object? historial = null}) {
    return _then(
      _$ProcessHistoryImpl(
        processInstanceId: null == processInstanceId
            ? _value.processInstanceId
            : processInstanceId // ignore: cast_nullable_to_non_nullable
                  as String,
        historial: null == historial
            ? _value._historial
            : historial // ignore: cast_nullable_to_non_nullable
                  as List<HistoryEvent>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProcessHistoryImpl implements _ProcessHistory {
  const _$ProcessHistoryImpl({
    required this.processInstanceId,
    required final List<HistoryEvent> historial,
  }) : _historial = historial;

  factory _$ProcessHistoryImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProcessHistoryImplFromJson(json);

  @override
  final String processInstanceId;
  final List<HistoryEvent> _historial;
  @override
  List<HistoryEvent> get historial {
    if (_historial is EqualUnmodifiableListView) return _historial;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_historial);
  }

  @override
  String toString() {
    return 'ProcessHistory(processInstanceId: $processInstanceId, historial: $historial)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProcessHistoryImpl &&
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

  /// Create a copy of ProcessHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProcessHistoryImplCopyWith<_$ProcessHistoryImpl> get copyWith =>
      __$$ProcessHistoryImplCopyWithImpl<_$ProcessHistoryImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$ProcessHistoryImplToJson(this);
  }
}

abstract class _ProcessHistory implements ProcessHistory {
  const factory _ProcessHistory({
    required final String processInstanceId,
    required final List<HistoryEvent> historial,
  }) = _$ProcessHistoryImpl;

  factory _ProcessHistory.fromJson(Map<String, dynamic> json) =
      _$ProcessHistoryImpl.fromJson;

  @override
  String get processInstanceId;
  @override
  List<HistoryEvent> get historial;

  /// Create a copy of ProcessHistory
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProcessHistoryImplCopyWith<_$ProcessHistoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowSnapshot _$WorkflowSnapshotFromJson(Map<String, dynamic> json) {
  return _WorkflowSnapshot.fromJson(json);
}

/// @nodoc
mixin _$WorkflowSnapshot {
  String get workflowVersion => throw _privateConstructorUsedError;
  List<WorkflowNode> get nodes => throw _privateConstructorUsedError;
  List<WorkflowEdge> get edges => throw _privateConstructorUsedError;
  List<WorkflowLane> get lanes => throw _privateConstructorUsedError;
  DateTime get capturedAt => throw _privateConstructorUsedError;
  String get capturedBy => throw _privateConstructorUsedError;

  /// Serializes this WorkflowSnapshot to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowSnapshot
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowSnapshotCopyWith<WorkflowSnapshot> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowSnapshotCopyWith<$Res> {
  factory $WorkflowSnapshotCopyWith(
    WorkflowSnapshot value,
    $Res Function(WorkflowSnapshot) then,
  ) = _$WorkflowSnapshotCopyWithImpl<$Res, WorkflowSnapshot>;
  @useResult
  $Res call({
    String workflowVersion,
    List<WorkflowNode> nodes,
    List<WorkflowEdge> edges,
    List<WorkflowLane> lanes,
    DateTime capturedAt,
    String capturedBy,
  });
}

/// @nodoc
class _$WorkflowSnapshotCopyWithImpl<$Res, $Val extends WorkflowSnapshot>
    implements $WorkflowSnapshotCopyWith<$Res> {
  _$WorkflowSnapshotCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowSnapshot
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
                      as List<WorkflowNode>,
            edges: null == edges
                ? _value.edges
                : edges // ignore: cast_nullable_to_non_nullable
                      as List<WorkflowEdge>,
            lanes: null == lanes
                ? _value.lanes
                : lanes // ignore: cast_nullable_to_non_nullable
                      as List<WorkflowLane>,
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
abstract class _$$WorkflowSnapshotImplCopyWith<$Res>
    implements $WorkflowSnapshotCopyWith<$Res> {
  factory _$$WorkflowSnapshotImplCopyWith(
    _$WorkflowSnapshotImpl value,
    $Res Function(_$WorkflowSnapshotImpl) then,
  ) = __$$WorkflowSnapshotImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String workflowVersion,
    List<WorkflowNode> nodes,
    List<WorkflowEdge> edges,
    List<WorkflowLane> lanes,
    DateTime capturedAt,
    String capturedBy,
  });
}

/// @nodoc
class __$$WorkflowSnapshotImplCopyWithImpl<$Res>
    extends _$WorkflowSnapshotCopyWithImpl<$Res, _$WorkflowSnapshotImpl>
    implements _$$WorkflowSnapshotImplCopyWith<$Res> {
  __$$WorkflowSnapshotImplCopyWithImpl(
    _$WorkflowSnapshotImpl _value,
    $Res Function(_$WorkflowSnapshotImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowSnapshot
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
      _$WorkflowSnapshotImpl(
        workflowVersion: null == workflowVersion
            ? _value.workflowVersion
            : workflowVersion // ignore: cast_nullable_to_non_nullable
                  as String,
        nodes: null == nodes
            ? _value._nodes
            : nodes // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowNode>,
        edges: null == edges
            ? _value._edges
            : edges // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowEdge>,
        lanes: null == lanes
            ? _value._lanes
            : lanes // ignore: cast_nullable_to_non_nullable
                  as List<WorkflowLane>,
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
class _$WorkflowSnapshotImpl implements _WorkflowSnapshot {
  const _$WorkflowSnapshotImpl({
    required this.workflowVersion,
    required final List<WorkflowNode> nodes,
    required final List<WorkflowEdge> edges,
    required final List<WorkflowLane> lanes,
    required this.capturedAt,
    required this.capturedBy,
  }) : _nodes = nodes,
       _edges = edges,
       _lanes = lanes;

  factory _$WorkflowSnapshotImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowSnapshotImplFromJson(json);

  @override
  final String workflowVersion;
  final List<WorkflowNode> _nodes;
  @override
  List<WorkflowNode> get nodes {
    if (_nodes is EqualUnmodifiableListView) return _nodes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_nodes);
  }

  final List<WorkflowEdge> _edges;
  @override
  List<WorkflowEdge> get edges {
    if (_edges is EqualUnmodifiableListView) return _edges;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_edges);
  }

  final List<WorkflowLane> _lanes;
  @override
  List<WorkflowLane> get lanes {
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
    return 'WorkflowSnapshot(workflowVersion: $workflowVersion, nodes: $nodes, edges: $edges, lanes: $lanes, capturedAt: $capturedAt, capturedBy: $capturedBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowSnapshotImpl &&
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

  /// Create a copy of WorkflowSnapshot
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowSnapshotImplCopyWith<_$WorkflowSnapshotImpl> get copyWith =>
      __$$WorkflowSnapshotImplCopyWithImpl<_$WorkflowSnapshotImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowSnapshotImplToJson(this);
  }
}

abstract class _WorkflowSnapshot implements WorkflowSnapshot {
  const factory _WorkflowSnapshot({
    required final String workflowVersion,
    required final List<WorkflowNode> nodes,
    required final List<WorkflowEdge> edges,
    required final List<WorkflowLane> lanes,
    required final DateTime capturedAt,
    required final String capturedBy,
  }) = _$WorkflowSnapshotImpl;

  factory _WorkflowSnapshot.fromJson(Map<String, dynamic> json) =
      _$WorkflowSnapshotImpl.fromJson;

  @override
  String get workflowVersion;
  @override
  List<WorkflowNode> get nodes;
  @override
  List<WorkflowEdge> get edges;
  @override
  List<WorkflowLane> get lanes;
  @override
  DateTime get capturedAt;
  @override
  String get capturedBy;

  /// Create a copy of WorkflowSnapshot
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowSnapshotImplCopyWith<_$WorkflowSnapshotImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowNode _$WorkflowNodeFromJson(Map<String, dynamic> json) {
  return _WorkflowNode.fromJson(json);
}

/// @nodoc
mixin _$WorkflowNode {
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
  NodeForm? get form => throw _privateConstructorUsedError;
  DecisionRule? get decisionRule => throw _privateConstructorUsedError;
  double? get posicionX => throw _privateConstructorUsedError;
  double? get posicionY => throw _privateConstructorUsedError;

  /// Serializes this WorkflowNode to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowNode
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowNodeCopyWith<WorkflowNode> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowNodeCopyWith<$Res> {
  factory $WorkflowNodeCopyWith(
    WorkflowNode value,
    $Res Function(WorkflowNode) then,
  ) = _$WorkflowNodeCopyWithImpl<$Res, WorkflowNode>;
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
    NodeForm? form,
    DecisionRule? decisionRule,
    double? posicionX,
    double? posicionY,
  });

  $NodeFormCopyWith<$Res>? get form;
  $DecisionRuleCopyWith<$Res>? get decisionRule;
}

/// @nodoc
class _$WorkflowNodeCopyWithImpl<$Res, $Val extends WorkflowNode>
    implements $WorkflowNodeCopyWith<$Res> {
  _$WorkflowNodeCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowNode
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
                      as NodeForm?,
            decisionRule: freezed == decisionRule
                ? _value.decisionRule
                : decisionRule // ignore: cast_nullable_to_non_nullable
                      as DecisionRule?,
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

  /// Create a copy of WorkflowNode
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $NodeFormCopyWith<$Res>? get form {
    if (_value.form == null) {
      return null;
    }

    return $NodeFormCopyWith<$Res>(_value.form!, (value) {
      return _then(_value.copyWith(form: value) as $Val);
    });
  }

  /// Create a copy of WorkflowNode
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DecisionRuleCopyWith<$Res>? get decisionRule {
    if (_value.decisionRule == null) {
      return null;
    }

    return $DecisionRuleCopyWith<$Res>(_value.decisionRule!, (value) {
      return _then(_value.copyWith(decisionRule: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$WorkflowNodeImplCopyWith<$Res>
    implements $WorkflowNodeCopyWith<$Res> {
  factory _$$WorkflowNodeImplCopyWith(
    _$WorkflowNodeImpl value,
    $Res Function(_$WorkflowNodeImpl) then,
  ) = __$$WorkflowNodeImplCopyWithImpl<$Res>;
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
    NodeForm? form,
    DecisionRule? decisionRule,
    double? posicionX,
    double? posicionY,
  });

  @override
  $NodeFormCopyWith<$Res>? get form;
  @override
  $DecisionRuleCopyWith<$Res>? get decisionRule;
}

/// @nodoc
class __$$WorkflowNodeImplCopyWithImpl<$Res>
    extends _$WorkflowNodeCopyWithImpl<$Res, _$WorkflowNodeImpl>
    implements _$$WorkflowNodeImplCopyWith<$Res> {
  __$$WorkflowNodeImplCopyWithImpl(
    _$WorkflowNodeImpl _value,
    $Res Function(_$WorkflowNodeImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowNode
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
      _$WorkflowNodeImpl(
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
                  as NodeForm?,
        decisionRule: freezed == decisionRule
            ? _value.decisionRule
            : decisionRule // ignore: cast_nullable_to_non_nullable
                  as DecisionRule?,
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
class _$WorkflowNodeImpl implements _WorkflowNode {
  const _$WorkflowNodeImpl({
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

  factory _$WorkflowNodeImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowNodeImplFromJson(json);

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
  final NodeForm? form;
  @override
  final DecisionRule? decisionRule;
  @override
  final double? posicionX;
  @override
  final double? posicionY;

  @override
  String toString() {
    return 'WorkflowNode(id: $id, tipo: $tipo, nombre: $nombre, descripcion: $descripcion, laneId: $laneId, departmentId: $departmentId, responsableTipo: $responsableTipo, responsableUsuarioId: $responsableUsuarioId, responsableRole: $responsableRole, slaMinutos: $slaMinutos, permiteAdjuntos: $permiteAdjuntos, form: $form, decisionRule: $decisionRule, posicionX: $posicionX, posicionY: $posicionY)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowNodeImpl &&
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

  /// Create a copy of WorkflowNode
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowNodeImplCopyWith<_$WorkflowNodeImpl> get copyWith =>
      __$$WorkflowNodeImplCopyWithImpl<_$WorkflowNodeImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowNodeImplToJson(this);
  }
}

abstract class _WorkflowNode implements WorkflowNode {
  const factory _WorkflowNode({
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
    final NodeForm? form,
    final DecisionRule? decisionRule,
    final double? posicionX,
    final double? posicionY,
  }) = _$WorkflowNodeImpl;

  factory _WorkflowNode.fromJson(Map<String, dynamic> json) =
      _$WorkflowNodeImpl.fromJson;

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
  NodeForm? get form;
  @override
  DecisionRule? get decisionRule;
  @override
  double? get posicionX;
  @override
  double? get posicionY;

  /// Create a copy of WorkflowNode
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowNodeImplCopyWith<_$WorkflowNodeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowEdge _$WorkflowEdgeFromJson(Map<String, dynamic> json) {
  return _WorkflowEdge.fromJson(json);
}

/// @nodoc
mixin _$WorkflowEdge {
  String get fromNodeId => throw _privateConstructorUsedError;
  String get toNodeId => throw _privateConstructorUsedError;
  String get tipo => throw _privateConstructorUsedError;
  String? get label => throw _privateConstructorUsedError;

  /// Serializes this WorkflowEdge to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowEdge
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowEdgeCopyWith<WorkflowEdge> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowEdgeCopyWith<$Res> {
  factory $WorkflowEdgeCopyWith(
    WorkflowEdge value,
    $Res Function(WorkflowEdge) then,
  ) = _$WorkflowEdgeCopyWithImpl<$Res, WorkflowEdge>;
  @useResult
  $Res call({String fromNodeId, String toNodeId, String tipo, String? label});
}

/// @nodoc
class _$WorkflowEdgeCopyWithImpl<$Res, $Val extends WorkflowEdge>
    implements $WorkflowEdgeCopyWith<$Res> {
  _$WorkflowEdgeCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowEdge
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
abstract class _$$WorkflowEdgeImplCopyWith<$Res>
    implements $WorkflowEdgeCopyWith<$Res> {
  factory _$$WorkflowEdgeImplCopyWith(
    _$WorkflowEdgeImpl value,
    $Res Function(_$WorkflowEdgeImpl) then,
  ) = __$$WorkflowEdgeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String fromNodeId, String toNodeId, String tipo, String? label});
}

/// @nodoc
class __$$WorkflowEdgeImplCopyWithImpl<$Res>
    extends _$WorkflowEdgeCopyWithImpl<$Res, _$WorkflowEdgeImpl>
    implements _$$WorkflowEdgeImplCopyWith<$Res> {
  __$$WorkflowEdgeImplCopyWithImpl(
    _$WorkflowEdgeImpl _value,
    $Res Function(_$WorkflowEdgeImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowEdge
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
      _$WorkflowEdgeImpl(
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
class _$WorkflowEdgeImpl implements _WorkflowEdge {
  const _$WorkflowEdgeImpl({
    required this.fromNodeId,
    required this.toNodeId,
    required this.tipo,
    this.label,
  });

  factory _$WorkflowEdgeImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowEdgeImplFromJson(json);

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
    return 'WorkflowEdge(fromNodeId: $fromNodeId, toNodeId: $toNodeId, tipo: $tipo, label: $label)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowEdgeImpl &&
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

  /// Create a copy of WorkflowEdge
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowEdgeImplCopyWith<_$WorkflowEdgeImpl> get copyWith =>
      __$$WorkflowEdgeImplCopyWithImpl<_$WorkflowEdgeImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowEdgeImplToJson(this);
  }
}

abstract class _WorkflowEdge implements WorkflowEdge {
  const factory _WorkflowEdge({
    required final String fromNodeId,
    required final String toNodeId,
    required final String tipo,
    final String? label,
  }) = _$WorkflowEdgeImpl;

  factory _WorkflowEdge.fromJson(Map<String, dynamic> json) =
      _$WorkflowEdgeImpl.fromJson;

  @override
  String get fromNodeId;
  @override
  String get toNodeId;
  @override
  String get tipo;
  @override
  String? get label;

  /// Create a copy of WorkflowEdge
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowEdgeImplCopyWith<_$WorkflowEdgeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkflowLane _$WorkflowLaneFromJson(Map<String, dynamic> json) {
  return _WorkflowLane.fromJson(json);
}

/// @nodoc
mixin _$WorkflowLane {
  String get id => throw _privateConstructorUsedError;
  String get nombre => throw _privateConstructorUsedError;
  String? get descripcion => throw _privateConstructorUsedError;
  String? get responsable => throw _privateConstructorUsedError;
  String? get color => throw _privateConstructorUsedError;
  String? get departmentId => throw _privateConstructorUsedError;
  int? get orden => throw _privateConstructorUsedError;

  /// Serializes this WorkflowLane to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkflowLane
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkflowLaneCopyWith<WorkflowLane> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkflowLaneCopyWith<$Res> {
  factory $WorkflowLaneCopyWith(
    WorkflowLane value,
    $Res Function(WorkflowLane) then,
  ) = _$WorkflowLaneCopyWithImpl<$Res, WorkflowLane>;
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
class _$WorkflowLaneCopyWithImpl<$Res, $Val extends WorkflowLane>
    implements $WorkflowLaneCopyWith<$Res> {
  _$WorkflowLaneCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkflowLane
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
abstract class _$$WorkflowLaneImplCopyWith<$Res>
    implements $WorkflowLaneCopyWith<$Res> {
  factory _$$WorkflowLaneImplCopyWith(
    _$WorkflowLaneImpl value,
    $Res Function(_$WorkflowLaneImpl) then,
  ) = __$$WorkflowLaneImplCopyWithImpl<$Res>;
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
class __$$WorkflowLaneImplCopyWithImpl<$Res>
    extends _$WorkflowLaneCopyWithImpl<$Res, _$WorkflowLaneImpl>
    implements _$$WorkflowLaneImplCopyWith<$Res> {
  __$$WorkflowLaneImplCopyWithImpl(
    _$WorkflowLaneImpl _value,
    $Res Function(_$WorkflowLaneImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkflowLane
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
      _$WorkflowLaneImpl(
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
class _$WorkflowLaneImpl implements _WorkflowLane {
  const _$WorkflowLaneImpl({
    required this.id,
    required this.nombre,
    this.descripcion,
    this.responsable,
    this.color,
    this.departmentId,
    this.orden,
  });

  factory _$WorkflowLaneImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkflowLaneImplFromJson(json);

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
    return 'WorkflowLane(id: $id, nombre: $nombre, descripcion: $descripcion, responsable: $responsable, color: $color, departmentId: $departmentId, orden: $orden)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkflowLaneImpl &&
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

  /// Create a copy of WorkflowLane
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkflowLaneImplCopyWith<_$WorkflowLaneImpl> get copyWith =>
      __$$WorkflowLaneImplCopyWithImpl<_$WorkflowLaneImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkflowLaneImplToJson(this);
  }
}

abstract class _WorkflowLane implements WorkflowLane {
  const factory _WorkflowLane({
    required final String id,
    required final String nombre,
    final String? descripcion,
    final String? responsable,
    final String? color,
    final String? departmentId,
    final int? orden,
  }) = _$WorkflowLaneImpl;

  factory _WorkflowLane.fromJson(Map<String, dynamic> json) =
      _$WorkflowLaneImpl.fromJson;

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

  /// Create a copy of WorkflowLane
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkflowLaneImplCopyWith<_$WorkflowLaneImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

DecisionRule _$DecisionRuleFromJson(Map<String, dynamic> json) {
  return _DecisionRule.fromJson(json);
}

/// @nodoc
mixin _$DecisionRule {
  String get field => throw _privateConstructorUsedError;
  String get operator => throw _privateConstructorUsedError;
  String get value => throw _privateConstructorUsedError;
  String get onTrueDestinoNodeId => throw _privateConstructorUsedError;
  String get onFalseDestinoNodeId => throw _privateConstructorUsedError;

  /// Serializes this DecisionRule to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DecisionRule
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DecisionRuleCopyWith<DecisionRule> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DecisionRuleCopyWith<$Res> {
  factory $DecisionRuleCopyWith(
    DecisionRule value,
    $Res Function(DecisionRule) then,
  ) = _$DecisionRuleCopyWithImpl<$Res, DecisionRule>;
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
class _$DecisionRuleCopyWithImpl<$Res, $Val extends DecisionRule>
    implements $DecisionRuleCopyWith<$Res> {
  _$DecisionRuleCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DecisionRule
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
abstract class _$$DecisionRuleImplCopyWith<$Res>
    implements $DecisionRuleCopyWith<$Res> {
  factory _$$DecisionRuleImplCopyWith(
    _$DecisionRuleImpl value,
    $Res Function(_$DecisionRuleImpl) then,
  ) = __$$DecisionRuleImplCopyWithImpl<$Res>;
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
class __$$DecisionRuleImplCopyWithImpl<$Res>
    extends _$DecisionRuleCopyWithImpl<$Res, _$DecisionRuleImpl>
    implements _$$DecisionRuleImplCopyWith<$Res> {
  __$$DecisionRuleImplCopyWithImpl(
    _$DecisionRuleImpl _value,
    $Res Function(_$DecisionRuleImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of DecisionRule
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
      _$DecisionRuleImpl(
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
class _$DecisionRuleImpl implements _DecisionRule {
  const _$DecisionRuleImpl({
    required this.field,
    required this.operator,
    required this.value,
    required this.onTrueDestinoNodeId,
    required this.onFalseDestinoNodeId,
  });

  factory _$DecisionRuleImpl.fromJson(Map<String, dynamic> json) =>
      _$$DecisionRuleImplFromJson(json);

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
    return 'DecisionRule(field: $field, operator: $operator, value: $value, onTrueDestinoNodeId: $onTrueDestinoNodeId, onFalseDestinoNodeId: $onFalseDestinoNodeId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DecisionRuleImpl &&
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

  /// Create a copy of DecisionRule
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DecisionRuleImplCopyWith<_$DecisionRuleImpl> get copyWith =>
      __$$DecisionRuleImplCopyWithImpl<_$DecisionRuleImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DecisionRuleImplToJson(this);
  }
}

abstract class _DecisionRule implements DecisionRule {
  const factory _DecisionRule({
    required final String field,
    required final String operator,
    required final String value,
    required final String onTrueDestinoNodeId,
    required final String onFalseDestinoNodeId,
  }) = _$DecisionRuleImpl;

  factory _DecisionRule.fromJson(Map<String, dynamic> json) =
      _$DecisionRuleImpl.fromJson;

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

  /// Create a copy of DecisionRule
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DecisionRuleImplCopyWith<_$DecisionRuleImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
