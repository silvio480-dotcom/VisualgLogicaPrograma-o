Algoritmo "ORDENAÇÃO"

Var

 A , B ,C : INTEIRO

Inicio

     //A <- 325
     //B <- 42
    // C <- 123
     
     escreval ("Valor de A:")
     leia (a)
      escreval ("Valor de B:")
       leia (b)
        escreval ("Valor de C:")
         leia (c)
         
   // Processamento
     
     se (a <= b) e (b <=c) então
       escreval(a," - ",b," - ",c)
        senão

        se (a <= c) e (c<=b) então
           escreval ( a," - ",c," - ",b)
             senão

             se (b <= a) e (a<=c) então
               escreval (b," - ",a," - ",c)
                senao

                  se (b <= c) e (c <= a) então
                    escreval (b," - ",c," - ",a)
                     senão

                       se (c <= a) e (a <=b) então
                         escreval (c," - ",a," - ",b)
                          senão

                              escreval(c," - ",b," - ",a)
                    
                fimse
                fimse
                fimse
                fimse
                fimse


Fimalgoritmo