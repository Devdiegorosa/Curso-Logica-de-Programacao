programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro c, n 

    escreva("{ EXERCÍCIO 046 - Tabuada }\n")
    escreva("NÚMERO: ")
    leia(n) 
    
    para (c=1;c<=10;c++)  {
      u.aguarde(300)
      escreva(n, " X " + c + " = " + (n*c) + "\n")
    }
  }
}
