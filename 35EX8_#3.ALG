Algoritmo "35EX8_#3"

Var

  b, a :  inteiro
  s : real

Inicio

          a <- 1

       para b de 1 ate 99 passo 2 faça
         se a <=50 entao

          s<- b/a + s

        escreval (b,"/",a," Soma ",b/a:2:2,"-",s:2:2)
              a<- a + 1
           fimse

        fimpara
        escreval()
        escreval("Soma é igual= ",s:2:2)

Fimalgoritmo