programa {
  inclua biblioteca Util --> u
  funcao vazio contagem(inteiro i, inteiro f, inteiro p) {
    se(i == 0) {
      escreva("----- CONTANDO DE 0 ATÉ 10 -----\n")
      enquanto(i <= f) {
        p=2
        se (i != f) escreva(i, " -> ")
        senao       escreva(i, "")
        i += p
        u.aguarde(500)
      }
    } senao se (i == 10) {
      escreva("----- CONTANDO DE 10 ATÉ 50 -----\n")
        enquanto(i <= f) {
        p=5
        se (i != f) escreva(i, " -> ")
        senao       escreva(i, "")
        i += p
        u.aguarde(500)
       }      
      }
      escreva("\n\n")
  }
  funcao inicio() {
    
    contagem(0, 10, 2)
    contagem(10, 50, 5)
  }
}
