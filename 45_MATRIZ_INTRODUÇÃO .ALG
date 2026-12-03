Algoritmo "45_MATRIZ_EX1_INTRODUÇÃO"

Var

mat1 : vetor [0..2,0..3] de inteiro
linha , coluna : inteiro

Inicio
   // entrada de dados
  para linha de 0 ate 2 faça
     para coluna de 0 ate 3 faça
        mat1[linha , coluna] <- 1
        
   fimpara
  fimpara
  
  mat1[1,2]<- 5
  
// saida de dados
   para linha de 0 ate 2 faça
      para coluna de 0 ate 3 faça
        escreval(mat1[linha,coluna])


     fimpara
   fimpara

Fimalgoritmo