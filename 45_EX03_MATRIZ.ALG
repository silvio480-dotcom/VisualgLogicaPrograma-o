Algoritmo "45_EX03_MATRIZ"

Var

   Vet_nomes : vetor [0..4] de caracter
   mat_notas: vetor [0..4,0..1] de real
   media_aluno :vetor [0..4] de real
   i,j : inteiro
   media , media_geral,media_t,percentual: real

Inicio

   // ENTRADA DE DADOS
   para i de 0 ate 4 faça

      escreval ("Nome : ")
      leia (vet_nomes[i])

      para j de 0 ate 1 faça

         escreval ("Notas: ")
         leia  (mat_notas[i,j])

      fimpara
   fimpara

   // Saida de dados , APRESENTANDO

   para i de 0 ate 4 faça
      escreval("Nome: ",vet_nomes[i])
      para j de 0 ate 1 faça
         escreval ("Notas:",mat_notas[i,j])
         Media <- media + mat_notas[i,j]
      fimpara
      media <- media / 2
      media_aluno[i]<- media
      escreval("Media:",media)
      media_geral<- media_geral + media
      media_t<- media_geral
      media<-0
   fimpara
   escreval()

   media_geral<- media_geral / 5


   para i de 0 ate 4 faça
      percentual<- media_aluno[i]*100/media_t
      //escreval (vet_nomes[i]:10 ," Aprovação de ",percentual :4:2 ," %")
      se ( percentual > 13) entao
         escreval(vet_nomes[i]:10 ," Aprovado(a) com  ",percentual:5:2 ," %")
      senao
         escreval(vet_nomes[i]:10 ," Reprovado(a)com  ",percentual:5:2 ," %")
      fimse
   fimpara

   escreval()
   escreval("Media Geral :",media_geral)

Fimalgoritmo