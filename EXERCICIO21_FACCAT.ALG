Algoritmo "exercicio21_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   horaInicio, horaFim, duracao: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a hora de início do jogo (0 a 23): ")
   leia(horaInicio)

   escreva("Digite a hora de fim do jogo (0 a 23): ")
   leia(horaFim)

   // Cálculo da duração
   se horaFim > horaInicio entao
      duracao <- horaFim - horaInicio
   senao
      duracao <- (24 - horaInicio) + horaFim
   fimse

   escreval("A duração do jogo foi de ", duracao, " hora(s).")
Fimalgoritmo