programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro x, y, n
    escreva("{ EXERCÍCIO 051 - Triangulo }\n")
    escreva("Quantos andares? ")
    leia(n)

    para(x=1; x<=n; x++){
      para(y=1; y<=x; y++){
        escreva("*")
        u.aguarde(300)

      }
      escreva("\n")
    }

  }
}
