programa
{
	inclua biblioteca Tipos --> t
	funcao inicio()
	{	inteiro ano, cig
		escreva("{EXERCÍCIO 010 - NÃO FUME}")
		escreva("Cada cigarro reduz 10 minutos de vida\n")
		escreva("-------------------------------------\n")
		escreva("Há quantos anos você fuma? ")
		leia(ano)
		escreva("Quantos cigarros você fuma por dia? ")
		leia(cig)
		escreva("-------------------------------------\n")

		// tcig = total de cigarros, dp = dias perdidos
		
		inteiro tcig = ((ano * 365) * cig)
		inteiro dp = ((tcig * 10) / 60) / 24
		
		escreva("\n")

		escreva("Ao todo, até agora você já fumou " + tcig + " cigarros!\n")
		escreva("Estima-se que você já perdeu " +  t.inteiro_para_real(dp)  + " dias de vida")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 449; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */