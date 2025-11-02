Algoritmo "Retangulo"

Var
    base, altura, perimetro, diagonal, area  : real

Inicio

      escreva("Qual a base do retangulo: ")
      leia(base)
      escreva("Qual a altura do retangulo: ")
      leia(altura)
      
      area <- base * altura
      perimetro <- 2 * base + 2 * altura
     // diagonal <- RaizQ(base ^ 2 + altura ^ 2)
      diagonal <- RaizQ(Exp(base, 2 ) + Exp(altura, 2))
      
      escreval("Area = ", area:8:4)
      escreval("Perimetro = ", perimetro:8:4)
      escreval("Diagonal = ", diagonal:8:4)


Fimalgoritmo