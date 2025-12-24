programa {
  funcao inteiro somador(inteiro num1, inteiro num2) {
    inteiro soma
    soma = num1 + num2
    retorne soma
  }
  funcao vazio inicio() {
    inteiro n1, n2, s
    escreva("Primeiro valor: ")
    leia(n1)
    escreva("Segundo valor: ")
    leia(n2)
    s = somador(n1, n2)
    escreva("A soma dos dois valores é ", s)
  }
}
