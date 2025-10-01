Algoritmo "exercicio37_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis

   morangos, macas, total: real
   precoMorango, precoMaca: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Kg de morangos: ")
   leia(morangos)
   escreva("Kg de maçãs: ")
   leia(macas)

   se (morangos <= 5) entao
      precoMorango <- 2.50
   senao
      precoMorango <- 2.20
   fimse

   se (macas <= 5) entao
      precoMaca <- 1.80
   senao
      precoMaca <- 1.50
   fimse

   total <- (morangos * precoMorango) + (macas * precoMaca)

   se ( (morangos + macas > 8) ou (total > 25) ) entao
      total <- total * 0.9   // aplica 10% de desconto
   fimse

   escreval("Valor a pagar: R$ ", total)

Fimalgoritmo