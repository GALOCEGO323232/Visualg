Algoritmo "Idades"

Var

    idade, idade_ : inteiro
    nome, nome_ : caractere
    idadeMedia : real


Inicio

escreva("Qual o seu nome: ")
   leia(nome)
   escreva("Qual a sua idade: ")
   leia(idade)
   escrevaL("Dados da Segunda Pessoa: ")
   escreva("Qual o seu nome: ")
   leia(nome_)
   escreva("Qual a sua idade: ")
   leia(idade_)

   idadeMedia <- (idade + idade_) / 2

   escreval("A idade media de ", nome, " e ", nome_, " e de ", idadeMedia)

Fimalgoritmo