import 'dart:io';

// Pede o nome do jogador até ele digitar algo
String lerNome() {
  String nome = '';
  while (nome == '') {
    stdout.write('Digite seu nome: ');
    nome = (stdin.readLineSync() ?? '').trim();
  }
  return nome;
}

// Pede a resposta até ser A, B, C ou D (aceita minúscula também)
String lerResposta() {
  while (true) {
    stdout.write('Sua resposta: ');
    String resposta = (stdin.readLineSync() ?? '').trim().toUpperCase();

    if (resposta == 'A' || resposta == 'B' || resposta == 'C' || resposta == 'D') {
      return resposta;
    }
    print('Resposta inválida! Digite A, B, C ou D.');
  }
}

// Mensagem final de acordo com os acertos
String mensagemFinal(String nome, int acertos, int total) {
  if (acertos == total) {
    return 'Parabéns, $nome! Você gabaritou e conhece muito a Ilha do Amor!';
  } else if (acertos >= 3) {
    return 'Muito bem, $nome! Você conhece bem São Luís.';
  } else {
    return 'Não foi dessa vez, $nome. Que tal conhecer mais sobre São Luís?';
  }
}
// Pergunta se o jogador quer jogar novamente
bool querJogarNovamente() {
  while (true) {
    stdout.write('\nQuer jogar de novo? (S/N): ');
    String entrada = (stdin.readLineSync() ?? '').trim().toUpperCase();

    if (entrada == 'S') return true;
    if (entrada == 'N') return false;

    print('Digite apenas S ou N.');
  }
}