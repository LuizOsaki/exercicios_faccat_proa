Algoritmo "exercicio40_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis
   nomeProduto: caractere
   quantidade: inteiro
   precoUnitario, total, desconto, totalPagar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   
   escreva("Digite o nome do produto: ")
   leia(nomeProduto)

   escreva("Digite a quantidade adquirida: ")
   leia(quantidade)

   escreva("Digite o preço unitário do produto: R$ ")
   leia(precoUnitario)

   total <- quantidade * precoUnitario

   se quantidade <= 5 entao
      desconto <- total * 0.02
   senao
      se quantidade <= 10 entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   totalPagar <- total - desconto

   escreval("Produto: ", nomeProduto)
   escreval("Total: R$ ", total:6:2)
   escreval("Desconto: R$ ", desconto:6:2)
   escreval("Total a pagar: R$ ", totalPagar:6:2)

Fimalgoritmo