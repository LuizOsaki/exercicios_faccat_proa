Algoritmo "Porcentagem_tipos_votos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 

total_el, total_votosb, total_votosnull, total_votosval: real
porcentotal_votos_brancos, porcentotal_votosnull, porcentotal_votosval: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

Escreva("Digite o total de eleitores:")
Leia(total_el)
Escreva("Digite o total de votos brancos: ")
Leia(total_votosb)
porcentotal_votos_brancos<-100*((total_votosb)/total_el)
Escreva("Digite o total de votos nulos:")
Leia(total_votosnull)
porcentotal_votosnull<-100*((total_votosnull)/total_el)
Escreva("Digite o total de votos válidos:")
Leia(total_votosval)
porcentotal_votosval<-100*((total_votosval)/total_el)
Escreva("A porcentagem de votos em branco é: ", porcentotal_votos_brancos)
Escreva("A porcentagem de votos nulos é: ", porcentotal_votosnull)
Escreva("A porcentagem de válidos é: ", porcentotal_votosval)



Fimalgoritmo