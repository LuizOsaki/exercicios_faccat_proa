Algoritmo "exercicio28_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santoa
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis

   a, b, c, maior: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o primeiro valor: ")
   leia(a)
   escreva("Digite o segundo valor: ")
   leia(b)
   escreva("Digite o terceiro valor: ")
   leia(c)

   se (a > b) e (a > c) entao
      maior <- a
   senao
      se (b > a) e (b > c) entao
         maior <- b
      senao
         maior <- c
      fimse
   fimse

   escreval("O maior valor é: ", maior)
Fimalgoritmo