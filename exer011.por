programa
{
	inclua biblioteca Texto --> t
	funcao inicio()
	{	
		cadeia city
		escreva("{EXERCÍCIO 011 - Analisando sua cidade}\n")
		escreva("Em que cidade você mora? ")
		leia(city)

		escreva("\n")
		escreva("---------- ANALISANDO ----------\n")
		escreva("Você mora na cidade " + t.caixa_alta(city) + "\n")
		escreva("A primeira letra é " + t.obter_caracter(city, 0) + "\n")
		escreva("E contém " + t.numero_caracteres(city) + " caractéres.")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 379; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */