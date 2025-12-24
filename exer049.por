programa {
  funcao inicio() {
    inteiro c, qe, ant=0, at=1, s //c = contador, qe = quant. de elementos, ant = anterior, at = atual, s = soma
    escreva("{ EXERCÍCIO 049 -Sequência de Fibonacci }\n")
    escreva("Quantos elementos você quer exibir? ")
    leia(qe)

    escreva(ant, " ")
    escreva(at, " ")

      para(c=2; c<qe; c++) {
        s=ant+at
        escreva(s, " ")
        ant=at
        at=s
    }
    escreva("PRONTO!")
  }
} 
