programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{	
		// Menu principal
		inteiro num, mult
		escreva("{ EXERCÍCIO 031 - Contagem regressiva }\n")
		escreva("Sua contagem regressiva vai começar em: ")
		leia(num)
		escreva("Marcar os múltiplos de ")
		leia(mult)

		// Iteração
		enquanto (num >= 0) {
			u.aguarde(200)
			
			se	(num % mult != 0)	escreva(num, " - ")
			senao 				escreva("[",num, "] - ")
		num = num - 1
		}	
		escreva("Fim!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 291; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */