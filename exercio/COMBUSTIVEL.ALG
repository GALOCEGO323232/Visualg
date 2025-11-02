Algoritmo "combustivel"

Var

   gasolina, alcool, diesel, codigo : inteiro

Inicio

   gasolina <- 0
   alcool <- 0
   diesel <- 0
   
   escreva("Informe um codigo (1, 2, 3) ou 4 para parar: ")
   leia(codigo)
   
   enquanto codigo <> 4 faca
   
       escreva("Informe um codigo (1, 2, 3) ou 4 para parar: ")
   leia(codigo)
   
      se codigo = 1 entao
          alcool <- alcool + 1
      senao
          se codigo = 2 entao
              gasolina <- gasolina + 1
          senao
              se codigo = 3 entao
                  diesel <- diesel + 1
              fimse
          fimse
      fimse
   fimenquanto
   
   escreval("MUITO OBRIGADO!")
   escreval("ALCOOL:", alcool)
   escreval("GASOLINA:", gasolina)
   escreval("DIESEL:", diesel)
   
Fimalgoritmo