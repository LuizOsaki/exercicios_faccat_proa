Algoritmo "exercicio43_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis

   a, b, c: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o lado A: ") leia(a)
   escreva("Digite o lado B: ") leia(b)
   escreva("Digite o lado C: ") leia(c)

   se ( (a < b+c) e (b < a+c) e (c < a+b) ) entao
      se ( (a = b) e (b = c) ) entao
         escreval("Triângulo Equilátero")
      senao
         se ( (a = b) ou (b = c) ou (a = c) ) entao
            escreval("Triângulo Isósceles")
         senao
            escreval("Triângulo Escaleno")
         fimse
      fimse
   senao
      escreval("Não é possível formar um triângulo")
   fimse

Fimalgoritmo