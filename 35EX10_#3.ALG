algoritmo "35EX10_#3"
var
 i  : inteiro
x ,cont : inteiro
fatorial ,soma : real
inicio


       fatorial<- 1

      escreval ("Escreva um numero de 1 a 5")
      leia (x)
      enquanto ( x < 1) ou ( x > 5)faça
        escreval ("Numero invalido")
         escreval ("Escreva um numero de 1 a 5")
      leia (x)
        fimenquanto
      
  para i de 1 ate 10 faça
      cont <- cont + 1
      fatorial <- i * fatorial

         soma<- exp(x,cont)/fatorial + soma
       escreval (fatorial,"-",exp(x,cont)/i)

       fimpara

        escreval("Soma = ",soma:8:2)

fimalgoritmo