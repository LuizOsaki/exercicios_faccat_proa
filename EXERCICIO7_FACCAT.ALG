Algoritmo "exercicio7_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
 anos, meses, dias, totalDias: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite a idade em anos: ")
   leia(anos)

   escreva("Digite a idade em meses: ")
   leia(meses)

   escreva("Digite a idade em dias: ")
   leia(dias)

   totalDias <- (anos * 365) + (meses * 30) + dias

   escreval("A idade em dias é: ", totalDias)

Fimalgoritmo