Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 31/03/2023
Var
// Seção de Declarações das variáveis 
 nota1, nota2, nota3, media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval ("Coloque a nota da sua 1° Prova")
  leia(nota1)
  
  escreval ("Coloque a nota da sua 2° Prova")
  leia(nota2)
  
  escreval ("Coloque a nota da sua 3° Prova")
  leia(nota3)
  
  media <- (nota1 + nota2 + nota3) / 3
  
  se media >= 7 entao
  escreval("Você passou nas provas!")
  senao
       se media >= 4 entao
          escreval ("Você está de recuperação!")
       senao
            escreval ("Você está reprovado!")
       fimse
  fimse

Fimalgoritmo
