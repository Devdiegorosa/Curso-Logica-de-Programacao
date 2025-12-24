programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro c, in, f, p
    escreva("{ EXERCÍCIO 047 - Contagem Personalizada }\n")
    escreva("INÍCIO = ")
    leia(in)
    escreva("FINAL = ")
    leia(f)
    escreva("PASSO = ")
    leia(p)

    se(in<=f) {
    para (c=in;c<=f;c+=p) {
      u.aguarde(300)
      escreva(c, "... ")
      
    } 
    }
    senao se (in>f) {
    para (c=in;c>=f;c-=p) {
      u.aguarde(300)
      escreva(c, "... ")
    }
    }
  }
}
