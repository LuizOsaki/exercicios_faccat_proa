Algoritmo "exercicio42_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis

   codigo, anoNasc, anoIng, idade, tempoTrabalho, anoAtual: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   anoAtual <- 2025

   escreva("Código do empregado: ")
   leia(codigo)
   escreva("Ano de nascimento: ")
   leia(anoNasc)
   escreva("Ano de ingresso na empresa: ")
   leia(anoIng)

   idade <- anoAtual - anoNasc
   tempoTrabalho <- anoAtual - anoIng

   escreval("Idade: ", idade)
   escreval("Tempo de trabalho: ", tempoTrabalho)

   se (idade >= 65) ou (tempoTrabalho >= 30) ou (idade >= 60 e tempoTrabalho >= 25) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse
Fimalgoritmo