algoritmo "31_MENUCASE"
var

   codigo,porcentagem : inteiro
   gorjeta : Logico
   preco : real
   prato : caractere
inicio

   escreval ("        ***** MENU *****")
   escreval ()
   escreval ("CODIGO  PRATO                PREÇO")
   escreval ("   1    Peixe ao molho       R$ 115,00")
   escreval ("   2    Macarrão com molho   R$  33,00")
   escreval ("   3    Frango a parmegiana  R$  65,00")
   escreval ("   4    Filé Mignon          R$  78,00")
   escreval ("   5    Churrasco no prato   R$  70,00")
   escreval ()
   escreval ("Informe o codigo do prato: ")

   leia (codigo)
   
   se (codigo <1 ) ou (codigo >5) entao
    //encerrar programa
   escreval("Codigo de prato inválido")
   escreval("Obrigado pela preferencia!")
   fimalgoritmo
   fimse
   
   escreva ("Deseja pagar o serviço? [V] OU [F]:")
   Leia (gorjeta)
   escolha gorjeta
     caso Verdadeiro
     escreval("10")
     escreval("12")
     escreval("15")
     escreval("Escolha a porcentagem do serviço")
     leia (porcentagem)
     Fimescolha
     
     limpatela
     
     escreval(" **** Sua Conta ****")
     escreval()
     escolha codigo
        caso 1
         prato <- "Peixe ao molho"
         preco <-  115.00
        caso 2
         prato <- "Macarrão com molho "
         preco <-  33.00
        caso 3
         prato <- "Frango a parmegiana"
         preco <-  65.00
        caso 4
         prato <- "File mignon"
         preco <-  78.00
        caso 5
         prato <- "Churrasco no prato"
         preco <-  70.00
        Outrocaso
     fimescolha
       
     escolha gorjeta
        caso verdadeiro
        preco <- (preco * (porcentagem/100+1))
        escreval ("Prato: ",prato , " - Valor R$ ",preco:6:2)
       outrocaso
        escreval ("Prato: ",prato , " - Valor R$ ",preco:6:2)
     fimescolha
       
fimalgoritmo