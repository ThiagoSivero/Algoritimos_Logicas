Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/05/2023
Var
// Seção de Declarações das variáveis 
 desconto, valor, genero: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval ("Digite 1 para homem, ou 2 para mulher.")
   leia (genero)
   se genero = 1 entao
   escreval (" informe o valor do produto ")
   leia (valor)
   desconto <- (valor*0.05)
   escreval ("Seu desconto é de R$" ,desconto,"!")
   senao
   se genero = 2 entao
   escreval ("informe o valor do seu produto : ")
   leia (valor)
   desconto <- (valor*0.13)
   escreval (" Seu desconto é de R$" ,desconto, "!")
   
   fimse
   fimse

   

Fimalgoritmo