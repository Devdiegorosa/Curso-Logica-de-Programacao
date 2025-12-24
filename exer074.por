programa {
  inclua biblioteca Util --> u
  funcao vazio contagem(inteiro i, inteiro f, inteiro p) {
    escreva("----- CONTANDO DE " + i + " ATÉ O " + f + " -----\n")
    se(i < f) {
      para(inteiro c = i; c <= f; c+=p) {
        escreva(c)
        escreva(" -> ")
        u.aguarde(300)
      }
    } senao se (i > f) {
      se(p < 0) p = p * -1
      para(inteiro c = i; c >= f; c-=p) {
        escreva(c)
        escreva(" -> ")
        u.aguarde(300)
      }
    }
    escreva("FIM!\n\n")
  }
  funcao inicio() {
    
    contagem(0, 10, 2)
    contagem(10, 50, 5)
    contagem(10, 2, 1)
    contagem(50, 0, -10)
  }
}
