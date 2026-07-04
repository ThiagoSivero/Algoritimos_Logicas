Algoritmo "semnome"
// Descrição   : Aqui você descreve o que o programa faz! (função)
Var
// Seção de Declarações das variáveis
usuario, senha: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Para acessar o Site, responda estas duas perguntas!")
   escreval ("Nome do Usúario:")
            leia(usuario)
   escreval ("Senha do Usúario:")
            leia(senha)

   se (usuario = "Anonimo") e (senha = "S3nh@") entao
      escreval("Você tem permissão para acessar o Site!")
   senao
        escreval ("Você não tem permissão para acessar o Site! Senha ou Usúario errado!")

   fimse

Fimalgoritmo