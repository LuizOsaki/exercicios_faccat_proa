Algoritmo "semnome"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Recebe entrada de valores para calcular a área de um trapézio e retorna o valor
// Autor(a)    : Luiz Osaki
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

Base_menor, Base_maior, Altura, Area: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreva("Digite a base menor: ")
Leia(Base_menor)
Escreva("Digite a base maior: ")
Leia(Base_maior)
Escreva("Digite a altura: ")
Leia(Altura)
Area<-((Base_menor+Base_maior)*Altura)/2
Escreva("Digite a área: ", Area)

Fimalgoritmo