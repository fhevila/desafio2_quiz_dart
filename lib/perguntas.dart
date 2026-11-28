// Modelo de uma pergunta
class Pergunta {
  String enunciado;
  List<String> alternativas;
  String correta;

  Pergunta(this.enunciado, this.alternativas, this.correta);
}

// Lista com as perguntas do quiz
List<Pergunta> listaDePerguntas = [
  Pergunta(
    'Qual povo fundou São Luís em 1612?',
    ['Portugueses', 'Holandeses', 'Franceses', 'Espanhóis'],
    'C',
  ),
  Pergunta(
    'Qual é o refrigerante cor-de-rosa símbolo do Maranhão?',
    ['Guaraná Jesus', 'Guaraná Antarctica', 'Tubaína', 'Cajuína'],
    'A',
  ),
  Pergunta(
    'Em que ano o Centro Histórico de São Luís virou Patrimônio Mundial da UNESCO?',
    ['1985', '1990', '2005', '1997'],
    'D',
  ),
  Pergunta(
    'Por causa de qual ritmo São Luís é chamada de Jamaica Brasileira?',
    ['Samba', 'Reggae', 'Forró', 'Axé'],
    'B',
  ),
  Pergunta(
    'Qual prato típico leva vinagreira, gergelim e camarão seco?',
    ['Tacacá', 'Moqueca', 'Arroz de cuxá', 'Baião de dois'],
    'C',
  ),
  Pergunta(
    'Qual é a folha usada no arroz de cuxá, prato típico de São Luís?',
    ['Vinagreira', 'Coentro', 'Salsa', 'Hortelã'],
    'A',
  ),
  Pergunta(
    'Qual é o nome do palácio que é sede do governo do Maranhão, em São Luís?',
    ['Palácio dos Leões', 'Palácio do Planalto', 'Palácio da Alvorada', 'Palácio Imperial'],
    'A',
  )
];