Algoritmo "exercicio41_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis
   N1, N2, N3, mediaExerc, mediaAprov: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Seção de Declarações das variáveis

inicio
   escreva("Nota 1: ") leia(N1)
   escreva("Nota 2: ") leia(N2)
   escreva("Nota 3: ") leia(N3)
   escreva("Média dos exercícios: ") leia(mediaExerc)

   mediaAprov <- (N1 + (N2*2) + (N3*3) + mediaExerc) / 7

   se (mediaAprov >= 9) entao
      escreval("Conceito A")
   senao
      se (mediaAprov >= 7.5) entao
         escreval("Conceito B")
      senao
         se (mediaAprov >= 6) entao
            escreval("Conceito C")
         senao
            escreval("Conceito D")
         fimse
      fimse
   fimse

Fimalgoritmo