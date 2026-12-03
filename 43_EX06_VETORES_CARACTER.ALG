Algoritmo "43_EX06_VETORES_CARACTER"

Var

 Nomes : vetor [0..4] de caracter
 i : inteiro
 n1,n2: vetor [0..4]de real
 media : vetor [0..4]de real
 mediatotal: real
Inicio

   escreval("Dados dos alunos ")
   escreval()
   para i de 0 ate 4 faça
     escreva("Nomes:")
     leia (nomes[i])
     escreva("Nota 1:")
     leia (n1[i])
     escreva("Nota 2:")
     leia (n2[i])
     media[i]<- (n1[i]+ n2[i])/2
     mediatotal<- mediatotal + media[i]
   fimpara
   
   Mediatotal <- mediatotal / 5
   
   limpatela

   escreval()
   escreval("Dados dos alunos")
   escreval()
   para i de 0 ate 4 faça
     escreval("Nome: ",nomes[i])
     escreval("Nota 1 :",n1[i],",Nota 2 :",n2[i])
     escreval("Media :",Media[i] )
     escreval()
     
  fimpara
  
    escreval("Media total da Turma :",mediatotal)
Fimalgoritmo