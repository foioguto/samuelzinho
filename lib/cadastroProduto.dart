import 'package:tarefachatadosamuel/produto.dart';

class CadastroProduto {

  Produto criarProduto({
    required String nome,
    required double preco,
    required int id,
    int quantidade = 1,
    String? descricao,
  }) =>
      Produto(
        id: id,
        preco: preco,
        nome: nome,
        quantidade: quantidade,
        descricao: descricao,
      );

}
