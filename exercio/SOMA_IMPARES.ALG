Algoritmo "soma_impares"

Var

  X, Y, soma, Z, i  :inteiro

Inicio

   escreval("Digite dois numeros: ")
   leia(x)
   leia(y)
   
   se X > Y entao
      Z <- X
      X <- Y
      Y <-  Z
   fimse
   
   soma <- 0
   
   para i de X+1 ate Y-1 faca
      se i % 2 <> 0 entao
         soma <- soma + i
      fimse
   fimpara
   
   escreva("SOMA DOS IMPARES = ",soma)
   
   


Fimalgoritmo