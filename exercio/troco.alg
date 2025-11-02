Algoritmo "semnome"

Var

   preco, troco, dinheiro, total : real
   quantidade : inteiro

Inicio

      escreva("Qual o preço do produto: ")
      leia(preco)
      escreva("Quantos produtos foram comprados: ")
      leia(quantidade)
      escreva("Dinheiro recebido: ")
      leia(dinheiro)
      
      total <- quantidade * preco
      troco <- dinheiro - total
      
      escreva("Troco = ", troco)
      
      
      
      
Fimalgoritmo