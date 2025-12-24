programa {
  inclua biblioteca Texto --> txt
  inclua biblioteca Tipos --> t
  funcao inicio() {
    inteiro c=1, idade, cont=0, id_novo, id_velho
    cadeia nome, teclado, nome_novo, nome_velho
    caracter op
    escreva("{ EXERCÍCIO 053 - Pessoas Validadas }\n")

    enquanto(verdadeiro)  {
      escreva("---------------------------------------\n")
      escreva("            PESSOA ", c, "\n")
      escreva("---------------------------------------\n")
     faca {
      escreva("Nome: ")
      leia(nome)
      se (txt.numero_caracteres(nome)<3) {
        escreva("<<ERRO>> O nome deve ter pelo menos 3 letras\n")
      }
     } enquanto (nao(txt.numero_caracteres(nome)>=3)) 
      faca {
      escreva("Idade: ")
      leia(teclado)
      se (t.cadeia_e_inteiro(teclado, 10)) {
        idade = t.cadeia_para_inteiro(teclado, 10)
        se (idade>0 e idade<=100) {
          cont++
        } senao {
          escreva("<<ERRO>> Idade inválida!\n")
        }
      } senao {
        escreva("A idade precisa ser um número inteiro\n")
      }
      } enquanto (nao(idade>0 e idade<=120))
      
// ANALISADOR PARA VER QUEM É O MEIS NOVO E O MAIS VELHO
      se (cont==1) {
            id_novo = idade
            id_velho = idade
            nome_novo = nome
            nome_velho = nome
          } senao {
            se (idade<id_novo) {
              id_novo = idade
              nome_novo = nome
            }
            se (idade>id_velho) {
              id_velho = idade
              nome_velho = nome
            }
          }
          escreva("Quer continuar? [S/N]")
      leia(op)
      se (op=='s' ou op=='S') {

      } senao {
        pare
      }

      c++
    }
    escreva("================ RESULTADO ================\n")
    escreva("Ao todo, você cadastrou ", cont, " pessoas.\n")
    escreva(nome_velho, " é a pessoa mais velha, com ", id_velho, " anos.\n")
    escreva(nome_novo, " é a pessoa mais nova, com ", id_novo, " anos.\n")
    escreva("\n\n")
  }
}
