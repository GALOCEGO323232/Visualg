Algoritmo "medidas"

Var

   a, b, c, quadrado, triangulo, trapezio : real

Inicio

      escreva("Digite a media A: ")
      leia(a)
      escreva("Digite a media B: ")
      leia(b)
      escreva("Digite a media C: ")
      leia(c)
      
      quadrado <- Exp(a, 2)
      triangulo <- ( a * b ) / 2
      trapezio <- (( a + b ) * c ) / 2
      
      escreval("Area do quadrado = ", quadrado)
      escreval("Area do Triangulo = ", triangulo)
      escreval("Area do Trapezio = ", trapezio)
      
Fimalgoritmo