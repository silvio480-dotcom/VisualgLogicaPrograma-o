Algoritmo "CALCULOIMC"

Var

  Nome_completo , classificacao  : caractere
  altura , peso , IMC :real
  idade : inteiro

Inicio

  escreva ("Nome completo : ")
  leia (nome_completo)
  escreva  ("Idade: ")
  leia (idade)
  escreva ("Peso: ")
  leia (peso)
  escreva ("Altura: ")
  leia (altura)

  imc <- peso / altura ^2
  //imc <- peso / altura*altura
  //imc <- peso / exp (altura,2)
  
  se ( imc < 18.5 ) então
    classificacao <- " Magreza")
  senão
     se ( imc <= 24.9) então
       classificacao <- " Saudavel")
     senão
        se ( imc <= 29.9) então
          classificacao <- " Sobre peso")
        senão
           se ( imc <= 34.9) então
             classificacao <- " Obesidade Grau I")
           senão
              se ( imc <= 39.9) então
                classificacao <- " Obesidade Grau II")
              senão
                classificacao <- " Obesidade Grau III")
              fimse
           fimse
        fimse
     fimse
  fimse

  escreval ("Nome: ",nome_completo)
  escreval ("Idade: ",idade)
  escreval ("Imc",imc," Classificação: ",classificacao)
  
Fimalgoritmo