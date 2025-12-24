programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro c = 0, s = 0, num, menor = 0, maior = 0, cinco = 0
    caracter op
    escreva("{ EXERCÍCIO 044 - Números Sorteados }\n")

    faca {
      c++
      num = u.sorteia(1, 10)
      escreva("O " + c + "º valor sorteado foi " + num + "\n")

      s += num 

      se (c == 1) {
        se (num == 5) {
          cinco++
        }  
        menor = num
        maior = num
      } senao {
        se (num < menor)    menor = num
        se (num > maior)    maior = num
        se (num == 5)       cinco++
      }

      escreva("Quer continuar? ")
      leia(op)
      
    }
    enquanto (op == 's' ou op == 'S')

    escreva("Você me fez sortear " + c + " valores\n")
    escreva("A soma de todos eles foi igual a " + s + "\n")
    escreva("O maior valor foi " + maior + " e o menor foi " + menor + "\n")
    escreva("O valor 5 foi sorteado " + cinco + " vezes\n")
  }
}
