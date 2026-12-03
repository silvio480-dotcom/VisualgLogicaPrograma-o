Algoritmo "48_EX04_MATRIZ_CLIENTE_UPGR"

Var

   clientes : vetor [0..2,0..5] de caracter
   i,j : inteiro
   rotulo : vetor [0..5] de caracter

Inicio


   rotulo [0]<- "Nome: "
   rotulo [1]<- "Sobre nome:"
   rotulo [2]<-  "Cpf: "
   rotulo [3]<- "Enderço: "
   rotulo [4]<- "Cidade: "
   rotulo [5]<- "Estado: "

   escreval ("Digite os dados do cliente: ")
   // escreval ("Nome,sobrenome,cpf,endereço,cidade ,Estado ")
   para i de 0 ate 2 faça
      escreval ("Cliente: ",i+1)
      para j de 0 ate 5 faça
         escreva(rotulo[j])
         leia (clientes[i,j])

      fimpara
      escreval()
   fimpara

   escreval ("Fim dos dados ")
   limpatela
   escreval ("****Dados dos clientes ****")
   escreval ()
   para i de 0 ate 2 faça
      para j de 0 ate 5 faça
           escreva(rotulo[j])
         escreval (clientes[i,j])


      fimpara
      escreval()
   fimpara



Fimalgoritmo