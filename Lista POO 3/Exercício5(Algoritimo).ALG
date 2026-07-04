Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/04/2023
Var
// Seção de Declarações das variáveis 
 Valor, resultado : Real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval ("Indique o valor do seu produto:")
    leia (Valor)
    
    se Valor <= 5000 entao
    resultado <- (Valor*0.05)
    escreval ("O valor da sua comissão foi R$" ,resultado, "!")
    senao
    Resultado <- (Valor*0.1)
    escreval ("O valor da sua comissão foi R$" ,resultado, "!")
    
    fimse

Fimalgoritmo