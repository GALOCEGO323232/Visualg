Algoritmo "consumo"


Var

   consumo, gasolina : real
   km : inteiro

Inicio

      escreva("Qual foi a distancia percorrida: ")
      leia(km)
      escreva("Combustível gasto: ")
      leia(gasolina)
      
      consumo <- km / gasolina
      
      escreva("Consumo medio = ", consumo:5:3)

Fimalgoritmo