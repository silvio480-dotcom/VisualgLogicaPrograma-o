Algoritmo "42_EX3_VETORES"

Var

Vet : vetor [0..9] de inteiro
i: inteiro

Inicio

     para i de 0 ate 8 faça
     
        escreva ("Valor: ")
          leia (vet[i])
          vet[9] <- vet[9]+ vet[i]
     
     fimpara
     
     para i de 0 ate 9 faça
        escreva (vet[i])
     fimpara

Fimalgoritmo