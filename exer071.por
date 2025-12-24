programa {
inclua biblioteca Util --> u
inclua biblioteca Texto --> t
funcao linha(inteiro tam) {
  para(inteiro q = 0; q <= tam; q++) {
    escreva("-")
    u.aguarde(50)
  }
  escreva("\n")
  }
  funcao mensagem(cadeia txt) {
    inteiro tam = t.numero_caracteres(txt)
    linha(tam)
    para(inteiro letra = 0; letra < tam; letra++) {
      escreva(t.extrair_subtexto(txt, letra, letra+1))
      u.aguarde(50)
    }
    escreva("\n")
    linha(tam)
  }
  funcao inicio() 
  {
    mensagem("Oi, tudo bem?")
    mensagem("Eu sou aluno do Estudonauta!!!")
    mensagem("Vou aprender a programar")
  }
}
