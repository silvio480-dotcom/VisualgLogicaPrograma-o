algoritmo "34_Media_nota_repita"
var

 n1,n2,n3,media : real
 op : caracter
inicio

    repita
      escreval ("Entre com as 3 notas ")
      leia (n1,n2,n3)
      media <- (n1 + n2 + n3)/3
      escreval("Media =",media:8:2)
      escreval("Deseja calcular uma nova media (s/n)?")
      leia (op)
    ate op <> "s"
    escreval("Obrigado")
    

fimalgoritmo