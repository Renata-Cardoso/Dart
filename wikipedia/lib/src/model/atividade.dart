class Atividade {
Atividade ({
  this.preco,
  this.comprar,
  this.categoria,
  this.cupom,
  this.frete,
  this.formaPagamento,
  required this.avaliacao,
  required this.nomeLoja,
  required this.verificado,
  required this.favoritar,
  required this.quantidade,
  required this.descricao,
  required this.nomeProduto,
  required this.titulo,
  required this.carrinho, 
});

String titulo;
String nomeProduto;
double? preco;
int quantidade;
bool favoritar;
String? categoria;
String descricao;
String nomeLoja;
bool verificado;
bool? cupom;
String? comprar;
String avaliacao;
String? frete;
String carrinho;
String? formaPagamento;

}