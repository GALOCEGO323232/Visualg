Algoritmo "menor de tres2.0"

Var

   valor, valor1, valor2, menor : inteiro
   
Inicio

      escreva("Primeiro valor: ")
      leia(valor)
      escreva("Segundo valor: ")
      leia(valor1)
      escreva("Terceiro valor: ")
      leia(valor2)

      se (valor < valor1) e ( valor < valor2) entao
         menor <- valor
      senao
           se valor1 < valor2
              menor <- valor1
           senao
                menor <- valor2
           fimse
      fimse
      
Fimalgoritmo