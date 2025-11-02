Algoritmo "lanchonete"


Var

   codigo, unidade : inteiro
   preco, produto : real
   
Inicio

      escreva("Código do produto: ")
      leia(codigo)
      escreva("Quantidade comprada: ")
      leia(unidade)
      
      escolha codigo
      
      caso 1
      produto <- 5.00
      preco <- unidade * produto
      caso 2
      produto <- 3.50
      preco <- unidade * produto
      caso 3
      produto <- 4.80
      preco <- unidade * produto
      caso 4
      produto <- 8.90
      preco <- unidade * produto
      caso 5
      produto <- 7.32
      preco <- unidade * produto
      outrocaso
      escreva("código invalido")
      fimescolha
      
      escreva("Valor a pagar R$ ", preco:3:2)
      
Fimalgoritmo