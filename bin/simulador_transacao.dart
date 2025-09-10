import 'package:simulador_transacao/classes/cartao.dart';
import 'package:simulador_transacao/classes/cliente.dart';
import 'package:simulador_transacao/classes/compra.dart';
import 'package:simulador_transacao/classes/conta.dart';
import 'package:simulador_transacao/classes/fatura.dart';

void main(List<String> arguments) {
  var conta = Conta(
    cliente: Cliente(
      id: '12345',
      cpf: '46384302300',
      nome: 'Lucas',
      sobrenome: 'Batista',
    ),
    cartao: Cartao(
      limite: 12500,
      numero: "123456",
      mes: 06,
      ano: 2025,
      codigo: 566,
    ),
    faturas: [
      Fatura(
        compras: [
          Compra(
            valor: 12.5, 
            descricao: 'Café', 
            data: '12/06'
          ),
          Compra(
            valor: 100, 
            descricao: 'mercado', 
            data: '14/06'
            ),
        ],
        mes: 6,
        ano: 2025,
      ),
    ],
  );
}
