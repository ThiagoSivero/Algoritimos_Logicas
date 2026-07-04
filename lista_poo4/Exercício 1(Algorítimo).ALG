Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/04/2023
Var
// Seção de Declarações das variáveis 
idade: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval ("Bem-vindo ao Clube de Futebol!")
 escreval ("Informe-nos sua idade:")
 leia (idade)
 
      se idade <= 13 entao
      escreval ("Você é do Clube Infantil!")
               senao
      se (idade > 13) e (idade <= 17) entao
      escreval ("Você é do Clube Juvenil!")
               senao
      escreval ("Você é do Clube Profissonal!")
      fimse
      fimse

Fimalgoritmo