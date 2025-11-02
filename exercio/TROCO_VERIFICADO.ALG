Algoritmo "troco_verificado"

Var

   troco, dinheiro, pagar, unidade, produto, falta : inteiro

Inicio

      escreva("Valor do produto: ")
      leia(produto)
      escreva("Quantidade comprada ")
      leia(unidade)
      escreva("Dinheiro recebido: ")
      leia(dinheiro)
      
      pagar <- produto * unidade
      
      se dinheiro < pagar entao
         falta <- pagar - dinheiro
         escreva("DINHEIRO INSUFICIENTE FALTA R$", falta)
      senao
           troco <- dinheiro - pagar
           escreva("TROCO = ",troco)
      fimse


Fimalgoritmo