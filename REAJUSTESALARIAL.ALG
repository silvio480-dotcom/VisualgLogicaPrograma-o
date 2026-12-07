Algoritmo "ReajusteSalarial"

Var

     Salario,Novo_salario,abono :real
     percentual : real

Inicio

        //abono <- 200
        escreval ("informe o salario :")
        leia (Salario)
          escreval ("Informe o Abono :")
             leia (Abono)
               escreval ("informe o percentual aumento:")
                 leia (percentual)
        
        se (salario <= 1050) então
         // novo_salario <- salario * 1.03 + Abono
          novo_salario <- (salario * percentual /100)+ salario + abono
          senão
            //novo_salario <- salario * 1.03
              novo_salario <- (salario * percentual /100)+ salario
            
            fimse
             escreval ("Salario reajustato: ",Novo_salario:10:2)

Fimalgoritmo