Algoritmo "temperatura"

Var

  c, f : real
  unidade : caractere

Inicio

      escreva("Voce vai digitar a temperatura em qual escala (C/F)? ")
      leia(unidade)
      
      se unidade = "C" entao
         escreva("Qual a temperatura em celsius: ")
         leia(c)
         f <-  c * 9 / 5 + 32
         escreva("Temperatura equivalente em Fahrenheit ", f:3:2)
      senao
           escreva("Qual a temperatura em Fahrenheit: ")
           leia(f)
           c <- ( f - 32 ) * 5 / 9
           escreva("Temperatura equivalente em celsius ", c:3:2)
      fimse

Fimalgoritmo