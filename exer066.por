programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro mat[3][3]

    escreva("{ EXERCÍCIO 066 - Matriz 3x3 }\n")

    // Recebendo valores através do teclado
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        escreva("Digite um valor para a posição [" + l + "][" + c + "]: ")
        leia(mat[l][c])

      }
    }
    escreva("Procurando pelo maior valor...\n")
    u.aguarde(1000)
    
    // Verificando o maior valor
    inteiro maior=0, menor=0
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        se(l==0) {
          menor = mat[l][c]
          maior = mat[l][c]
        }
        se (mat[l][c] < menor) {
          menor = mat[l][c]
        }
        se (mat[l][c] > maior) {
          maior = mat[l][c]
        }

        escreva(mat[l][c], " -> ")
        u.aguarde(400)
      }
    }
    escreva("ANALISANDO!\n")
    u.aguarde(1000)
    escreva("------------------------------------------\n")
    escreva("Valor " + maior + " encontrado nas posições:\n")
    escreva("------------------------------------------\n")

    // Posições do maior número
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        se(mat[l][c] == maior) {
          escreva("[" + l + "][" + c + "] -> ")
        }
      }
    }
    escreva("FIM!")
  }
}
