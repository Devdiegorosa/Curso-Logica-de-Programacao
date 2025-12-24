programa {/* Programa para verificar se um número é primo ou não */
  
  inclua biblioteca Util --> u
  funcao inicio() {

    inteiro c, n, qnd = 0 //c = contador, n = número
    escreva("{ EXERCÍCIO 048 - Número Primo }\n")
    escreva("Digite um número: ")
    leia(n)

    // Verificação se o número é primo e a quantidades de divisores que ele tem
        para(c=1; c<=n; c++) {
          
            se (n%c==0) {
              qnd++
            escreva("[" + c + "]")
            } senao {
              se (n%c!=0) {
                escreva(c, " ")
              }
            } 
            u.aguarde(500)  
        }
     
         escreva("\nO número " + n + " tem " + qnd + " divisores.\n")
      
            se (qnd > 2)  escreva("Logo, ele NÃO é um número primo!\n")
            senao         escreva("Logo, ele é um número primo!\n")

          escreva("\nFIM!")

  }
}