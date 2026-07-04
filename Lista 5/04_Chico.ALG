Algoritmo "pemanga"

Var
chico, maria: real
ano: inteiro


Inicio
      maria <- 1.00
      chico <- 1.40
      
      escreval("Digite o ano atual")
      leia(ano)

      enquanto maria<=chico faca
      maria <- maria + 0.03
      chico <- chico + 0.02
      ano <- ano+1
       fimenquanto
       
       escreval("No ano ",ano,", Chico terá ",chico,"m e Maria terá ",maria,"m!")
Fimalgoritmo