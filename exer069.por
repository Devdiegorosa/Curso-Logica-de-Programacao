programa {

  funcao vazio meu_escreva(cadeia txt, inteiro quant, inteiro borda) {
    escreva("{ EXERCÍCIO 69 - Bordas na mensagem }\n")
    cadeia faixa
    escolha(borda) {
      caso 1:
        faixa = "+----------==========----------+\n"
        pare
      caso 2:
        faixa = "<<<<<<<<<<------------>>>>>>>>>>\n"
        pare
      caso 3:
        faixa = "¬¬¬¬¬¬¬¬¬¬::::::::::::¬¬¬¬¬¬¬¬¬¬\n"
        pare
      caso contrario:
        faixa = ""
        pare
    }
    escreva(faixa)
    para(inteiro c = 0; c < quant; c++) {
      escreva(txt, "\n")
    }
    escreva(faixa)
    
  }
  funcao inicio() {
    meu_escreva("Sou Estudonauta", 1, 1)
    meu_escreva("Estou aprendendo a programar", 3, 2)
    meu_escreva("E estou adorando", 2, 3)
    meu_escreva("Sucesso total!", 5, 0)
  }
}
