Algoritmo "aumento"

Var

   salario, aumento : real
   porcentagem : inteiro
   
Inicio

      escreva("Qual o salario da pessoa: ")
      leia(salario)

      se salario <= 1000 entao
         aumento <- salario * 0.20
         porcentagem <- 20
      senao
           se salario <= 3000 entao
              aumento <- salario * 0.15
              porcentagem <- 15
           senao
                se salario <= 8000 entao
                   aumento <- salario * 0.10
                   porcentagem <- 10
                senao
                     aumento <- salario * 0.05
                     porcentagem <- 5
                fimse
           fimse
      fimse
      
      escreval("Novo salario = R$ ",salario + aumento:3:2)
      escreval("Aumento = R$ ",aumento:3:2)
      escreval("Porcentagem =  ",porcentagem, "%")
      

Fimalgoritmo
