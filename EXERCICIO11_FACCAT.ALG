Algoritmo "exercicio11_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   numCarrosVendidos: inteiro
   valorTotalVendas, salarioFixo, comissaoPorCarro, salarioFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número de carros vendidos: ")
   leia(numCarrosVendidos)

   escreva("Digite o valor total das vendas: R$ ")
   leia(valorTotalVendas)

   escreva("Digite o salário fixo mensal: R$ ")
   leia(salarioFixo)

   escreva("Digite o valor da comissão por carro vendido: R$ ")
   leia(comissaoPorCarro)

   salarioFinal <- salarioFixo + (comissaoPorCarro * numCarrosVendidos) + (valorTotalVendas * 0.05)

   escreval("O salário final do vendedor é: R$ ", salarioFinal)
Fimalgoritmo