algoritmo "32_CALCULADORA_com_repetição"
var

X,Y, resultado : real
op : inteiro
inicio

  op <- 1
  enquanto op <>  6 faça

  escreval ("*** CALCULADORA ***")
  escreval ()
  escreval ("1- soma ")
  escreval ("2- subtração ")
  escreval ("3- Multiplicaçao ")
  escreval ("4- Divisão ")
  escreval ("5- Potência ")
  escreval ("6- Encerrar programa ")
  escreval ("Escolha a operação : [1] a [6]")
  leia (op)
  escreval()
  
  se (op < 1) ou (op > 5) entao
    escreval (" Essa operação encerra o programa")
    escreval (" Obrigado por usar a calculadora")
    fimalgoritmo
    fimse
    
  escreval ("Digite dois valores")
      leia (x , y)
  
  escreval ()


  escolha op
   caso 1
    resultado <- X + Y
    escreval (x," +",y," = ",resultado)
   caso 2
    resultado <- X - Y
    escreval (x," -",y," = ",resultado)
   caso 3
    resultado <- X * Y
    escreval (x," *",y," = ",resultado)
   caso 4
       se y = 0 entao
       escreval ("Divisão por zero")
       Fimalgoritmo
       fimse
       resultado <- X / Y
       escreval (x," /",y," = ",resultado)
    caso 5
     //resultado <- X ^ Y
       resultado <- exp (x,y)
       escreval (x," Elevado a",y," = ",resultado)
    caso 6
       escreval ("Obrigado por usar a calculadora")
     Fimalgoritmo
    outrocaso
      escreval ("Operação invalida")
      fimalgoritmo
  fimescolha
fimenquanto



Fimalgoritmo