algoritmo "24_ex7#2Anobissexto"
var

Ano  :inteiro


inicio

        escreval("Digite o ano")
          leia(ano)
          


          
  se (ano mod 4 = 0)  e (ano mod 100 <>0)  entao
      escreva (" Este ano é Bissexto ")
    senao
       se (ano mod 100 = 0) e (ano mod 400 = 0) entao
          escreva ("Este ano tabem é Bissexto")
           senao
                escreva ("Este ano não é Bissexto")
                
      fimse
   fimse
fimalgoritmo