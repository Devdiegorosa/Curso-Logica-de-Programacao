programa {

  inclua biblioteca Matematica --> m
  funcao inicio() {
    /*
    sal         = Salário
    c           = Contador
    cM          = Contador Masculino
    cF          = Contador Feminino
    salM, salF  = Salário masculino, feminino
    maior_salM  = Maior salário masculino, feminino
    menor_salM  = Menor salário masculino, feminino
    csa_milM    = Contador de salário acima de mil masculino, feminino
    total_salM  = Total de salário masculino, feminino
    media_salM  = Média de salário masculino, feminino
    nomeM       = Nome masculino, feminino
    sx          = Sexo
    cont        = Continuar
    */
    inteiro cM = 0, cF = 0, csa_milM = 0, csa_milF = 0
    real menor_salM = 0.0, menor_salF = 0.0, media_salM = 0.0, media_salF = 0.0, sal
    real total_salM = 0.0, total_salF = 0.0, maior_salM = 0.0, maior_salF = 0.0
    cadeia nome
    caracter sx, cont
    escreva("{ EXERCÍCIO 042 - Cadastro de Funcionários }\n")

    enquanto(verdadeiro)  {
       escreva("Nome: ")
       leia(nome) 
       escreva("SEXO [M/F]: ")
       leia(sx)
       escreva("Salário: R$")
       leia(sal)

       se (sx == 'm' ou sx == 'M')  {
        cM ++
        total_salM += sal
        se (sal > 1000) {
          csa_milM ++
        }
        se (cM == 1)  {
          menor_salM = sal
          maior_salM = sal
       } senao {
        se (sal < menor_salM) {
          menor_salM = sal
        }
        se (sal > maior_salM) {
          maior_salM = sal
        }
       }
       } senao se (sx == 'f' ou sx == 'F') {
        cF ++
        total_salF += sal
        se (sal > 1000) {
        csa_milF ++
        }
        se (cF == 1) {
          menor_salF = sal
          maior_salF = sal
       } senao {
        se (sal < menor_salF) {
          menor_salF = sal
        }
        se (sal > maior_salF) {
          maior_salF = sal
        }
       }
       }
        
        escreva("Quer continuar? [S/N]: ")
        leia(cont)
  
        se (cont == 'n' ou cont == 'N')    {
        pare
       }
    }

    media_salM = (total_salM / cM)
    media_salF = (total_salF / cF)
    m.arredondar(media_salM, 2)
    m.arredondar(media_salF, 2)

    escreva("====== RESULTAODS ======\n")
    escreva("Total de pessoas cadastradas: " + (cF + cM) + "\n")
    escreva("Total de Homens: " + cM + "\n")
    escreva("Total de Mulheres: " + cF + "\n")
    escreva("Média salarial dos homens: R$" + media_salM + "\n")
    escreva("Média salarial das mulheres: R$" + media_salF + "\n")
    escreva("Total de homens que ganham mais de mil reais: " + csa_milM + "\n")
    escreva("Total de mulheres que ganham mais de mil reais: " + csa_milF + "\n")
    escreva("Menor salário entre os homens " + menor_salM + "\n")
    escreva("Menor salário entre as mulheres " + menor_salF + "\n")
    escreva("Maior salário entre os homens " + maior_salM + "\n")
    escreva("Maior salário entre as mulheres " + maior_salF + "\n")


  }
}
