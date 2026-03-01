import 'package:freezed_annotation/freezed_annotation.dart';

part 'produto.freezed.dart';
part 'produto.g.dart';

@freezed
class Produto with _$Produto{
  const factory Produto({
    required String nome,
    required int id,
    required int quantidade,
    required double preco,
    String? descricao,
  }) = _Produto;


  factory Produto.promocional({
    required String nome,
    required double preco,
  }) {
    return Produto(
      nome: nome,
      id: 0, // me arrependi disso
      preco: preco,
      quantidade: 1,
    );
  }

  factory Produto.fromJson(Map<String, dynamic> json) => _$ProdutoFromJson(json);

}
