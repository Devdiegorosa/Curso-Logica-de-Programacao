programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{	// Menu principal
		inteiro n1, n = 1
		escreva("{ EXERCÍTO 030 - Jogo do Pin }\n")
		escreva("Quer contar até quanto? ")
		leia(n1)

		// Iteração "Repetição" 
		enquanto (n <= n1) {
		u.aguarde(200)	
		
			se (n % 4 != 0) 	escreva("PIN! \n")
			senao			escreva(n, " - ")
			
		n = n + 1
		}	
		escreva("FIM!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 205; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {n1, 6, 10, 2}-{n, 6, 14, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */