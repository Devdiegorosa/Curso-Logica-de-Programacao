programa {
  inclua biblioteca Tipos --> t
  inclua biblioteca Matematica --> m
  funcao inicio() {
    inteiro c = 0, n = 0, s = 0, maior = 1, menor = 0
    real media = 0.0
    escreva("{ EXERCÍCIO 039 - Lendo Dados }\n")

    enquanto (n != 9999) {
      c++
      escreva("--------------\n")
      escreva(c, "º VALOR [9999 faz parar]\n")
      escreva("--------------\n")
      escreva("NÚMERO: " )
      leia(n)

      se (c == 1) {
        maior = n
        menor = n
      } senao {
        se (n > maior e n != 9999) {
          maior = n
        }
        se (n < menor e n != 9999) {
            menor = n
          }
        se (n != 9999) {
          s += n
        
        }
        se (n == 9999) {
          c--
        }
        }
      
        media = t.inteiro_para_real(s) / c
        m.arredondar(media,2)

    }
    escreva("=========== FLAG DIGITADO ==============\n")
    escreva("Ao todo você digitou " + c + " valores\n")
    escreva("A soma entre eles foi de " + s + "\n")
    escreva("E a média foi " + media + "\n")
    escreva("O menor valor digitado foi " + menor + "\n")
    escreva("O maior valor digitado foi " + maior + "\n\n")
    escreva("FIM!\n")

    
  }
}
