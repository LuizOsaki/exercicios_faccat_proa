Algoritmo "exercicio8_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   totalEleitores, votosBrancos, votosNulos, votosValidos: inteiro
   percBrancos, percNulos, percValidos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número total de eleitores: ")
   leia(totalEleitores)

   escreva("Digite o número de votos brancos: ")
   leia(votosBrancos)

   escreva("Digite o número de votos nulos: ")
   leia(votosNulos)

   escreva("Digite o número de votos válidos: ")
   leia(votosValidos)

   percBrancos <- (votosBrancos * 100) / totalEleitores
   percNulos <- (votosNulos * 100) / totalEleitores
   percValidos <- (votosValidos * 100) / totalEleitores

   escreval("Percentual de votos brancos: ", percBrancos, "%")
   escreval("Percentual de votos nulos: ", percNulos, "%")
   escreval("Percentual de votos válidos: ", percValidos, "%")

Fimalgoritmo