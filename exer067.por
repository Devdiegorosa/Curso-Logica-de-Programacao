programa {
  inclua biblioteca Util --> u
  inclua biblioteca Matematica --> m
  funcao inicio() {
    inteiro mat[5][5]
    escreva("{ EXERCÍCIO 067 - Média de valores }\n")

    // Sorteia os elementos da matriz
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        mat[l][c]=u.sorteia(1, 10)
      }
    }
    escreva("\n")

    // Escreva os elementos da matriz na tela
    inteiro soma=0
    real media
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        escreva(" " + mat[l][c] + "\t\t")
        soma += mat[l][c]
        u.aguarde(500)
      }
      escreva("\n")
    }
    
    escreva("----------------------------------------------\n")
    inteiro l=u.numero_linhas(mat), c=u.numero_colunas(mat)
    media = soma / (l*c)
    escreva("A média dos valores gerados é " + m.arredondar(media, 2))
    escreva("\n----------------------------------------------\n")
    u.aguarde(500)

    // Valores acima da média na segunda linha
    escreva("Na segunda linha, os valores acima da média são: \n")
    inteiro media_acima2l=0
    para(inteiro l=1; l==1; l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        se(mat[l][c]>media) {
          escreva("[" + l + "][" + c + "]" + " = " + mat[l][c] + "\n")
          media_acima2l++
        }
      }
    }
    escreva("TOTAL = " + media_acima2l + " ocorrência(s).\n")
    u.aguarde(500)
    escreva("----------------------------------------------\n")  

    // Valores abaixo da média na terceira coluna
    escreva("Na terceira coluna, os valores abaixo da média são:\n")
    inteiro media_abaixo3c=0
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=2; c==2; c++) {
        c=2
        se(mat[l][c]<media) {
          escreva("[" + l + "][" + c + "]" + " = " + mat[l][c] + "\n")
          media_abaixo3c++
        }
      }
    }

    escreva("TOTAL = " + media_abaixo3c + " ocorrência(s).\n")    
  }
}
