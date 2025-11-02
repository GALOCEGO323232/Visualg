Algoritmo "par_impar"

Var

    n, i : inteiro

Inicio

    escreva("Quantos numeros voce vai digitar? ")
    leia(n)
    
    para i de 1 ate n faca
        escreva("Digite um numero: ")
        leia(i)

        se i = 0 entao
            escreval("NULO")
        senao
            se i < 0 entao
                se i % 2 = 0 entao
                   escreval("PAR NEGATIVO")
                senao
                   escreval("IMPAR NEGATIVO")
                fimse
            senao
                se i % 2 = 0 entao
                    escreval("PAR")
                senao
                    escreval("IMPAR")
                fimse
            fimse
        fimse

    fimpara

Fimalgoritmo