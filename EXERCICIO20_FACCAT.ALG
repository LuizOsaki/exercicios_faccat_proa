Algoritmo "exercicio20_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor (diferente do primeiro): ")
   leia(valor2)

   // Verifica se os valores são diferentes
   se valor1 = valor2 entao
      escreval("Os valores são iguais. Reinicie o programa e digite valores diferentes.")
   senao
      // Ordenação crescente
      se valor1 < valor2 entao
         escreval("Valores em ordem crescente: ", valor1, ", ", valor2)
      senao
         escreval("Valores em ordem crescente: ", valor2, ", ", valor1)
      fimse
   fimse

Fimalgoritmo