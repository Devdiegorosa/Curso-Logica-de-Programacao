programa {
  inclua biblioteca Util --> u
  funcao inicio() {
  inteiro mat[4][4]

    escreva("{ EXERCÍCIO 065 - Somador de Colunas }\n")
    escreva("A matriz gerada foi: \n")

    // Sorteia os valores da matriz
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        mat[l][c]=u.sorteia(1, 10)
      }
    }

    // Mostra os valores sorteados da matriz na tela
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        escreva(" " + mat[l][c] + "\t\t")
        u.aguarde(400)
      }
      escreva("\n")
    }
    escreva("-----------------------------------------------\n")

    // Somará os valores das colunas 
    inteiro soma=0
    para(inteiro c=0; c<u.numero_linhas(mat); c++) {
      soma=0
      escreva("Somando a coluna " + c + ": ")
      para(inteiro l=0; l<u.numero_colunas(mat); l++) {
        
        escreva(mat[l][c], "\t")

        se(l!=u.numero_linhas(mat)-1) {
          escreva(" + \t")
        } senao {
          escreva(" = ")
        }
        soma+=mat[l][c]
      }
      escreva(soma)
      escreva("\n")
      u.aguarde(400)
    }


  }
}
