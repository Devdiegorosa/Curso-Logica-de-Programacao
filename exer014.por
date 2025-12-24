programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{
		real valor, desc
		escreva("{ EXERCÍCIO 014 - Consumidor ganha 10% de desconto }\n")
		escreva("Qual foi o valor total das suas compras? R$")
		leia(valor)
		escreva("------------------------------------------------------\n")
		escreva("Você comprou R$" + valor + " na nossa loja. Obrigado!\n")

		desc = valor * 10 / 100
		
		se (valor > 500) {
		
			valor = valor - desc
			escreva("===== ATENÇÃO =====\n")
			escreva("Por fazer mais de R$500 em compras, você vai receber R$" + m.arredondar(desc,2) + " de desconto\n")
			escreva("O valor a ser pago é de R$" + m.arredondar(valor, 2) + "\n")
			}

			escreva("Volte sempre!")
			escreva("\n\n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 582; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */