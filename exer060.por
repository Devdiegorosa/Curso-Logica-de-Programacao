programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro vet[10]
    escreva("{ EXERCÍCIO 060 - Analisando Números }\n")
    escreva("Sorteando 10 valores...\n")

    // Sorteio de números
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      vet[p] = u.sorteia(1, 10)
      escreva(vet[p], ".. ")
      u.aguarde(400)
    }
    escreva("\n--------------------------------\n")
    escreva("Analisando os valores sorteados...\n")
    u.aguarde(1000)

    // Declarações de números pares
    inteiro sp=0
    escreva("--> Valores pares nas posições: ")
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (vet[p]%2 == 0) {
        sp += vet[p]
        escreva(p, " ")
      }
    } 
    escreva("\n\t --> Soma dos pares: " + sp + "\n")

    // Declarações de números ímpares
    escreva("--> Valores ímpares nas posições: ")
    inteiro si=0
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (vet[p]%2 != 0) {
        si += vet[p]
        escreva(p, " ")
      }
    }
    escreva("\n\t --> Soma dos ímpares: " + si + "\n")

    // Declaração do maior número
    inteiro menor, maior
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (p==0) {
        menor=vet[p]
        maior=vet[p]
      }
      se (vet[p]<menor) {
        menor=vet[p]
      }
      se (vet[p]>maior) {
        maior=vet[p]
      }
    }
    escreva("--> Maior valor sorteado: " + maior + "\n")

    // Posição do maior número
    inteiro tot_p=0
    escreva("\t --> Valor maior ocorreu nas posições ")
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      se (vet[p]==maior) {
        escreva(p, " ")
        tot_p++
      }
    }
    
    // Total de vezes que o maior número ocorreu
    escreva("\n\t Total de ocorrências:" + tot_p + "\n")
  } 
}
