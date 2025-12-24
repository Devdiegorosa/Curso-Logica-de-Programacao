programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{	
		real num, inv, opo
		escreva("{ EXERCÍCIO 019 - Inverso ou Oposto }\n")
		escreva("Digite um número: ")
		leia(num)

		inv = 1/num
		opo = m.valor_absoluto(num)
		
			se (num>0) 
				escreva("O inverso de " + num + " é " + m.arredondar(inv,3))
			
			senao 
				escreva("O oposto de " + num + " é " + opo)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 313; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */