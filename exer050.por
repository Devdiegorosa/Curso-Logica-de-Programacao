programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro x, y, in, fn
    escreva("{ EXERCÍCIO 050 - Tabuadas }\n")
    escreva("Tabuada INICIAL = ")
    leia(in)
    escreva("Tabuada FINAL = ")
    leia(fn)
    para(x=in;x<=fn;x++){
      escreva("----------------------\n")
      escreva("     TABUADA DE ", x,"\n")
      escreva("----------------------\n")

      para(y=1;y<=10;y++){
        escreva(x, " x ", y, " = ", x*y, "\n")
        u.aguarde(300)
      }
    }
  }
}
