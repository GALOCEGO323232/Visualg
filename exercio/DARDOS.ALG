Algoritmo "dardos"


Var

   A, B, C, maior : real


Inicio

      escreval("Quais foram as distancias: ")
      leia(A)
      leia(B)
      leia(C)
      
      se ( A > B ) e ( A > C ) entao
         maior <- A
      senao
           se B > C  entao
              maior <- B
           senao
                maior <- C
           fimse
      fimse

      escreva("A maior distancia foi ", maior:4:2 )

Fimalgoritmo