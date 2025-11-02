Algoritmo "menordetres2.0"

Var

valor, valor1, valor2 : inteiro

Inicio

      escreva("Primeiro valor: ")
      leia(valor)
      escreva("Segundo valor: ")
      leia(valor1)
      escreva("Terceiro valor: ")
      leia(valor2)

      se (valor < valor1) e ( valor < valor2) entao
         escreva("Menor = ", valor)
      senao
           se (valor1 < valor) e ( valor1 < valor2) entao
              escreva("Menor = ", valor1)
           senao
                escreva("Menor = ", valor2)
           fimse
      fimse

Fimalgoritmo