programa {
  inclua biblioteca Util --> u
  inclua biblioteca Util --> m
  funcao inicio() {
    inteiro vetor[10]

    escreva("{ EXERCÍCIO 057 - Sorteio Invertido} \n")
    escreva("Vou sortear 10 valores...\n")

    para(inteiro c=0; c<10; c++) {
      vetor[c] = m.sorteia(1, 10)

      escreva(c,":","{",vetor[c],"} ")
      u.aguarde(500)
    }
    
    escreva("\nMostrando a sequência invertida...\n")

    para(inteiro c=9; c>=0; c--) {
      escreva(c,":","{",vetor[c],"} ")
      u.aguarde(500)
    }

  }
}
