programa {
  inclua biblioteca Util --> u
  inclua biblioteca Tipos --> t
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    inteiro idade[5], novo, velho, soma = 0, iam
    cadeia nome[5], pam, nome_novo, nome_velho
    real m 
    escreva(" { EXERCÍCIO 063 - Pessoas e Idades } \n")
    escreva("-----------------------------------------\n")
     
     // Declaração dos vetores (nome e idade)
    para (inteiro p=0; p<u.numero_elementos(idade); p++) {
      escreva("Nome da pessoa [" + p + "]: ")
      leia(nome[p])
      escreva("Idade da pessoa: ")
      leia(idade[p])
      escreva("---------------------------------------\n")
    
     // Cálculo da média das idades
      soma += idade[p]
      m = t.inteiro_para_real(soma) / u.numero_elementos(idade)

     // Verificação da pessoa mais velha  
      se (p==0) {
        novo = idade[p]
        velho = idade[p]
        nome_novo = nome[p]
        nome_velho = nome[p]
      }
      se (idade[p]<novo) {
        novo = idade[p]
        nome_novo = nome[p]
      }
      se (idade[p] > velho) {
        velho = idade[p]
        nome_velho = nome[p]
      }

    }

    escreva("----- ANALISANDO AS PESSOAS CADASTRADAS -----\n")
    u.aguarde(500)
    
    escreva("Média de idade: " + mat.arredondar(m, 2) + "\n")
    
    escreva("Pessoas acima da média: \n")

    // Saída de quem está acima da média das idades
    para (inteiro p=0; p<u.numero_elementos(idade); p++) {
    se (idade[p]>m) {
        pam = nome[p]
        iam = idade[p]
        escreva("\t\t--> " + pam + ": " + iam + " anos\n")
      }
    }
    escreva("-----------------------------------------\n")

    
    // Saída da pessoa com a maior idade do grupo 
   
    escreva("Maior idade do grupo: " + velho + " anos\n")
    escreva("Pessoa(s) com a maior idade: \n")

    // Saída de quem é a pessoa mais velha
    para (inteiro p=0; p<u.numero_elementos(idade); p++) {
      se (idade[p] == velho) {
        escreva("\t\t--> " + nome_velho + "\n")
      }
    }
    
    escreva("-----------------------------------------\n")
  }
}
