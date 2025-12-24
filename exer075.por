programa {
  inclua biblioteca Util --> u
  funcao analisar(inteiro num[]) {
    escreva("===== ANALISANDO O VETOR =====\n")
    escreva("Os vetor possui " + u.numero_elementos(num) + " elementos...\n")
    escreva("Os elementos são: \n")
    para(inteiro c = 0; c < u.numero_elementos(num); c++) {
      escreva("[" + c + "] -> " + num[c] + " ")
      u.aguarde(400)
    }
    escreva("\n")
    escreva("Valores pares nas posições: ")
    para(inteiro c = 0; c < u.numero_elementos(num); c++) {
      se(num[c] % 2 == 0) {
        escreva(c, " ")
      }
    }
    escreva("\n")
    escreva("Valores ímpares nas posições: ")
    para(inteiro c = 0; c < u.numero_elementos(num); c++) {
      se(num[c] % 2 != 0) {
        escreva(c, " ")
      }
    }
    escreva("\n")
    escreva("====================================")
  }
  funcao inicio() {
    inteiro vet[] = {2, 8, 7, 4, 3, 1}
    analisar(vet)
  }
}
