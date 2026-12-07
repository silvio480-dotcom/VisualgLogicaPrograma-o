Algoritmo "Tiposdetriangulos"

Var

  A , b , c : real


Inicio

          escreva ( " lado A : ")
            leia (a)

          escreva (" lado B : ")
            leia (b)

          escreva (" lado C : ")
            leia (c)
            
   se ( a >= b + c ) então
     escreval ( "Não forma um triangulo")
      //fimalgoritmo
       
    senão
    se (a^2 = b^2 + c^2) então
     escreva (" Triangulo Retangulo " )
      senão
       se (a^2 > b^2 + c^2) então
        escreva (" Triangulo obtusangulo ")
         senão
          //se (a^2 < b^2 + c^2)  então
           escreva (" Triangulo Acutângulo ")
           fimse
          fimse
         fimse
        //fimse
        
        se ( a = b ) e ( b = c ) então
          escreval (" Triango Equilátero ")
          senao
             se ( a = b ) ou ( a = c ) ou ( b = c ) então
              escreval (" Triangulo isoceles ")
               senão
                 escreval (" Triangulo Escaleno ")
              fimse
             fimse

     
     
            

Fimalgoritmo