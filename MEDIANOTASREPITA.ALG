Algoritmo "MedianotasRepita"

Var

    n1,n2,n3,media : real
    op : caractere

Inicio

     repita
       escreval ("Entre com 3 notas")
       leia (n1,n2,n3)
        media <- (n1+n2+n3)/3
        escreval("Média = ",media:8:2)
        escreval("Deseja calcular nova media (s/n) ?")
       leia(op)
     até (op <> "s")
     
     escreval("Obrigado")

Fimalgoritmo