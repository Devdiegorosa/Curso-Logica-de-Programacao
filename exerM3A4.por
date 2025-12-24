programa
{
	inclua biblioteca Tipos --> t
	funcao inicio()
	{	
		inteiro s, n, c, tot
		real m
		s = 0
		c = 1
		m = 0

		escreva("Quantos números você me informará? ")
		leia(tot)
		enquanto ( c <= tot ) {
			escreva("Digite um número " + c + ": ")
			leia(n)

			s += n
			c += 1
		}
		m = s / t.inteiro_para_real(tot)
		escreva("A soma foi de " + s + "\n")
		escreva("A média é de " + m) 
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 360; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {s, 6, 10, 1}-{n, 6, 13, 1}-{c, 6, 16, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */