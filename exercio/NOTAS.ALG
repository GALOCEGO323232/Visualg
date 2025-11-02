Algoritmo "notas"

Var

   nota, nota1, notaFinal : real

Inicio

      escreva("Qual a sua nota do 1 bimestre: ")
      leia(nota)
      escreva("Qual a sua nota do 2 bimestre: ")
      leia(nota1)
      
      notaFinal <- nota + nota1
      
      escreval("Nota Final = ", notaFinal)
      
      se notaFinal >= 60 entao
         escreval("APROVADO")
      senao
           escreval("REPROVADO")
      fimse
      


Fimalgoritmo
