Algoritmo "pagamento"

Var

   nome : caractere
   hora, horaTrabalhada : inteiro
   pagamento : real

Inicio

      escreva("Nome: ")
      leia(nome)
      escreva("Valor por hora: ")
      leia(hora)
      escreva("Quantas horas trabalhadas: ")
      leia(horaTrabalhada)
      
      pagamento <- hora * horaTrabalhada
      
      escreva("O pagamento de ", nome, " vai ser de ", pagamento)


Fimalgoritmo