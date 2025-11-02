Algoritmo "pares_consecutivos"

Var

   x, soma, indice :inteiro

Inicio

    escreva("Digite um numero inteiro: ")
    leia(x)
    
    enquanto x <> 0 faca
    
        soma <- 0
        
        se x % 2 = 1 entao
            x <- x + 1
        fimse
        
        para indice de 1 ate 5 faca
            soma <- soma + x + (indice - 1) * 2
        fimpara
        
        escreval("SOMA = ", soma)
        
        escreva("Digite um numero inteiro: ")
        leia(x)
        
    fimenquanto
    
Fimalgoritmo