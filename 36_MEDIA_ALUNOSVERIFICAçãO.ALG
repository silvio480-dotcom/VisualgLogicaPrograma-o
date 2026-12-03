Algoritmo "36_Media_alunosverificação"

Var

   nota1,nota2,media: real
   num,cont: inteiro
Inicio

        escreva ("Numeros de aluno:")
          leia (num)
         escreval ()
         
        para cont de 1 ate num faça
         escreval ("Nota do aluno: ",cont)
         escreval()
         escreva ("Nota 1: ")
         leia (nota1)

        //validação da nota 1
        enquanto ((nota1 < 0) OU (nota1>10))faca
         escreval ("Nota 1 deve ser entre 1 e 10")
           leia (nota1)
        
        fimenquanto
         
         escreva ("Nota 2: ")
         leia (nota2)
         //validação da nota 1
        enquanto ((nota2 < 0) OU (nota2>10))faca
         escreval ("Nota 1 deve ser entre 1 e 10")
           leia (nota2)

         fimenquanto
         
         media <- (nota1+nota2) /2
         
         escreval ("Media do aluno: ",cont," =", media)
         escreval()
        fimpara
        

Fimalgoritmo