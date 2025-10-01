Algoritmo "exercicio18_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   anoAtual, anoNascimento, idade: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o ano atual: ")
   leia(anoAtual)
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)
   idade <- anoAtual - anoNascimento
   se idade >= 16 entao
      escreval("Você poderá votar este ano.")
   senao
      escreval("Você NÃO poderá votar este ano.")
   fimse
Fimalgoritmo