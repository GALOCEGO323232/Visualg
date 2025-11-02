Algoritmo "duração"


Var

   segundos, minutos, horas, segundo : inteiro


Inicio

      escreva("Digite a duração em segundos: ")
      leia(segundos)
      
      horas <- segundos \ 3600
      minutos <- (segundos % 3600) \ 60
      segundo <- segundos % 60
      
      escreva(horas,":",minutos,":",segundo)
      


Fimalgoritmo