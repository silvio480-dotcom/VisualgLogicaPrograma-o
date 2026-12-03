Algoritmo "35EX4_#3"


Var
 cont , soma  : inteiro
   i , resposta : inteiro
Inicio
        // condição de inicialização
       cont <- 1
      // CODAR 1
      enquanto cont <= 400 faca  // 400 condição de parada
           se (cont mod 4 = 0) e ( cont mod 3 = 0) entao
           soma <- soma + cont

                 fimse
           // incremento necessario para parada se não fica em loop infinito
           cont <- cont + 1
      
      fimenquanto
     // CODAR 2 PROFESSORA
     
         para i de 1 ate 400 faça // inicialização e parada ja disponivel
           se ((i mod 4= 0) e (i mod 3 = 0)) entao
             resposta <- resposta + i
          
           fimse
        fimpara
     
             escreval("Soma 1 = ",soma)
             escreval("Soma 2 = ",resposta)

Fimalgoritmo