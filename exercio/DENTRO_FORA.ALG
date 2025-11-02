Algoritmo "dentro_fora"

Var

    x, i, dentro, fora : inteiro

Inicio

   escreva("Quantas numeros você vai digitar: ")
   leia(x)
   
   para i de 1 ate x faca
       escreva("Digite um número: ")
       leia(i)
       
       se (i >= 10 ) e ( i <= 20) entao
          dentro <- dentro + 1
       senao
           fora <- fora + 1
       fimse
   fimpara

   escreval("Dentro = ",dentro)
   escreva("Fora = ", fora)



Fimalgoritmo