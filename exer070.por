programa {
  inclua biblioteca Util --> u
  funcao quadrado(inteiro tam) {
    para(inteiro l=1; l<=tam; l++) {
      para(inteiro c=1; c<=tam; c++) {
        escreva("██")
        u.aguarde(50)
      }
      escreva("\n")
    }
    
  }
  funcao inicio() {
    quadrado(4)
    quadrado(2)
    quadrado(5)
  }
}
