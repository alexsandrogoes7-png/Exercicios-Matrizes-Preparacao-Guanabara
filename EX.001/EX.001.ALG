algoritmo "EX.001"
var
  m:vetor[1..3,1..3]de inteiro
  l,c:inteiro
  n:inteiro
inicio
   n<-0


      para l<-1 ate 3 faca
         para c<-1 ate 3 faca
               n<-n+1
               m[l,c]<-n
               escreva(m[l,c]:4)
         fimpara
         escreval()
      fimpara

fimalgoritmo