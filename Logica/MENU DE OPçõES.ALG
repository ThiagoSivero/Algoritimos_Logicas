Algoritmo "Menu de opções"
// Disciplina   : [Linguagem e Lógica de Programação]
Var
// Seção de Declarações das variáveis
  quantidade, opcao: inteiro
  valorTotal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  escreval("MENU DE OPÇÕES: ")
  escreval("1. Pastel - R$ 4.50")
  escreval("2. sorvete - R$ 2.50")
  escreval("3. Pão de queijo - R$ 3.50")
  escreval("informe a opção: ")
  leia(opcao)
  escreval("Informe a quantidade: ")
  leia (quantidade)

  se opcao = 1 entao
     valorTotal <- quantidade * 4.50
  senao
       se opcao = 2 entao
          valorTotal <- quantidade * 2.50
       senao
            se opcao = 3 entao
               valorTotal <- quantidade * 3.50
            fimse
       fimse
  fimse

  escreval("O valor total é",valorTotal, "!")
Fimalgoritmo