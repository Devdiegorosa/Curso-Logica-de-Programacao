programa {
  inclua biblioteca Util --> u
  inclua biblioteca Tipos --> t
  inclua biblioteca Matematica --> m
  funcao inicio() {
    inteiro vet[6]
    escreva("{ EXERCÍCIO 059 - Acima da Média } \n")
    escreva("-----------------------------------\n")
    escreva("         ESCOLA ESTUDONAUTA        \n")
    escreva("-----------------------------------\n")
    
    // ENTRADA DE DADOS
    real nota
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      escreva("Nota do Aluno: ")
      leia(nota)
      vet[p]=nota
    }
    // SOMA DAS NOTAS
    inteiro s=0
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      s += vet[p]
    }
    // MÉDIA DAS NOTAS
    real m
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      m = t.inteiro_para_real(s) / u.numero_elementos(vet)
    }
    // SAÍDA DE DADOS
    escreva("-----------------------------------\n")
    escreva("A média da turma foi " + m.arredondar(m, 2) + "\n")
    escreva("-----------------------------------\n")
    escreva("Alunos que ficaram acima da média: \n")
    // MOSTRAR ALUNOS QUE FICARAM ACIMA DA MÉDIA
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (m < vet[p]) {
        escreva(p, " ")
      }
    }
  }
}
