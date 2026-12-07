Algoritmo "Animais_Patas"

Var

     animal :caractere

Inicio

    escreval("***** VAMOS DESCOBRIR QUANTAS PATAS TEM OS ANIMAIS DA LISTA *****")
    escreval()
    escreval("***** Lista dos animais *****")
    escreval("CACHORRO")
    escreval("GATO")
    escreval("CAVALO")
    escreval("CENTOPEIA")
    escreval("COBRA")
    escreval("PÁSSARO")
    escreval()
    escreva("Digite qual animal? ")
    leia(animal)
    escreval()
    
    escolha animal
    caso "CACHORRO","GATO","CAVALO"
     escreval (animal," Tem 4 patas")
    caso "CENTOPEIA"
     escreval (animal," Tem 100 patas")
    caso "COBRA"
     escreval (animal," Não tem patas")
    caso "PASSARO"
     escreval (animal," Tem 2 patas")
    outrocaso
     escreval (animal," Não esta na lista")
      fimescolha

    pausa
    
    se (animal = "CACHORRO") OU (animal ="GATO")OU (animal ="CAVALO") então
     escreval (animal," Tem 4 pastos")
    senao
     se animal = "CENTOPEIA" então
     escreval (animal," Tem 100 patas")
    senão
      escreval (animal," Não esta na lista")
      
     fimse
   fimse
     

Fimalgoritmo