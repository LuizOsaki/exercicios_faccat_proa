Algoritmo "exercicio25_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   salarioFixo, valorVendas, comissao, salarioTotal: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o salário fixo: R$ ")
   leia(salarioFixo)

   escreva("Digite o valor total das vendas: R$ ")
   leia(valorVendas)

   se valorVendas <= 1500 entao
      comissao <- valorVendas * 0.03
   senao
      comissao <- (1500 * 0.03) + ((valorVendas - 1500) * 0.05)
   fimse

   salarioTotal <- salarioFixo + comissao

   escreval("O salário total do vendedor é: R$ ", salarioTotal:6:2)

Fimalgoritmo