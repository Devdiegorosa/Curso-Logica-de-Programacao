programa
{
	
	funcao inicio()
	{	cadeia nome
		inteiro sal	
		real reaj
		escreva("{EXERCÍCIO 009 - AUMENTO DE SALÁRIO}\n")
		escreva("Nome do funcionário: ")
		leia(nome)
		escreva("Salário: R$")
		leia(sal)
		escreva("Reajuste (%): ")
		leia(reaj)

		escreva("\n")

		escreva("---------- RESULTADO ----------\n")
		escreva(nome + " ganhava R$" + sal + "\n")
		escreva("e depois do aumento vai passar a ganhar R$" + (sal + (sal * reaj / 100)))  
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 448; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */