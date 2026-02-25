algoritmo "ex.005"
var
   m: vetor[1..3,1..3] de caractere
   l,c,cont:inteiro
   simb:caracter
   number:inteiro
   a1:logico
inicio
   cont<-0
   simb<-"X"
   a1<-falso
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



       escreval()

       se(a1=verdadeiro)entao
           se(simb="X")entao
              simb<-"O"
           senao
              simb<-"X"
           fimse

       fimse

      para l <- 1 ate 3 faca
           se (m[l,1] = m[l,2]) e (m[l,2] = m[l,3]) entao
              escreval("Tem vencedor!")
              fimse
      fimpara


       se(a1=verdadeiro)entao
          cont<-cont+1
       senao
          escreval("Jogada Invalida!!")
          escreval("==========================")
       fimse

   ate cont=6

fimalgoritmo