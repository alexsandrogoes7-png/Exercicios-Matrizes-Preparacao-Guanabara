algoritmo "ex.006"
var
   m: vetor[1..3,1..3] de caractere
   l,c,cont:inteiro
   simb:caracter
   number:inteiro
   a1:logico
   velha:inteiro
   vencedor:logico
inicio
   cont<-0
   simb<-"X"
   a1<-falso
   velha<-0
   vencedor<-falso
   para l<-1 ate 3 faca
       para c<-1 ate 3 faca
             cont<-cont+1
             m[l,c] <- numpcarac(cont)
       fimpara
   fimpara

   para l <- 1 ate 3 faca
      para c <- 1 ate 3 faca
         escreva(m[l,c]:4)
      fimpara
      escreval()
   fimpara


   cont<-0

   escreval()



   repita
      a1 <- falso


               escreva("Digite um numero: ")
               leia(number)
               escreval("==========================")
               escreval()



             para l<-1 ate 3 faca
                  para c<-1 ate 3 faca
                       se(numpcarac(number)=m[l,c])entao
                          m[l,c]<-simb
                          a1<-verdadeiro
                       fimse
                 fimpara
             fimpara



             para l<-1 ate 3 faca
                  para c<-1 ate 3 faca
                          escreva(m[l,c]:4)
                 fimpara
                 escreval()
             fimpara


       se(a1=verdadeiro)entao
          cont<-cont+1
       senao
          escreval("Jogada Invalida!!")
          escreval("==========================")
       fimse




         para l<-1 ate 3 faca
            se(m[l,1]=simb)e(m[l,2]=simb)e(m[l,3]=simb)entao
               escreva("Vencedor ",simb)
               cont<-9
               vencedor<-verdadeiro
            fimse
         fimpara


         para c<-1 ate 3 faca
             se(m[1,c]=simb)e(m[2,c]=simb)e(m[3,c]=simb)entao
                escreva("Vencedor ",simb)
                cont<-9
                vencedor<-verdadeiro
             fimse
         fimpara

       escreval()


       se(m[1,1]=simb)e(m[2,2]=simb)e(m[3,3]=simb)entao
          escreva("Vencedor ",simb)
          cont<-9
          vencedor<-verdadeiro
       fimse


       se(m[1,3]=simb)e(m[2,2]=simb)e(m[3,1]=simb)entao
          escreva("Vencedor ",simb)
          cont<-9
          vencedor<-verdadeiro
       fimse


       se(a1=verdadeiro)entao
           se(simb="X")entao
              simb<-"O"
           senao
              simb<-"X"
           fimse

       fimse





       velha<-velha+1

   ate cont=9


   se(velha=9)e(vencedor=falso)entao
      escreval("DEU VELHA!!")
   fimse
fimalgoritmo