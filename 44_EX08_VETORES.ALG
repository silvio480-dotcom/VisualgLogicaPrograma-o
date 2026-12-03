Algoritmo "44_EX08_VETORES"

Var

vet : vetor [0..9] de inteiro
i : inteiro
num:inteiro
achou:logico
Inicio

       achou <- falso
       i<- 0
       escreval ("Informe 10 valores")
       escreval ()
       enquanto i < 10 faça
       
       escreva(i+1,"º. Valor ")
       leia ( vet[i])
       i<- i + 1
       
       fimenquanto
       
       escreval()
       escreval("Pesquisar números ?")
       leia (num)
       
       para i de 0 ate 9 faça
       
       se (vet[i]= num) entao
          escreval (num,"-Indice:",i)
          escreval (i+1,"º.Elemento:")
          achou<- verdadeiro
       
       fimse
     fimpara
     
     escreval ()
     se achou = falso entao
        escreval(num," Numero não esta no vetor:")
     
     
     fimse
Fimalgoritmo