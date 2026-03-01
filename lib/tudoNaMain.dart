import 'package:tarefachatadosamuel/produto.dart';
import 'cadastroProduto.dart';

void main() {
  final cadastro = CadastroProduto();

  final List<Produto> produtos = [];

  produtos.add(
    cadastro.criarProduto(
      nome: "Teclado",
      preco: 200,
      id: 1,
      quantidade: 5,
      descricao: "Teclado mecânico",
    ),
  );

  produtos.add(
    cadastro.criarProduto(
      nome: "Mouse",
      preco: 100,
      id: 2,
      quantidade: 3,
    ),
  );

  produtos.add(
    cadastro.criarProduto(
      nome: "Monitor",
      preco: 900,
      id: 3,
      quantidade: 2,
      descricao: "24 polegadas",
    ),
  );

  produtos.add(
    Produto.promocional(
      nome: "Headset",
      preco: 150,
    ),
  );

  for (final produto in produtos) {
    print("Nome: ${produto.nome}");
    print("Preço: ${produto.preco}");
    print("Quantidade: ${produto.quantidade}");
    print("Descrição: ${produto.descricao ?? "Sem descrição"}");
    print("-----------------------");
  }
}