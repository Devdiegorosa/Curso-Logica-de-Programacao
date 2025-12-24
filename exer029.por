programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{	
		// Menu principal
		inteiro start, end, plus
		escreva("{ EXERCÍCIO 029 - Contagem Personalizada }\n")
		escreva("Onde começa a contagem? ")
		leia(start)
		escreva("Onde termina a contagem? ")
		leia(end)
		escreva("Qual vai ser o incremento? ")
		leia(plus)

		// Iteração
		enquanto (start <= end) {
			escreva(start, " - ")
			start = start + plus
			u.aguarde(500)
		}
		escreva("Fim!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 335; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */