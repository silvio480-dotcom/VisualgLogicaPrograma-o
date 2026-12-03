Algoritmo "35EXC6_#3"

Var

 n,soma : inteiro
 cont : inteiro

 Inicio

     escreva ("Digite um nume entre 1 á 400:")
         leia (n)

          se ( n < 1) ou ( n > 400) entao
          escreval ("Quantidade invalida")
          escreval ("Obrigado pela preferencia")
          fimalgoritmo
       fimse

    para cont de 1 ate (n) faça

          escreval (cont)
           soma<- cont + soma
          
    fimpara
         escreval()
         escreval("Total dos numeros somados :",soma)

Fimalgoritmo
