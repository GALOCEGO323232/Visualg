Algoritmo "operadora"


Var

   min, pagar : inteiro

Inicio

      escreva("Quantos minutos foram usados: ")
      leia(min)
      
      se min <= 100 entao
         escreva("Valor a ser pago R$50 ")
      senao
           pagar <- ((min - 100) * 2 ) + 50
           escreva("Valor a ser pago ", pagar )
      fimse

Fimalgoritmo