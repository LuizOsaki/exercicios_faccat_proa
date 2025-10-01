Algoritmo "exercicio30_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis

   a, b, c: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(a)
   escreva("Digite o segundo valor: ")
   leia(b)
   escreva("Digite o terceiro valor: ")
   leia(c)

   se (a < b) e (a < c) entao
      se b < c entao
         escreval(a, " - ", b, " - ", c)
      senao
         escreval(a, " - ", c, " - ", b)
      fimse
   senao
      se (b < a) e (b < c) entao
         se a < c entao
            escreval(b, " - ", a, " - ", c)
         senao
            escreval(b, " - ", c, " - ", a)
         fimse
      senao
         se (c < a) e (c < b) entao
            se a < b entao
               escreval(c, " - ", a, " - ", b)
            senao
               escreval(c, " - ", b, " - ", a)
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo