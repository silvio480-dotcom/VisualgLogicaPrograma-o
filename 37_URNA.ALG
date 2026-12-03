Algoritmo "37_URNA"

Var

candidatonumero: inteiro
nreleitor :inteiro
somatotalvotos: inteiro
candidatoA,candidatoB,candidatoC : inteiro
votosInvalidos : inteiro
votar : caracter
Inicio

     nreleitor <- 1
     
     Repita
     escreval("***Urna eletronica***")
     escreval()
     escreval("Eleitor nr.",nreleitor)
     escreval()
     escreval("lista de candidatos")
     escreval()
     escreval("Canditato A - (1)")
     escreval("Canditato B - (2)")
     escreval("Canditato C - (3)")
     escreval("Escolha o numero do candidato")
     leia (candidatonumero)
     escolha candidatonumero
     caso 1
       candidatoA<- candidatoA + 1
     caso 2
       candidatoB<- candidatoB + 1
     caso 3
       candidatoC <- candidatoC + 1
     outrocaso
       escreval("Votos invalidos!")
       votosInvalidos <- votosInvalidos + 1
       fimescolha
       
     escreval("Novo voto - [ s ou n ]?")
     leia (votar)
     se (votar <>"N") e (votar <>"n")entao
          nreleitor <- nreleitor + 1
     fimse
     limpatela
     
     ate ((votar = "N") ou (votar ="n"))
     
     escreval ("** Apuração dos vototação / votos ** ")
     escreval ()
     escreval ("Canditato A = ", candidatoA)
     escreval ("Canditato B = ", candidatoB)
     escreval ("Canditato C = ", candidatoC)
     escreval ("Votos invalidos = ", votosInvalidos)
     escreval ("Numeros de eleitores = ", nreleitor)
     
     somatotalvotos <- candidatoA + candidatoB + candidatoC + votosInvalidos
     escreval ()
     escreval (" Apuração da votação / Porcentagem")
     escreval ()
     escreval ("Canditato A = ", (candidatoA*100/somatotalvotos),"%")
     escreval ("Canditato B = ", (candidatoB*100/somatotalvotos),"%")
     escreval ("Canditato C = ", (candidatoC*100/somatotalvotos),"%")
     escreval ("Votos invalidos = ", (votosInvalidos*100/somatotalvotos),"%")
     
Fimalgoritmo