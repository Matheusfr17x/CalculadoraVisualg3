Algoritmo "Calculadora"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Matheus Ribeiro
// Descrição   : Calculadora com base em funcoes (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 20/06/2026
Var

opcao:inteiro

funcao  Somar():real

       var
       numerador,denominador,resultado:real

       inicio

       Escreval("Digite o numerador")
       leia(numerador)

       Escreval("Digite o denominador")
       leia(denominador)

       resultado<- numerador+denominador

       Escreva(numerador," + ", denominador," = ")

       retorne resultado

fimfuncao

funcao Subtrair():real

       var
       numerador,denominador,resultado:real
       
       inicio
       
             Escreval("Digite o numerador")
             leia(numerador)
             
             Escreval("Digite o Denominador")
             leia(denominador)
             
             resultado<-numerador-denominador

             Escreva(numerador," - ",denominador," = ")
             retorne resultado
fimfuncao

Inicio
enquanto opcao <> 9 faca
         escreval("")
         escreval("-------CALCULADORA VISUALG3-----")
         Escreval("DIGITE 1 PARA SOMAR")
         escreval("DIGITE 2 PARA SUBTRAIR")
         escreval("DIGITE 9 PARA SAIR")
         leia(opcao)

         se opcao = 1 entao
            escreval("",somar())
         fimse

         se opcao = 2 entao
               escreval("",Subtrair())
         fimse

fimenquanto
Fimalgoritmo