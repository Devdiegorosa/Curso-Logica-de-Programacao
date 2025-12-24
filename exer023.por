programa
{
	inclua biblioteca Calendario --> c
	funcao inicio()
	{	
		inteiro ano
		escreva("{ EXERCÍCIO 023 - Serviço Militar v2.0 }\n")
		escreva("Em que ano você nasceu? ")
		leia(ano)
		escreva("--------------------------------------\n")

		inteiro alista = ano + 18
		inteiro idade = c.ano_atual() - ano

		escreva("Você tem " + idade + "ano(s)\n")
		
		se (idade < 18) {
			escreva("Você ainda não completou 18 anos. Completará 18 anos em " + alista + "\n")
			escreva("Ainda falta " + (alista - c.ano_atual()) + " ano(s)")	
		} senao se (idade == 18) {
			 escreva("Você completa 18 anos nesse ano de " + c.ano_atual() + "\n")
			 escreva("ALISTE - SE JÁ!")
		} senao {
		escreva("Você já deveria ter se alistado em " + alista + "\n")
		escreva("Você está atrasado " + (c.ano_atual() - alista) + " ano(s)") 
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 359; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */