Algoritmo "35EX7_#3"

Var

base , p , q ,base2: inteiro
soma,aux  :inteiro
Inicio


     escreval ("Base : ")
       leia (base)
     escreval ("Expoente :")
       leia (p)
        q<- 1

       se p <0 entao
          aux<- abs (p)
          senao
          aux<- (p)
          fimse
          
         escreval()
          base2<- base
          
          
          
        enquanto q <= aux faça

           escreva (Base2)
           q <- q + 1
           se q = aux + 1 entao
             soma<- base
             fimse
               //se q = 2 entao
                //base2 <-base
              //fimse

                base<- base * base2
                
        fimenquanto
        

             escreval ()
             escreval ("Soma da potencia :",soma)
             
             

    

Fimalgoritmo
