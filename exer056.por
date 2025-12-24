programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    
    inteiro vetor[10], valor
    escreva("{ EXERCÍCIO 056 - Vetor com contagem 5 em 5 }\n")
    escreva("Me diga um valor: ")
    leia(valor)

    escreva("O vetor foi gerado com os valores: \n")

    para(inteiro c=0; c<10; c++) {
      vetor[c] = valor
      
      escreva(c,":" , "{" , vetor[c] , "} ")
      u.aguarde(500)

      valor+=5
    }

    escreva("\nFim! \n\n")
  }
}
