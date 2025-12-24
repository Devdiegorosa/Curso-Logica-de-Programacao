programa
{
	inclua biblioteca Tipos --> t
	inclua biblioteca Matematica --> m
	funcao inicio()
	{	
		inteiro c, n, np, ni, sp, si
		real mp, mi 
		/* contador, número, nº par, nº ímpar, soma par,
		soma ímpar, média par, média ímpar */
		escreva("{ EXERCÍCIO 034 - Pares e ímpares }\n")
		c = 1
		n = 0
		np = 0
		ni = 0
		sp = 0
		si = 0
		

		// Iteração e declaração de dados
		enquanto (c <= 6) {

			escreva("Digite o ", c , "º valor: ") 
			leia(n)
				// Contador e Soma de nº par
				se (n % 2 != 0)	{
				si = si + n
				ni += 1
			}	// Contador e Soma de nº ímpar
				senao			{	
				sp = sp + n
				np += 1
			}
			// Contador de itaração	
			c++
		}
		// Calcula de média de números pares e ímpares 
		mi = t.inteiro_para_real(si) / ni
		mp = t.inteiro_para_real(sp) / np

		// Saída de resultados
		escreva("\nVocê digitou ", np , " números pares. A média é ", m.arredondar(mp, 2) , "\n")
		escreva("Você digitou ", ni , " números ímpares. A média é ", m.arredondar(mi, 2) , "\n")
		escreva("\n\n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 825; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {c, 7, 10, 1}-{n, 7, 13, 1}-{np, 7, 16, 2}-{ni, 7, 20, 2}-{sp, 7, 24, 2}-{si, 7, 28, 2}-{mp, 8, 7, 2}-{mi, 8, 11, 2};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */