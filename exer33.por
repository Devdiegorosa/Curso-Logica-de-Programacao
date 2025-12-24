programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{	
		inteiro c, n, v, s
		c = 1
		n = 0
		v = 0
		s = 0
		escreva("{ EXERCÍCIO 033 - Sorteio de Números }\n")
		escreva("Quantos números você quer que eu sorteie? ")
		leia(n)

		enquanto (c <= n) {
			u.aguarde(500)
			v = u.sorteia(0,10)
			escreva("O " + c + "º valor sorteado foi de " + v + "\n")

			s = s + v
			c += 1
		}
		escreva("Somando todos os valores, temos " + s + "\n")
		escreva("\nFim!")
		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 275; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */