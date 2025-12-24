programa
{
	
	funcao inicio()
	{	
		inteiro c, sm, sf
		caracter sx
		c = 1
		sm = 0
		sf = 0
		escreva("MENINOS / MENINAS\n")

		enquanto (c <= 5)	{
		escreva("Digite o sexo [M/F]: ")
		leia(sx)
				se (sx == 'F' ou sx == 'f') 	sf += 1
				se (sx == 'M' ou sx == 'm')	sm += 1

		c += 1
		}

		escreva("O total de meninas foi de " + sf + "\n")
		escreva("O total de meninos foi de " + sm + "\n")

		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 414; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {c, 6, 10, 1}-{sm, 6, 13, 2}-{sf, 6, 17, 2}-{sx, 7, 11, 2};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */