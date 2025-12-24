programa
{
	inclua biblioteca Texto --> t
	funcao inicio()
	{	
		cadeia nome
		
		escreva("{EXERCÍCIO 012 - Seu nome}\n")
		escreva("Digite o seu nome completo: ")
		leia(nome)


		// pos = posição, pnome = primeiro nome
		inteiro pos = t.posicao_texto(" ", nome, 0)
		cadeia pnome = t.extrair_subtexto(nome, 0, pos)
		
		escreva("Seu primeiro nome é " + pnome)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 369; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */