Algoritmo "41_Medias_vetores"

Var

  m : vetor[0..4]de real
  soma : real
   i : inteiro
Inicio
  // entrada de dados no vertor m
  
     para i de 0 ate 4 faça
     escreva("Media ",i," : ")
     leia (m[i])
     fimpara
     escreval()
     // processamento
     para i de 0 ate 4 faça
        soma<- soma + m[i]
     fimpara
  
      escreval ("Soma: " ,soma)

Fimalgoritmo