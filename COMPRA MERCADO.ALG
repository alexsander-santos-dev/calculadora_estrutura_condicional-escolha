Algoritmo "compra mercado"
//  
//  

Var
      cod:inteiro
      quantidade:inteiro
      valor_a_pagar:real


Inicio


    escreval(" Codigo do produto comprado ")
    leia (cod)
    escreval
    escreval(" Quantidade comprada: ")
    leia(quantidade)

    escolha cod
      caso 1
      valor_a_pagar<-5.0 * quantidade
      caso 2
      valor_a_pagar<-3.5 * quantidade
      caso 3
      valor_a_pagar<- 4.8 * quantidade
      caso 4
       valor_a_pagar<- 8.9  * quantidade
      caso 5
       valor_a_pagar<- 7.32  * quantidade
      fimescolha
      escreval(" valor a pagar= R$ ",valor_a_pagar:4:2)





Fimalgoritmo