programa {
  funcao inteiro mudapreco(inteiro preco, inteiro porc, cadeia tipo) 
  { 
    inteiro novo_preco
    se(tipo == "A") {
      novo_preco = preco + (preco * porc) / 100
    } senao se (tipo == "D") {
      novo_preco = preco - (preco * porc) / 100
    }
    retorne novo_preco
  }
  funcao inicio() 
  { 
    escreva("\nPreço original: R$1000")
    escreva("\nAumento de 20%: R$", mudapreco(1000, 20, "A"))
    escreva("\nDesconto de 15%: R$", mudapreco(1000, 15, "D"))

  }
}
