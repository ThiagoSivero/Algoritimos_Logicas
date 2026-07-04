Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/04/2023
Var
// Seção de Declarações das variáveis 
    operacao: caractere
    numero1, numero2: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("informe o numero 1")
   leia(numero1)
   escreval("informe o numero 2")
   leia(numero2)
   escreval("escolha uma operação, +,-,*,/")
   leia(operacao)

   escolha (operacao)
     caso "+"
       escreval("A soma de", numero1, " pelo", numero2, " = ", numero1 + numero2)
     caso "-"
       escreval("A subtracao de ", numero1, " pelo", numero2, " = ", numero1 - numero2)
     caso "*"
       escreval("A mutiplicacao de ", numero1, " pelo", numero2, " = ", numero1 * numero2)
     caso "/"
       escreval("A divisao é", numero1, " pelo", numero2, " = ", numero1 / numero2)
   fimescolha

Fimalgoritmo