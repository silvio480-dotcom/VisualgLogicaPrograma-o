Algoritmo "35EX9_#3"

Var

 n,soma,i: inteiro
 op : caracter
Inicio

        Escreval ("Digite um numero de 1 a 500")
            leia (n)
        enquanto ((n <= 1) ou (n > 500)) faça
        escreval ("**Erro de digitação**")
        Escreval ("Digite um numero de 1 a 500")
           leia (n)
         fimenquanto





        escreval()


         para i de 1 ate n faça

         se (i mod 2 <> 0)e (i mod 3 = 0) entao
              soma <- i + soma
           escreval(i,"-",soma)

         fimse
      fimpara

          escreval (" Soma dos numeros impares ",soma)

Fimalgoritmo
