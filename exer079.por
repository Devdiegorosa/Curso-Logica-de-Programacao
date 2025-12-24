programa {
  inclua biblioteca Util --> u
  funcao cadeia fibonacci(inteiro num)
  {
    cadeia fib = "0, 1, "
    inteiro ant = 0
    inteiro pos = 1
    inteiro soma = 0

    para(inteiro c = 3; c <= num; c++) {
      soma = ant + pos
      fib = fib + soma + ", "
      ant = pos
      pos = soma 
    }
    retorne fib + "FIM"
  }
  funcao inicio() 
  {
    inteiro tot = 0
    escreva("Digite o número de termos: ")
    leia(tot)
    escreva("Sequência de Fibonacci: ", fibonacci(tot))
    
  }
}
