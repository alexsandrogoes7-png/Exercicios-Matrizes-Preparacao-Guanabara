algoritmo "EX.002"
var
   m:vetor[1..3,1..3]de inteiro
   l,c:inteiro
   n:inteiro
   resp:inteiro
   
   
   
   procedimento teste1()
   inicio

        escreva("Digite um numero de 1 a 9: ")
         leia(resp)

         para l<-1 ate 3 faca
            para c<-1 ate 3 faca
                    se(resp=m[l,c])ou(m[l,c]=0)entao
                        m[l,c]<-0
                        escreva("   X")
                    senao
                        escreva(m[l,c]:4)
                    fimse
            fimpara
            escreval()
         fimpara

   fimprocedimento
   
inicio
   n<-0
   resp<-0
   

   escreval("===================================")
   para l<-1 ate 3 faca
      para c<-1 ate 3 faca
          n<-n+1
          m[l,c]<-n
          escreva(m[l,c]:4)
      fimpara
      escreval()
   fimpara
  
  

  
  escreval("===================================")

   para l<-1 ate 9 faca
     teste1()
   fimpara
  
fimalgoritmo