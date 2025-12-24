programa {
  inclua biblioteca Util --> u
  funcao vazio tabuada(inteiro n) {
    escreva("----- TABUADA DE " + n + " -----\n")

    para(inteiro c = 1; c <= 10; c++) {
      escreva(n, " x " + c + " = " + n * c + "\n")
      u.aguarde(200)
    }
  }
  funcao inicio() {
    inteiro num
    escreva("Quer ver a tabuada de qual número? ")
    leia(num)
    tabuada(num)
    escreva("------------------------\n")
  }
}
