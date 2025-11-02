Algoritmo "tempo_de_jogo_meu_jeito"

Var

   horaInicial, horaFinal, duracao : inteiro

Inicio

   escreva("Hora Inicial: ")
   leia(horaInicial)
   escreva("Hora Final: ")
   leia(horaFinal)

   se horaInicial > horaFinal entao
      duracao <- 24 - HoraInicial + horaFinal
   senao
        se horaInicial = horaFinal entao
           duracao <- 24
        senao
             se horaInicial < HoraFinal entao
                 cao <- horaFinal - horaInicialial
             fimse
        fimse
   fimse

   escreva("O JOGO DUROU ", duracao," HORA(S) ")


Fimalgoritmo