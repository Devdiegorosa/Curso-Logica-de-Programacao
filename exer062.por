programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro vet[4]
    real sal[4]
    cadeia nome[4]
    caracter sexo[4]
    escreva("{ EXERCÍCIO 062 - Listagem de Dados } \n")

    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      escreva("===== CADASTRO " + p + " =====\n")
      escreva("Nome: ")
      leia(nome[p])
      escreva("Sexo [M/F]: ")
      leia(sexo[p])
      escreva("Salário: R$")
      leia(sal[p])
    }
    limpa()

    escreva("\n\n            LISTAGEM COMPLETA\n")
    escreva("------------------------------------------------\n")
    escreva("NOME    \t\t\t\t\t\t\t\tSEXO\t\t\tSALÁRIO\n")
    escreva("------------------------------------------------\n")

    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      escreva(" " + nome[p] + "    \t\t\t\t\t\t\t\t")
      u.aguarde(400)
      escreva(" " + sexo[p] + "    \t\t\t")
      u.aguarde(400)
      escreva(" R$" + sal[p] + "\n")
      u.aguarde(400)
    }
    escreva("------------------------------------------------\n")

  }
}
