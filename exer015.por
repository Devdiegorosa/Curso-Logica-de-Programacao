programa
{
	inclua biblioteca Calendario --> c
	funcao inicio()
	{	
		inteiro ano, idade
		escreva("{ EXERCÍCIO 015 - Fila de Banco \n")
		escreva("Em que ano você nasceu? ")
		leia(ano)

		idade = c.ano_atual() - ano
		
		escreva("Você tem " + idade + " anos. Seja bem-vindo(a) ao Banco Estudonauta.\n")

		se (idade >= 65) {
			escreva("==== ATENÇÃO! DIRIJA-SE PARA A FILA PREFERÊNCIAL! =====\n")
		}
		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 361; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */