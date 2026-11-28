# Quiz Ilha do Amor

Quiz de perguntas e respostas sobre São Luís do Maranhão, feito em Dart para rodar no terminal.

## Integrante

- Hévila Sousa de Freitas e Julyanna Silva Cacau

**Trilha:** Desenvolvimento Mobile

## Sobre o quiz

O tema escolhido foi **São Luís, a Ilha do Amor**. O jogo testa os conhecimentos do jogador sobre a história, a cultura e a culinária da capital maranhense.

O quiz:
- pergunta o nome do jogador e usa nas mensagens;
- apresenta 5 perguntas com 4 alternativas (A, B, C e D);
- aceita respostas em letra maiúscula ou minúscula;
- pede uma nova resposta se o jogador digitar algo inválido ou apertar Enter sem responder;
- mostra a alternativa correta quando o jogador erra;
- exibe a pontuação final e uma mensagem de acordo com o desempenho.

## Exemplo de pergunta

Pergunta 1: Qual povo fundou São Luís em 1612?
A) Portugueses
B) Holandeses
C) Franceses
D) Espanhóis

Resposta correta: **C) Franceses**

## Como executar

Com o Dart instalado, dentro da pasta do projeto, rode:

dart run

## Estrutura do projeto

- `bin/desafio2_quiz_dart.dart`: código principal do jogo
- `lib/perguntas.dart`: modelo da pergunta e lista de perguntas
- `lib/funcoes.dart`: funções para ler o nome, ler a resposta e gerar a mensagem final
