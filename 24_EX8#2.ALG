algoritmo "24_8#2"
var

a,b,c:real

inicio

      escreva ("A :")
         leia (a)
          escreva ("B :")
            leia (b)
              escreva ("C :")
                leia (c)
                
  se (a >= b + c) entao
    escreval (" Não forma um triango ")
   fimalgoritmo
      senão
         se (a^2=b^2+c^2) então
            escreval (" Triangulo Retângulo ")
               senao
                  se a^2 > b^2+c^2 entao
                    escreval (" triangulo obtusângulo ")
           senao
              //se (a^2 < b^2 + c^2) entao
                escreval (" Triangulo Acutângulo " )
                
 fimse
 fimse
 fimse
 //fimse
                     se (a = b) e (b = c) entao
                       escreval (" Triangulo Equiátero ")
                         senão
                            se (a = b) ou (a = c )ou (b = c) entao
                              escreval (" Triangulo Isósceles ")
                                senao

                             escreval (" Triangulo Escaleno ")
                                        

                  fimse
                 fimse




fimalgoritmo
