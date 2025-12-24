programa
{
	inclua biblioteca Calendario --> c
	funcao inicio()
	{	
		real p = 20, din
		inteiro h = 17
		escreva("{ EXERCÍCIO 020 - Dá pra ver o filme? }\n\n")
		escreva("============ CINEMA ESTUDONAUTA ============\n")
		escreva("HORÁRIO DO FILME: \t\t " + h + "h\n")
		escreva("PREÇO DO INGRESSO: \t\t R$" + p + "\n")
		escreva("--------------------------------------------\n")
		escreva("Quanto de dinheiro você tem? R$")
		leia(din)

		inteiro hora = c.hora_atual(falso)
		
		
		se (hora >= h e din >= p) {
			escreva("Agora são " + h + " horas. Você consegue comprar o ingresso!")
		} senao {
			escreva("Agora são " + h + " horas. Infelizmente não é possível comprar o ingesso!")

		}
		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 716; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */