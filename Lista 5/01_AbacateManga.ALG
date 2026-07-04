Algoritmo "EX-01"

Var
// Seção de Declarações das variáveis 
   abacate, manga:REAL
  ano: INTEIRO

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   abacate<-1.10
   manga<-1.50
   escreval ("Em que ano estamos?")
   leia (ano)
   enquanto abacate<=manga faca
     manga<-manga+0.02
     abacate<-abacate+0.03
     ano<-ano+1
    fimenquanto
   escreval ("No ano de ",ano," o abacate tera" ,abacate," m e a manga tera ",manga,"m")
   

Fimalgoritmo