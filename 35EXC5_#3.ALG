Algoritmo "35EXC5_#3"

Var

total ,soma: inteiro
soma2 : real

Inicio

  para total de 2 ate 5 faca
     soma<- soma + total *total
   fimpara
       escreval ()
       escreval ("Soma total do quadrado = ", soma)
       
  // opçao 2 enquanto

  Total <- 2

  enquanto total <= 5 faça
      soma2 <- soma2 + total^2
       total<- total + 1
      
      fimenquanto
      
     escreval ("Enquanto total do quadrado = ", soma2)
     
  // opçao 3 repita
  
  soma2 <- 0
  total<- 2
  
  repita
  soma2<- soma2 + exp(total,2)
  total<- total+1
  
  até total > 5
       
    escreval ("Repita total do quadrado =",soma2)
       
Fimalgoritmo