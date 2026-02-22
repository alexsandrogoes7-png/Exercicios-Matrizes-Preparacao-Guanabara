algoritmo "EX.003"
var
   m:vetor[1..3,1..3]de inteiro
   l,c:inteiro
   n:inteiro
   resp:inteiro
   chave:logico



   procedimento teste1()
   inicio
     repita
        escreva("Digite um numero de 1 a 9: ")
         leia(resp)

         para l<-1 ate 3 faca
            para c<-1 ate 3 faca

                se(m[l,c]=0)entao
                    escreval("JOGADA INVALIDA!!")
                    resp<-0
                    chave<-falso

                senao
                    se(resp=m[l,c])ou(m[l,c]=0)entao
                        m[l,c]<-0
                        escreva("   X")
                    senao
                        escreva(m[l,c]:4)
                    fimse
                    chave<-verdadeiro
                 fimse
            fimpara
            escreval()
         fimpara
      ate chave=verdadeiro
   fimprocedimento

inicio
   chave<-falso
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
  teste1()



  teste1()



  teste1()


fimalgoritmo