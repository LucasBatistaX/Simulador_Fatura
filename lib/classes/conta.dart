import 'package:simulador_transacao/classes/cartao.dart';
import 'package:simulador_transacao/classes/cliente.dart';
import 'package:simulador_transacao/classes/fatura.dart';

class Conta{
  Cliente cliente;
  Cartao cartao;
  List<Fatura> faturas;

  Conta({required this.cliente, required this.cartao, required this.faturas});
}