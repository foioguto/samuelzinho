// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'produto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProdutoImpl _$$ProdutoImplFromJson(Map<String, dynamic> json) =>
    _$ProdutoImpl(
      nome: json['nome'] as String,
      id: (json['id'] as num).toInt(),
      quantidade: (json['quantidade'] as num).toInt(),
      preco: (json['preco'] as num).toDouble(),
      descricao: json['descricao'] as String?,
    );

Map<String, dynamic> _$$ProdutoImplToJson(_$ProdutoImpl instance) =>
    <String, dynamic>{
      'nome': instance.nome,
      'id': instance.id,
      'quantidade': instance.quantidade,
      'preco': instance.preco,
      'descricao': instance.descricao,
    };
