programa {
  funcao inicio() {
    inteiro c = 0, num, cp = 0, ci = 0, menornp = 0, menorni = 0
    inteiro maiornp = 0, maiorni = 0
    caracter op
    escreva("{ EXERCÍCIO 043 - Analisador de Números }\n")

    faca 
    {
      c++

      escreva("Digite o " + c + "º valor: ")
      leia(num)

      escreva("Quer continuar? [S/N] ")
      leia(op)


      
      se (num % 2 == 0) {
        cp ++ 
      se (cp == 1) {
        menornp = num
        maiornp = num
      } senao {
        se (num < menornp) {
          menornp = num
        }
        se (num > maiornp) {
          maiornp = num
        }
      }
      }
      se (num % 2 != 0) {
        ci ++
      se (ci == 1)  {
        menorni = num
        maiorni = num
      } senao {
        se (num < menorni) {
          menorni = num
        }
        se (num > maiorni) {
          maiorni = num
        }
      }
      }
      
    }   enquanto (op == 's' ou op == 'S')

  
    escreva("=============================================\n")
    escreva("Ao todo você digitou " + c + " valores.\n")
    escreva("Você digitou " + cp + " valores PARES.\n" )
    escreva("Você digitou " + ci + " valores ÍMPARES.\n" )
    escreva("O valor " + menornp + " foi o menor número PAR digitado.\n")
    escreva("O valor " + menorni + " foi o menor número ÍMPAR digitado.\n")
    escreva("O valor " + maiornp + " foi o maior número PAR digitado.\n")
    escreva("O valor " + maiorni + " foi o maior número ÍMPAR digitado.\n")
  }
}
