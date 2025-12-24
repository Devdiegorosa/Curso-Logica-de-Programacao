programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro x, y, z, n
    escreva("{ EXERCÍCIO 052 - Piramide }\n")
    escreva("Quantos andares? ")
    leia(n)

    z=n

      para(x=1; x<=n; x++){
        para(y=n; y>=x; y--){
          escreva("*")
          u.aguarde(500)
          escreva("*")
          u.aguarde(500)
        } escreva("\n")
          
          para(z=1; z<=x; z++){
          escreva(" ")
          u.aguarde(500)
        }

          }
      } 
  }
}
