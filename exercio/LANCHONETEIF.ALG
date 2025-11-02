Algoritmo "lanchoneteIF"


Var

   codigo, unidade : inteiro
   preco, produto : real

Inicio

      escreva("código do produto: ")
      leia(codigo)
      escreva("Quantidade comprada: ")
      leia(unidade)

      se codigo = 1 entao
         produto <- 5.00
         preco <- produto * unidade
      senao
           se codigo = 2 entao
              produto <- 3.50
              preco <- produto * unidade
           senao
                se codigo = 3 entao
                   produto <- 4.80
                   preco <- produto * unidade
                senao
                     se codigo = 4 entao
                        produto <- 8.90
                        preco <- produto * unidade
                     senao
                          se codigo = 5 entao
                             produto <- 7.32
                             preco <- produto * unidade

                          fimse
                     fimse
                fimse
           fimse
      fimse
      
      escreva("Total a pagar R$ ", preco:3:2)

Fimalgoritmo