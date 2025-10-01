Algoritmo "exercicio16_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   quantidade: inteiro
   total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número de maçãs compradas: ")
   leia(quantidade)
   se quantidade < 12 entao
      total <- quantidade * 1.30
   senao
      total <- quantidade * 1.00
   fimse
   escreval("O custo total da compra é: R$ ", total)
Fimalgoritmo