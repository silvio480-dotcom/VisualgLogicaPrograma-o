algoritmo "24ex9_#2"
var

Nome , classificacao : caracter
altura , peso , imc :real
  idade : inteiro
inicio


     escreval (" Nome completo ")
       leia (nome)
     escreval (" Altura ")
       leia (altura)
     escreval (" Peso " )
       leia ( peso )
     escreval ( " Idade ")
       leia (idade)
       
       imc <- peso / altura^2:6:2
       
    se imc < 18.5 entao
    //escreval ("Magresa")
    classificacao <- " Magresa "
    senao
       se (imc <= 24.9) entao
       //escreval ("Saldável")
       classificacao <- "Saldável"
       senao
          se  (imc <= 29.9) entao
          //escreval ("Sobrepeso")
          Classificacao <- "Sobrepeso"
          senao
             se (imc <=34.9) entao
             //escreval (" Obesidade grau 1")
             classificacao <- "Obesidade grau I"
             senao
                se (imc <= 39.9) entao
                //escreval (" Obesidade grau 2")
                Classificacao <- "Obesidade grau II"
                senao
                Classificacao<-" Obesidade grau III ")

                fimse
             fimse
          fimse
       fimse
    fimse
    
    escreval ("Nome:" , nome )
      escreval ("idade: ", idade)
        escreval ("IMC:",imc:4:2," Classificação:",classificacao)

fimalgoritmo
