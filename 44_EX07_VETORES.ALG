Algoritmo "44_EX07_VETORES"

Var

 vet      : vetor [0..9] de inteiro
 Vet_par  : vetor [0..9] de inteiro
 vet_impar:  vetor [0..9] de inteiro
  i : inteiro
  i_par, i_impar: inteiro

Inicio

  escreval ("Informe os Valores:")
  para i de 0 ate 9 faça
  
  escreva ( i+1,"º, Valor: ")
  leia (vet [i])
  
  fimpara
 
  i_par<-0
  i_impar<- 0
  
  para i de 0 ate 9 faça
  
  se vet[i] mod 2 = 0 entao
      vet_par[i_par]<- vet [i]
      i_par<- i_par + 1
  senao
      vet_impar[i_impar] <- vet [i]
      i_impar <- i_impar + 1
  
  fimse
 fimpara
 
     escreval()
     escreval("Pares")
     escreval()
  para i de 0 ate (i_par-1) faça
    escreva (vet_par[i])
  fimpara
  
  escreval()
  escreval("Impares")
  escreval()
  para i de 0 ate (i_impar-1) faça
    escreva (vet_impar[i])
  fimpara
Fimalgoritmo