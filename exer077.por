programa {
  funcao logico primo(inteiro n) {
    inteiro div = 0
    para(inteiro c = 2; c < n; c++) {
      se(n % c == 0) {
        div++
      }
    }
    se(div > 2) {
        retorne falso
      } senao {
        retorne verdadeiro
      }
  } 
  funcao inicio() 
  {
    inteiro num
    escreva("Digite um número para saber se ele é primo: ")
    leia(num)
    
    se(primo(num)) {
      escreva("O número ", num, " é primo!")
    } senao {
      escreva("O número ", num , " não é primo!")
    }
  }
}
