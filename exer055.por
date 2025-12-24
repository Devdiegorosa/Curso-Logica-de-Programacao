programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro dobro[10], n

  escreva("{ EXERCÍCIO 055 - O dobro do anterior }\n")
  escreva("O vetor foi gerado com os valores: \n")
  
  n = 3

  para(inteiro c=0; c<10; c++) {
    dobro[c] = n
    escreva(c, ":" + "{" + dobro[c] + "} - ")
    u.aguarde(500)
    n*=2
    
  }

  escreva("\nFim!\n\n")
  }
}
