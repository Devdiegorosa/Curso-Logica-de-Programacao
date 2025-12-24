programa {
  funcao inicio() {
    inteiro n1, n2, op
    escreva("{ EXERCÍCIO 040 - Calculadora }\n")
    escreva("Operando 1: ")
    leia(n1)
    escreva("Operando 2: ")
    leia(n2)

    enquanto (op != 5) {
      escreva("====== ESCOLHA UMA OPERAÇÃO ======\n")
      escreva("[1] Adição \n")
      escreva("[2] Subtração \n")
      escreva("[3] Multiplicação \n")
      escreva("[4] Entrar com novos dados \n")
      escreva("[5] Sair \n")
      escreva(">>>>> SUA OPÇÃO: ")
      leia(op)

      escolha(op) {
        caso 1:
          escreva("Calculando " + n1 + " + " + n2 + " = " + (n1 + n2) + "\n")
          pare
        caso 2:
          escreva("Calculando " + n1 + " - " + n2 + " = " + (n1 - n2) + "\n")
          pare
        caso 3:
          escreva("Calculando " + n1 + " x " + n2 + " = " + (n1 * n2) + "\n")
          pare
        caso 4:
          escreva("Operando 1: ")
          leia(n1)
          escreva("Operando 2: ")
          leia(n2)
          pare
        caso 5:
          escreva("==== SAINDO ====\n")
          escreva("==== VOLTE SEMPRE ====\n")
          pare
        caso contrario:
          escreva("==== OPÇÃO INVÁLIDA ====\n\n")
          pare
      }

      }
    }




  }
}
