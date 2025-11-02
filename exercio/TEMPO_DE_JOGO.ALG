Algoritmo "tempo_de_jogo_jeito_do_Professor"

Var

   horaInicial, horaFinal, duracao : inteiro

Inicio

   escreva("Hora Inicial: ")
   leia(horaInicial)
   escreva("Hora Final: ")
   leia(horaFinal)
   
   se horaInicial < horaFinal entao
       duracao <- horaFinal - horaInicial
   senao
      duracao <- 24 - HoraInicial + horaFinal
   fimse
   
   escreva("O JOGO DUROU ", duracao," HORA(S) ")


Fimalgoritmo
