programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    // PREENCHIMENTO E EXIBIÇÃO DO VETOR
    inteiro vet[9]
    escreva("Os valores sorteados são: \n")
    para(inteiro p=0; p<u.numero_elementos(vet); p++) {
      vet[p]=u.sorteia(1, 10)
      u.aguarde(500)
      escreva(vet[p], " --> ")
    }
    escreva("Fim!\n")
    // BUSCA PELA CHAVE
    inteiro chave, tot=0
    escreva("\nEstá procurando por qual chave? ")
    leia(chave)
    escreva("Procurando por chave ", chave, "...\n")
    u.aguarde(1000)
    // BUSCA PELA POSIÇÃO
    para(inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (vet[p] == chave) {
        tot++
        escreva("Achado na posição " + p + "\n")
        u.aguarde(500)
      }
    }
    // RESULTADO FINAL
    se (tot==0) {
      escreva("O valor " + chave + " não foi encontrado dentro do vetor.\n")
    } senao {
      escreva("O valor ", chave, " foi encontrado "+ tot + " vezes dentro do vetor.\n")
    }
  }
}
