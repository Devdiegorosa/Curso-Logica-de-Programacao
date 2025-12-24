programa
{
	
	funcao inicio()
	{	
		// Início do programa
		inteiro c, v, si, sp
		escreva("{ EXERCÍCIO 032 - Soma Par e Ípar }\n")

		c = 1 	// c: contador
		v = 0 	// v: valor
		si = 0 	// si: soma de nº ímpares
		sp = 0 	// sp: soma de números pares

		// Iteração e declaração de dados
		enquanto (c <= 5) {
			escreva("Digite o " + c + "º valor: ")
			leia(v)

			c += 1
			
		// declaração de condição
			se (v % 2 != 0) 	si = v + si
			senao 			sp = v + sp
		}

		// Saída de dados
		escreva("Somando todos os números pares, temos " + sp + "\n")
		escreva("Somando todos os números ímpares, temos " + si + "\n")
		escreva("FIM!")
		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 144; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */