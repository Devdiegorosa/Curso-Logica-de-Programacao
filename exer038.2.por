programa {
  funcao inicio() {

    inteiro c = 1, idade, idm = 0, idf = 0, idm_novo = 0, idm_velho = 0, idf_nova = 0, idf_velha = 0
    cadeia nome, nm_novo, nm_velho, nf_nova, nf_velha
    caracter sx
    escreva("{ EXERCÍCIO 038 - Analisando idades }\n")

    enquanto (c <= 5) {

      escreva("--------------\n")
      escreva(c , "ª PESSOA\n")
      escreva("--------------\n")
      escreva("NOME: ")
      leia(nome)
      escreva("SEXO: ")
      leia(sx)
      escreva("IDADE: ")
      leia(idade)

    // Se masculino
      se (sx == 'm' ou sx == 'M' ) {
        idm++
        se (idm == 1) {
          idm_novo = idade
          nm_novo = nome
          idm_velho = idade
          nm_velho = nome
        }
        senao se (idade < idm_novo) {
          idm_novo = idade
          nm_novo = nome
        }
        senao se (idade > idm_novo) {
          idm_velho = idade
          nm_velho = nome
        }

      }
    // Se feminino
      se (sx == 'f' ou sx == 'F') {
        idf++
        se (idf == 1) {
          idf_nova = idade
          nf_nova = nome
          idf_velha = idade
          nf_velha = nome
        }
        senao se (idade < idf_nova) {
          idf_nova = idade
          nf_nova = nome
        }
        senao se (idade > idf_nova) {
          idf_velha = idade
          nf_velha = nome
        }
      }
      c++

    }
    escreva("==================================\n")
    escreva("A mulher mais jovem é a " + nf_nova + " que tem " + idf_nova + " anos\n")
    escreva("A mulher mais velha é a " + nf_velha + " que tem " + idf_velha + " anos\n")
    escreva("O homem mais jovem é o " + nm_novo + " que tem " + idm_novo + " anos\n")
    escreva("O homem mais velho é o " + nm_velho + " que tem " + idm_velho + " anos\n")
    escreva("\nFIM\n")
    escreva("\n\n")
  }
}
