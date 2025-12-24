programa
{
	
	funcao inicio()
	{	
		inteiro c = 1, idade, novo = 0, velho = 0
		cadeia nome, nome_novo = "", nome_velho = ""
		
		escreva("{ EXERCÍCIO 037 - Mais velho e mais novo }\n")
		
		enquanto (c<=5) {
			escreva("-------------\n")
			escreva(c, "ª PESSOAS \n")
			escreva("-------------\n")
			escreva("NOME: ")
			leia(nome)
			escreva("IDADE: ")
			leia(idade)

			se (c == 1)	{
				novo = idade
				velho = idade
			} senao {
				se (idade < novo) {
					novo = idade
					nome_novo = nome
				}
				se (idade > velho) {
					velho = idade
					nome_velho = nome
				}
			}

			c++
		}
		escreva("A pessoa mais jovem é ", nome_novo, " que tem ", novo, " anos\n")
		escreva("A pessoas mais velho é ", nome_velho, " que tem ", velho, " anos\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 440; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */