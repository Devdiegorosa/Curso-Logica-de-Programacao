programa {
  funcao real media(real n1, real n2)
  {
    real m = 0
    m = n1 / n2
    retorne m
  }
  funcao cadeia situacao(cadeia res)
  { 
    real n1, n2
    se(media(n1, n2) <= 3) {
      res = "REPROVADO"
    } senao se (media(n1, n2) > 3 e media(n1, n2) <= 6) {
      res = "RECUPERAÇÃO"
    } senao se (media(n1, n2) > 6) {
      res = ("APROVADO")
    }
    retorne res
  }
  funcao inicio() {
    real nota1 = 5.5
    real nota2 = 6.0
    escreva("Com as notas ", nota1, " e ", nota2)
    escreva("O aluno está ", situacao(media(nota1, nota2)))
  }
}
