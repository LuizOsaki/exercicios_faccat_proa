Algoritmo "exercicio10_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   custoFabrica, custoFinal: real
   percDistribuidor, percImpostos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   percDistribuidor <- 28
   percImpostos <- 45

   escreva("Digite o custo de fábrica do carro: R$ ")
   leia(custoFabrica)

   custoFinal <- custoFabrica + (custoFabrica * percDistribuidor / 100) + (custoFabrica * percImpostos / 100)

   escreval("O custo final ao consumidor é: R$ ", custoFinal)

Fimalgoritmo