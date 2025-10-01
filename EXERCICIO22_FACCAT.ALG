Algoritmo "exercicio22_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   horasMes: inteiro
   salarioHora, salarioTotal, horasExtras, valorHoraExtra: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número de horas trabalhadas no mês: ")
   leia(horasMes)
   escreva("Digite o valor da hora: ")
   leia(salarioHora)

   se horasMes > 160 entao
      horasExtras <- horasMes - 160
      valorHoraExtra <- salarioHora * 1.5
      salarioTotal <- (160 * salarioHora) + (horasExtras * valorHoraExtra)
   senao
      salarioTotal <- horasMes * salarioHora
   fimse

   escreval("O salário total é: R$ ", salarioTotal)

Fimalgoritmo