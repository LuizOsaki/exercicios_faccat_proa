Algoritmo "exercicio35_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Luiz Osaki
// Data atual  : 01/10/2025
Var
   // Seção de Declarações das variáveis
   litros: real
tipo: caractere
   precoLitro, desconto, precoTotal, precoFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número de litros vendidos: ")
   leia(litros)

   escreva("Digite o tipo de combustível (A - Álcool / G - Gasolina): ")
   leia(tipo)

   se tipo = "A" ou tipo = "a" entao
      precoLitro <- 2.90

      se litros <= 20 entao
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse

   senao
      se tipo = "G" ou tipo = "g" entao
         precoLitro <- 3.30

         se litros <= 20 entao
            desconto <- 0.04
         senao
            desconto <- 0.06
         fimse

      senao
         escreval("Tipo de combustível inválido.")
         pare
      fimse
   fimse

   precoTotal <- litros * precoLitro
   precoFinal <- precoTotal - (precoTotal * desconto)

   escreval("Valor a ser pago: R$ ", precoFinal:6:2)

Fimalgoritmo