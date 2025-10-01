Algoritmo "exercicio12_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   temperaturaF, temperaturaC: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite a temperatura em graus Fahrenheit: ")
   leia(temperaturaF)

   temperaturaC <- (5.0 / 9.0) * (temperaturaF - 32)

   escreval("A temperatura em graus Celsius é: ", temperaturaC)
Fimalgoritmo