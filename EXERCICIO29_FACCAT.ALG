Algoritmo "exercicio29_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   A, B, C, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(A)

   escreva("Digite o segundo valor: ")
   leia(B)

   escreva("Digite o terceiro valor: ")
   leia(C)


   se (A < B) e (A < C) entao

      soma <- B + C
   senao
      se (B < A) e (B < C) entao

         soma <- A + C
      senao

         soma <- A + B
      fimse
   fimse

   escreval("A soma dos dois maiores valores é: ", soma)

Fimalgoritmo