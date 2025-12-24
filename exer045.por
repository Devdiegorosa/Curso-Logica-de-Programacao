programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    
    inteiro c = 1, ns, num
    escreva("{ EXERCÍCIO 045 - Jogo de Adivinhar }\n")
    escreva("Vou pensar em um número entre 1 e 10\n")
    escreva("Você tem 3 CHANCES para tentar adivinhar\n")
    escreva("----------------------------------------\n")

    ns = u.sorteia(1, 10)

    faca {
      escreva("Chance de nº " + c + "/3. Em que número eu pensei? ")
      leia(num)
      
      se (num != ns) {
        se (num < ns e c < 3)           escreva("Ainda não foi dessa vez... Mas vou te dar outra chance. Chute um valor MAIOR\n")
        se (num > ns e c < 3)           escreva("Ainda não foi dessa vez... Mas vou te dar outra chance. Chute um valor MENOR\n")
        se (c == 3)             escreva("Ainda não foi dessa vez... Suas chances acabaram!\n")
      } senao {
        se (num == ns)          escreva("ACERTOU em " + c + " tentativas\n")
      }
      c++
    } enquanto(num != ns e c <= 3)

    escreva("Fim!\n\n")
  }
}
