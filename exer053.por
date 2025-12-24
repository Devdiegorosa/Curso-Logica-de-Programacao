programa {
  
  inclua biblioteca Tipos --> t
  funcao inicio() {
    inteiro c=1, n, s = 0, gn = 0, cont = 1 // c = contador, n = número, s = soma, gn = guada número
    cadeia teclado
    caracter op // Opção
    escreva("{ EXERCÍCIO 53 - Números Validados }\n")

    enquanto(verdadeiro){
      escreva("------------------------------------\n")
      escreva("              VALOR ", c, "\n")
      escreva("------------------------------------\n")
      escreva("Digite um número (entre 1 e 10): ")
      leia(teclado)

      se (t.cadeia_e_inteiro(teclado, 10)){
        n = t.cadeia_para_inteiro(teclado, 10)
        se (n>=1 e n<=10){
          gn = n
          s += gn
          cont++
        } senao {
            escreva("<<ERRO>> O número deve ser entre 1 a 10\n")
        }
      } senao {
            escreva("<<ERRO>> O valor deve ser um número inteiro\n")
      }
        escreva("Quer continuar? [S/N]")
        leia(op)
        se (op=='s' ou op=='S') {

        } senao {
          pare
        }
    c++
    }
    escreva("Você digitou ", cont, " números \n")
    escreva("A soma de todos eles é ", s, "\n")
    escreva("\n\n")
  }
}
