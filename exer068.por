programa {
  inclua biblioteca Util --> u
  inclua biblioteca Tipos --> t
  funcao inicio() {
    caracter mat[5][5]
    escreva("{ EXERCÍCIO 068 - Jogo do Campo Minado } \n\n")

    // Tela inicial do jogo
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        escreva(" " + '?' + "\t\t")
      }
      escreva("\n")
    }

    // Sorteio das localizações das bombas (0 = Bomba)
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        mat[l][c]=t.inteiro_para_caracter(u.sorteia(0, 1))

        se(mat[l][c] == 0) {
          mat[l][c] = '0'
        }
        se(mat[l][c] == 1) {
          mat[l][c] = '-'
        }
      }
    }
    // Execução do jogo
    inteiro tentativa=0, pontos=0
    inteiro linha_digitada, coluna_digitada 
    inteiro tiro_certo=0, tiro_errado=0
    enquanto(tiro_errado == 0) {
      tentativa++
      escreva("-----------------------------------------\n")
      escreva("Faça sua jogada! (Tentativa: " + tentativa + ")\n")
      escreva("LINHA = ")
      leia(linha_digitada)
      escreva("COLUNA = ")
      leia(coluna_digitada)
      escreva("-----------------------------------------\n")

      se(mat[linha_digitada][coluna_digitada] == '-') {
        tiro_certo++
        pontos = tentativa*2
        escreva("--> ATIROU CERTO! Não acertou nenhuma bomba!\n")
      } senao {
        se(mat[linha_digitada][coluna_digitada] == '0')
        tiro_errado++
        escreva("--> TIRO ERRADO! Acertou uma bomba!\n")
      }

      // Guarda posição das jogadas anteriores
        para(inteiro l=0; l<u.numero_linhas(mat); l++) {
          para(inteiro c=0; c<u.numero_colunas(mat); c++) {
    
          se(l==linha_digitada e c==coluna_digitada) {
            se(mat[l][c] == '-') {
              mat[l][c] = 'V'
              escreva(" ", mat[l][c])
            }
            se(mat[l][c] == '0') {
              escreva(" " + '*')
            }
          }
          senao {
            escreva(" " + '?')
          }
          escreva("\t\t")
        }
        escreva("\n")
      }
    }
    escreva("-----------------------------------------\n")

    // Mostra o resultado, as quantidades de tentavivas e a pontuação final
    para(inteiro l=0; l<u.numero_linhas(mat); l++) {
      para(inteiro c=0; c<u.numero_colunas(mat); c++) {
        
        se(l==linha_digitada e c==coluna_digitada) {
          se(mat[l][c] == '0') {
            escreva(" " + '*')
          }
        } senao {
          escreva(" " + mat[l][c])
        }
        escreva("\t\t")
      }
      escreva("\n")
    }
    escreva("Você fez " + pontos + " pontos em " + tentativa + " tentativa(s).\n")
    escreva("Fim do jogo!\n\n")
  }
}
