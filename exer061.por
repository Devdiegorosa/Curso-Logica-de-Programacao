programa {
  inclua biblioteca Util --> u
  inclua biblioteca Texto --> t
  funcao inicio() {
    inteiro nc, tot_nome=0
    cadeia vet[6]
    escreva("{ EXERCÍCIO 061 - Analisando Nomes } \n")

    // Declaração de nomes
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      escreva("Nome para o posição [" + p + "]: " )
      leia(vet[p])
      nc = t.numero_caracteres(vet[p])
      se (nc<6) {
        tot_nome++
      }
    }

    escreva("\n===== 6 NOMES CADASTRADOS COM SUCESSO =====\n")
    escreva("---------------- ANALISANDO ----------------\n")
    u.aguarde(1000)

    // Nomes com menos de 6 letras
    escreva("Nomes com menos de 6 letras: \n")
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      nc = t.numero_caracteres(vet[p])
      se (nc<6) {
        escreva("[" + p + "]= " + vet[p] + " ")
      }
    }
    escreva("TOTAL = " + tot_nome)
    escreva("\n---------------------------------------------\n")
    u.aguarde(300)
    // Nomes que começam com vogal
    escreva("Nomes que começam com vogal: \n")
    inteiro tot_vogal=0
    caracter letra
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      letra = t.obter_caracter(vet[p],0)
      se (letra == 'a' ou letra == 'A' ou letra == 'e' ou letra == 'E' ou letra == 'i' ou letra == 'I' ou letra == 'o' ou letra == 'O' ou letra == 'u' ou letra == 'U') {
        escreva("[" + p + "]= " + vet[p] + " ")
        tot_vogal++ 
      } 
    }
    escreva("TOTAL = " + tot_vogal)

    escreva("\n---------------------------------------------\n")
    u.aguarde(300)
    // Nomes que possuem a letra S
    inteiro tot_ls=0, ls, lS
    escreva("Nomes que possuem a letra S: \n")
    para (inteiro p=0; p<u.numero_elementos(vet); p++) {
      ls = t.posicao_texto("s",vet[p],0)
      lS = t.posicao_texto("S",vet[p],0)

     se (ls>-1 ou lS>-1)  {
        escreva("[" + p + "]= " + vet[p] + " ")
        tot_ls++
      }
    }
    escreva("TOTAL = " + tot_ls)
  }
}
