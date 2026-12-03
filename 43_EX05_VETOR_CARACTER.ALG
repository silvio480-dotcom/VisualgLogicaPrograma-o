Algoritmo "43_EX05_VETOR_CARACTER"

Var

 nomes : vetor [0..4]de caracter
 i: inteiro

Inicio

     escreval("Nomes:")
     //entrada de dados
     para i de 0 ate 4 faça
     
     escreva(i+1,"º.Nomes:")
      leia (Nomes[i])
     
     fimpara
     
     limpatela
     
     escreval("Nomes digitados ")
     escreval()
     para i de 0 ate 4 faça

     escreval(i+1,"º.Nomes:",nomes[i])

     fimpara
     
     escreval()
     escreval("Nomes digitados inverso: ")
     escreval()

     para i de 4 ate 0 passo -1 faça

     escreval(i+1,"º.Nomes:",nomes[i])

     fimpara

Fimalgoritmo