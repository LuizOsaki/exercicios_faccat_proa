Algoritmo "exercicio36_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis
   idadeHomem1, idadeHomem2: inteiro
   idadeMulher1, idadeMulher2: inteiro
   homemMaisVelho, homemMaisNovo: inteiro
   mulherMaisVelha, mulherMaisNova: inteiro
   soma, produto: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Leitura das idades dos homens
   escreva("Digite a idade do primeiro homem: ")
   leia(idadeHomem1)

   escreva("Digite a idade do segundo homem: ")
   leia(idadeHomem2)

   escreva("Digite a idade da primeira mulher: ")
   leia(idadeMulher1)

   escreva("Digite a idade da segunda mulher: ")
   leia(idadeMulher2)

   se idadeHomem1 > idadeHomem2 entao
      homemMaisVelho <- idadeHomem1
      homemMaisNovo <- idadeHomem2
   senao
      homemMaisVelho <- idadeHomem2
      homemMaisNovo <- idadeHomem1
   fimse

   se idadeMulher1 > idadeMulher2 entao
      mulherMaisVelha <- idadeMulher1
      mulherMaisNova <- idadeMulher2
   senao
      mulherMaisVelha <- idadeMulher2
      mulherMaisNova <- idadeMulher1
   fimse

   soma <- homemMaisVelho + mulherMaisNova
   produto <- homemMaisNovo * mulherMaisVelha

   escreval("Soma do homem mais velho com a mulher mais nova: ", soma)
   escreval("Produto do homem mais novo com a mulher mais velha: ", produto)

Fimalgoritmo