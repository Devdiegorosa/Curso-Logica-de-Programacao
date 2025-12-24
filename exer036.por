programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
		inteiro c, num, ns, mcinco, dtres
		c = 1
		mcinco = 0
		dtres = 0
		
		escreva("{ EXERCÍCIO 036 - Analisando números }\n")
		escreva("Quantos números vou sortear? ")
		leia(num)
		escreva("Sorteando ", num , " números... ")
		
		enquanto (c <= num) {
			u.aguarde(500)
			ns = u.sorteia(1, 10)
			escreva(ns, ".. ")

				se (ns > 5) 		mcinco += 1
				se (ns % 3 == 0) 	dtres += 1

		c++
		}
		escreva("\n----------------------------------\n")
		escreva("Dos ", num, " números sorteados\n")
		escreva(mcinco, " são maiores que cinco\n")
		escreva(dtres, " são divisíveis por três\n")
		escreva("Fim!")
		escreva("\n\n") 
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 472; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {c, 6, 10, 1}-{num, 6, 13, 3}-{ns, 6, 18, 2}-{mcinco, 6, 22, 6}-{dtres, 6, 30, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */