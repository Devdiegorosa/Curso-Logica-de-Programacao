programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
      inteiro idade, total_idade = 0, total = 0, novo = 0, velho = 0
      real m
      cadeia nome, n_novo, n_velho
      escreva("{ EXERCÍCIO 041 - CADASTRO DE NOVOS AMIGOS }\n")
      
      enquanto(verdadeiro)  {
        escreva("---------- NOVO AMIGO ----------\n")
        escreva("OBS: Digite ACABOU no nome para parar\n")
        
        escreva("Nome: ")
        leia(nome)

        se (nome == "ACABOU") {
          pare
       } 

        escreva("Idade: ")
        leia(idade)
        
        se (total == 0) {
          novo = idade
          velho = idade  
          n_novo = nome
          n_velho = nome 
        } senao {
          se (idade < novo) {
            novo = idade
            n_novo = nome
          }
          se (idade > velho) {
            velho = idade
            n_velho = nome
          }
        }

        total_idade += idade 
        total += 1
      }
      
      m = total_idade / total
      mat.arredondar(m, 2)

      escreva("******** INTERROMPIDO ********\n")
      escreva("========= RESULTADOS ==========\n\n")
      escreva("Total de amigos cadastrados: " + total + "\n")
      escreva("Seu amigo mais velho é o " + n_velho + ", com " + velho + " anos \n")
      escreva("Seu amigo mais novo é o " + n_novo + ", com " + novo + " anos \n")
      escreva("A média de idade do grupo é de " + m + " anos \n\n")

      escreva("FIM!\n\n")

  }
}
