programa {
  inclua biblioteca Util --> u
  funcao inteiro maior(inteiro num[]) 
  {
    inteiro menor, maior 
    inteiro tam = u.numero_elementos(num)
    para(inteiro pos = 0; pos < tam; pos++) {
      se(pos == 0) {
        menor = num[pos]
        maior = num[pos]
      } 
      se(num[pos] < menor) {
        menor = num[pos]
      }
      se(num[pos] > maior) {
        maior = num[pos]
      }
    }
    retorne maior
  }
  funcao inicio() 
  {
    inteiro num[] = {3, 7, 1, 4, 9, 6, 2}
    escreva("O maior valor que eu encontrei foi ", maior(num))
  }
}
