Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

SalarioAtual, percentual, novoSalario: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o salário atual: ")
leia(salarioAtual)
escreva("Digite o percentual de reajuste: ")
leia(percentual)

novoSalario<-salarioAtual+(salarioAtual*percentual/100)

escreva("O novo salário é: ", novoSalario)

Fimalgoritmo