programa
{
	
	funcao inicio()
	{	
		inteiro v1, v2, v3
		escreva("{ EXERCÍCIO 025 - Três valores em ordem }\n")
		escreva("Digite um valor: ")
		leia(v1)
		escreva("Digite outro valor: ")
		leia(v2)
		escreva("Digite outro valor: ")
		leia(v3)
		escreva("------------------------------\n")

			se (v1 < v2 e v2 < v3) {
			escreva("MENOR: " + v1 + "\n")
			escreva("INTERMEDIÁRIO: " + v2 + "\n")
			escreva("MAIOR: " + v3)
		}
			senao se (v1 < v3 e v3 < v2) {
			escreva("MENOR: " + v1 + "\n")
			escreva("INTERMEDIÁRIO: " + v3 + "\n")
			escreva("MAIOR: " + v2)
		}
			senao se (v2 < v1 e v1 < v3) {
			escreva("MENOR: " + v2 + "\n")
			escreva("INTERMEDIÁRIO: " + v1 + "\n")
			escreva("MAIOR: " + v3)
		}
			senao se (v2 < v3 e v3 < v1) {
			escreva("MENOR: " + v2 + "\n")
			escreva("INTERMEDIÁRIO: " + v3 + "\n")
			escreva("MAIOR: " + v1)
		}
			senao se (v3 < v1 e v1 < v2) {
			escreva("MENOR: " + v3 + "\n")
			escreva("INTERMEDIÁRIO: " + v1 + "\n")
			escreva("MAIOR: " + v2)
		}
			senao se (v3 < v2 e v2 < v1) {
			escreva("MENOR: " + v3 + "\n")
			escreva("INTERMEDIÁRIO: " + v2 + "\n")
			escreva("MAIOR: " + v1)
		}
			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 340; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */