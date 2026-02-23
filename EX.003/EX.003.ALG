algoritmo "EX.003"
var
   m:vetor[1..3,1..3]de inteiro
   l,c:inteiro
   chave:logico
   n:inteiro
   resp:inteiro
   cont:inteiro
inicio
   n<-1
   cont<-0


   para l<-1 ate 3 faca
      para c<-1 ate 3 faca
          m[l,c]<-n
          n<-n+1
      fimpara
   fimpara



   para l<-1 ate 3 faca
      para c<-1 ate 3 faca
           escreva(m[l,c]:4)
      fimpara
      escreval()
   fimpara
   
   
   escreval("===========================================")
repita
   chave<-falso
   escreva("Digite um numero: ")
   leia(resp)


   para l<-1 ate 3 faca
      para c<-1 ate 3 faca
         se(resp=m[l,c])entao
            chave<-verdadeiro
            m[l,c]<-0
         fimse
      fimpara
   fimpara
   
   se(chave=verdadeiro)entao
      para l<-1 ate 3 faca
        para c<-1 ate 3 faca
          se(0=m[l,c])entao
             escreva("   X")
          senao
             escreva(m[l,c]:4)
          fimse
      fimpara
      escreval()
   fimpara
   senao
      escrevaL("JOGADA INVALIDA!!")
   fimse
   cont<-cont+1
ate cont=9
fimalgoritmo