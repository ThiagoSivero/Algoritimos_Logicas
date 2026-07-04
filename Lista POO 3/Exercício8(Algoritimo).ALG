Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/04/2023
Var
// Seção de Declarações das variáveis 
   nome, senha: caracter

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval ("Digite seu nome")
    leia (nome)
    escreval ("Digite sua senha")
    leia (senha)
    
    se senha = "acb23" entao
    escreval ("Senhor " ,nome, ", você tem permissão de acessar aqui!")
    senao
    escreval("Senhor " ,nome, ", você não tem permissão de acessar aqui!")
    
    fimse

Fimalgoritmo