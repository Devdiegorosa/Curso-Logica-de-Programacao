programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{	real d
		escreva("EXERCÍCIO 006 - CONVERSOR DE MEDIDAS\n")
		escreva("Distância em metros: ")
		leia(d)

		escreva("\n")

		escreva("---------- CONVERTENDO ----------\n")
		escreva(m.arredondar((d / 1000),2) + 	" km \n")
		escreva(m.arredondar((d / 100),2) + 	" Hm \n")
		escreva(m.arredondar((d / 10),2) +	 	" Dam \n")
		escreva(m.arredondar((d * 10),2) + 	" dm \n")
		escreva(m.arredondar((d * 100),2) + 	" cm \n")
		escreva(m.arredondar((d * 1000),2) + 	" mm \n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 522; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */