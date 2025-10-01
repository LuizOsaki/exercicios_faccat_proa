Algoritmo "exercicio25_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santoas
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   conta: inteiro
   saldo, debito, credito, saldoAtual: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número da conta: ")
   leia(conta)
   escreva("Digite o saldo: ")
   leia(saldo)
   escreva("Digite o débito: ")
   leia(debito)
   escreva("Digite o crédito: ")
   leia(credito)

   saldoAtual <- saldo - debito + credito

   escreval("Saldo atual: R$ ", saldoAtual)

   se saldoAtual >= 0 entao
      escreval("Saldo Positivo")
   senao
      escreval("Saldo Negativo")
   fimse

Fimalgoritmo