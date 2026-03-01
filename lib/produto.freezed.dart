// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'produto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Produto _$ProdutoFromJson(Map<String, dynamic> json) {
  return _Produto.fromJson(json);
}

/// @nodoc
mixin _$Produto {
  String get nome => throw _privateConstructorUsedError;
  int get id => throw _privateConstructorUsedError;
  int get quantidade => throw _privateConstructorUsedError;
  double get preco => throw _privateConstructorUsedError;
  String? get descricao => throw _privateConstructorUsedError;

  /// Serializes this Produto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Produto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProdutoCopyWith<Produto> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProdutoCopyWith<$Res> {
  factory $ProdutoCopyWith(Produto value, $Res Function(Produto) then) =
      _$ProdutoCopyWithImpl<$Res, Produto>;
  @useResult
  $Res call({
    String nome,
    int id,
    int quantidade,
    double preco,
    String? descricao,
  });
}

/// @nodoc
class _$ProdutoCopyWithImpl<$Res, $Val extends Produto>
    implements $ProdutoCopyWith<$Res> {
  _$ProdutoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Produto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nome = null,
    Object? id = null,
    Object? quantidade = null,
    Object? preco = null,
    Object? descricao = freezed,
  }) {
    return _then(
      _value.copyWith(
            nome: null == nome
                ? _value.nome
                : nome // ignore: cast_nullable_to_non_nullable
                      as String,
            id: null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                      as int,
            quantidade: null == quantidade
                ? _value.quantidade
                : quantidade // ignore: cast_nullable_to_non_nullable
                      as int,
            preco: null == preco
                ? _value.preco
                : preco // ignore: cast_nullable_to_non_nullable
                      as double,
            descricao: freezed == descricao
                ? _value.descricao
                : descricao // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProdutoImplCopyWith<$Res> implements $ProdutoCopyWith<$Res> {
  factory _$$ProdutoImplCopyWith(
    _$ProdutoImpl value,
    $Res Function(_$ProdutoImpl) then,
  ) = __$$ProdutoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String nome,
    int id,
    int quantidade,
    double preco,
    String? descricao,
  });
}

/// @nodoc
class __$$ProdutoImplCopyWithImpl<$Res>
    extends _$ProdutoCopyWithImpl<$Res, _$ProdutoImpl>
    implements _$$ProdutoImplCopyWith<$Res> {
  __$$ProdutoImplCopyWithImpl(
    _$ProdutoImpl _value,
    $Res Function(_$ProdutoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Produto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? nome = null,
    Object? id = null,
    Object? quantidade = null,
    Object? preco = null,
    Object? descricao = freezed,
  }) {
    return _then(
      _$ProdutoImpl(
        nome: null == nome
            ? _value.nome
            : nome // ignore: cast_nullable_to_non_nullable
                  as String,
        id: null == id
            ? _value.id
            : id // ignore: cast_nullable_to_non_nullable
                  as int,
        quantidade: null == quantidade
            ? _value.quantidade
            : quantidade // ignore: cast_nullable_to_non_nullable
                  as int,
        preco: null == preco
            ? _value.preco
            : preco // ignore: cast_nullable_to_non_nullable
                  as double,
        descricao: freezed == descricao
            ? _value.descricao
            : descricao // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProdutoImpl implements _Produto {
  const _$ProdutoImpl({
    required this.nome,
    required this.id,
    required this.quantidade,
    required this.preco,
    this.descricao,
  });

  factory _$ProdutoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProdutoImplFromJson(json);

  @override
  final String nome;
  @override
  final int id;
  @override
  final int quantidade;
  @override
  final double preco;
  @override
  final String? descricao;

  @override
  String toString() {
    return 'Produto(nome: $nome, id: $id, quantidade: $quantidade, preco: $preco, descricao: $descricao)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProdutoImpl &&
            (identical(other.nome, nome) || other.nome == nome) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.quantidade, quantidade) ||
                other.quantidade == quantidade) &&
            (identical(other.preco, preco) || other.preco == preco) &&
            (identical(other.descricao, descricao) ||
                other.descricao == descricao));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, nome, id, quantidade, preco, descricao);

  /// Create a copy of Produto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProdutoImplCopyWith<_$ProdutoImpl> get copyWith =>
      __$$ProdutoImplCopyWithImpl<_$ProdutoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProdutoImplToJson(this);
  }
}

abstract class _Produto implements Produto {
  const factory _Produto({
    required final String nome,
    required final int id,
    required final int quantidade,
    required final double preco,
    final String? descricao,
  }) = _$ProdutoImpl;

  factory _Produto.fromJson(Map<String, dynamic> json) = _$ProdutoImpl.fromJson;

  @override
  String get nome;
  @override
  int get id;
  @override
  int get quantidade;
  @override
  double get preco;
  @override
  String? get descricao;

  /// Create a copy of Produto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProdutoImplCopyWith<_$ProdutoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
