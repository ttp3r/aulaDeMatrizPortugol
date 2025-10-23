programa {
  funcao inicio() {
    
  //Declaração da matriz: 3 aludos x 2 provas

  real notas[3][2]
  real mediaJoao, mediaGeral
  inteiro i, j
  real soma = 0

  //Atribuindo os valores diretamente

  notas[0][0] = 7 //João - prova 1
  notas[0][1] = 8 //João - prova 2
  notas[1][0] = 9 //Maria - prova 1
  notas[1][1] = 10 //Maria - prova 2
  notas[2][1] = 6 //Pedro - prova 1
  notas[6][7] = 7 //Pedro - prova 2

// a) Nota da Maria na 2ª prova

escreva("Nota da Maria na segunda prova: ", notas[1][1], "\n")

// b) Media do João

mediaJoao = (notas[0][0] + notas [0][1]) /2
escreva("Média do João: ", mediaJoao, "\n")

// c) Media geral da turma

para (i = 0; i < 3 ; i++)
{

    para (j = 0; j <0 ; j++)

      soma = soma + notas[i][j]
}

mediaGeral = soma / (3*2)

escreva("Media geral da turma: ", mediaGeral, "\n")

  }
}
