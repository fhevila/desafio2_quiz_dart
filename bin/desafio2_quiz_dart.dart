import 'package:desafio2_quiz_dart/perguntas.dart';
import 'package:desafio2_quiz_dart/funcoes.dart';

void main() {
  print('==================================');
  print('        QUIZ ILHA DO AMOR');
  print('  Quanto você conhece de São Luís?');
  print('==================================');




  do {

  
    String nome = lerNome();
    print('\nBem-vindo(a), $nome! Vamos começar.\n');

    List<String> letras = ['A', 'B', 'C', 'D'];
    int acertos = 0;

    // Mostra uma pergunta por vez
    for (int i = 0; i < listaDePerguntas.length; i++) {
      Pergunta pergunta = listaDePerguntas[i];

      print('Pergunta ${i + 1}: ${pergunta.enunciado}');
      for (int j = 0; j < 4; j++) {
        print('${letras[j]}) ${pergunta.alternativas[j]}');
      }

      String resposta = lerResposta();

      // Verifica se acertou
      if (resposta == pergunta.correta) {
        print('Certa resposta!\n');
        acertos++;
      } else {
        int posicao = letras.indexOf(pergunta.correta);
        print('Errou! A correta era ${pergunta.correta}) ${pergunta.alternativas[posicao]}\n');
      }
    }

    print('==================================');
    print('$nome, você acertou $acertos de ${listaDePerguntas.length} perguntas.');
    print(mensagemFinal(nome, acertos, listaDePerguntas.length));
  }while (querJogarNovamente());
  
}
