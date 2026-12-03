algoritmo "35EX10_#3"
var
 i  : inteiro
x ,cont : inteiro
teste ,soma : real
inicio




      escreval ("Escreva um numero de 1 a 5")
      leia (x)
      enquanto ( x < 1) ou ( x > 5)faça
        escreval ("Numero invalido")
         escreval ("Escreva um numero de 1 a 5")
      leia (x)
        fimenquanto
      
  para i de 1 ate 10 faça
      cont <- cont + 1
         soma<- exp(x,cont)/i + soma
       escreval (i,"-",exp(x,cont)/i)

       fimpara

        escreval("Soma = ",soma:8:2)

fimalgoritmo