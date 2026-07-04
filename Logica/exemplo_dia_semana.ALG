Algoritmo "semnome"

Var
x : inteiro
dia : caractere


Inicio
escreva("Digite um número de 1 a 7:")
leia(x)

escolha x
caso 1
dia <- "domingo"
caso 2
dia <- "segunda"
caso 3
dia <- "Terça"
caso 4
dia <- "Quarta"
caso 5
dia <- "Quinta"
caso 6
dia <- "Sexta"
caso 7
dia <- "sabado"
outrocaso
dia <- "valor Inválido"


Fimalgoritmo

escreval("Dia da semana: ", dia)