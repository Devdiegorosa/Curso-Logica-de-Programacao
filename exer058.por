programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro vet[15], anterior, atual, soma
    escreva(" { EXERCÍCIO 058 - Fibonacci no vetor }\n")

    anterior = 0
    atual = 1
    soma = anterior + atual
    
    vet[0] = anterior
    vet[1] = atual

    escreva("Os 15 primeiros elementos Fibonacci são: \n")
    escreva("[",vet[0],"] ")
    u.aguarde(500)
    escreva("[",vet[1],"] ")

    para(inteiro p=2; p<15; p++) {
      vet[p] = soma

      u.aguarde(500)
      escreva("[",soma,"] ")

      anterior = atual
      atual = soma
      soma = anterior + atual
      
    }


  }
}
