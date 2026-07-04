Algoritmo "enquanto"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/05/2023
Var
// Seção de Declarações das variáveis 
valorDigitado: real
soma: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    soma <- 0
    escreval("digite um valor pra a soma; ")
    LEIA(valorDigitado)
    
    enquanto valorDigitado <> 0 faca
    soma <- soma + valorDigitado
    escreval("Total:",soma)
    escreval("Digite um valor para a soma:")
    leia(valorDigitado)
    fimenquanto
    
    escreval("Resultado: ", soma)

Fimalgoritmo