Algoritmo "ANOBISSEXTO"

Var


 Ano : inteiro

Inicio

   escreva ("Descreva o Ano:")
     leia (ano)
     
     //bissexto <-  ano mod 4
     //bissexto_exececao <- ano mod 400
     
     // Se (bissexto = 0)ou(bissexto_exececao =0) então
        //escreva ("Ano é bissexto: ",ano )
          //senão
              //escreva ("Ano não é bissexto: ",ano)
              
              Se (ano mod 4 =0) e (ano mod 100 <>0) ou (ano mod 400 = 0) entao
               escreva (Ano," é bissexto : ")
               
                senão
               escreva (" não é bissexto : ")
              
           fimse


Fimalgoritmo