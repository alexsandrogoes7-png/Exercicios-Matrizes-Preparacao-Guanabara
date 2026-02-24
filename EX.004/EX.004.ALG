algoritmo "EX.004"
var
   simb:caractere
   m:vetor[1..3,1..3]de inteiro
   l,c:inteiro
   n:inteiro
   resp:inteiro
   cont:inteiro
   chave:logico
inicio
   simb<-"X"
   n<-0
   cont<-0
   chave<-falso

   
   para l<-1 ate 3 faca
      para c<-1 ate 3 faca
          n<-n+1
          m[l,c]<-n
          escreva(m[l,c]:4)
      fimpara
      escreval()
   fimpara
   
   
   escreval("===========================================")
   
   
   repita
      escreva("Digite um numero: ")
      leia(resp)
          chave<-falso


       para l<-1 ate 3 faca
          para c<-1 ate 3 faca
              se(m[l,c]=resp)entao
                 m[l,c]<-0
                 chave<-verdadeiro
              fimse
          fimpara
       fimpara




           se(chave=verdadeiro)entao
             se(simb="X")entao
             
                         para l<-1 ate 3 faca
                            para c<-1 ate 3 faca
                              se(m[l,c]=0)entao
                                  escreva("   ",simb)
                              senao
                                  escreva(m[l,c]:4)
                              fimse
                            fimpara
                            escreval()
                         fimpara
                         
              simb<-"O"
             senao
                          para l<-1 ate 3 faca
                            para c<-1 ate 3 faca
                              se(m[l,c]=0)entao
                                  escreva("   ",simb)
                              senao
                                  escreva(m[l,c]:4)
                              fimse
                            fimpara
                            escreval()
                         fimpara
              simb<-"X"
             fimse
           senao
              escreval("Jogada Invalida")
           fimse
           
           
           
      cont<-cont+1
   ate cont=6
fimalgoritmo