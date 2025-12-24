programa
{
	inclua biblioteca Tipos --> t
	funcao inicio()
	{	
		// Menu principal
		inteiro n1, n2
		caracter opcao
		escreva("{ EXERCÍCIO 026 - Super Tabuada v1.0 }\n")
		escreva("		  =======================\n")
		escreva("        +        Adição		\n")
		escreva("        -        Subtração     \n")
		escreva("        *        Multiplicação \n")
		escreva("        /        Divisão       \n")
		escreva("        Digite sua opção => ")
		leia(opcao)

		escolha (opcao) {
			caso '1':
				opcao = '+'
				pare
			caso '2':
				opcao = '-'
				pare
			caso '3':
				opcao = '*'
				pare
			caso '4':
				opcao = '/'
				pare
			caso contrario:
			opcao = '+'
				pare			
		}
			
		// Entrada dos operandos	
		escreva("		  Você escolheu a operação ["+ opcao +"]\n\n")
		
		escreva("Digite o primeiro número: ")
		leia(n1)
		escreva("Digite o segundo número: ")
		leia(n2)
		escreva("---------------------------\n")

		// Fazendo a operação		
		escolha(opcao) {
			caso '+': caso '1':
				escreva("Calculando o valor de " + n1 + " + " + n2 + "\n")
				escreva("Resultado da SOMA é = " + (n1 + n2) + "\n")
				pare
			caso '-': caso '2':
				escreva("Calculando o valor de " + n1 + " - " + n2 + "\n")
				escreva("Resultado da SUBTRAÇÃO é = " + (n1 - n2) + "\n")
				pare
			caso '*': caso '3':
				escreva("Calculando o valor de " + n1 + " * " + n2 + "\n")
				escreva("Resultado da MULTIPLICAÇÃO é = " + (n1 * n2) + "\n")
				pare
			caso '/': caso '4':
				escreva("Calculando o valor de " + n1 + " / " + n2 + "\n")
				escreva("Resultado da DIVISÃO é = " + (t.inteiro_para_real(n1) / n2) + "\n")
				pare
			caso contrario:
				escreva("Calculando o valor de " + n1 + " " + opcao + " " + n2 + "\n")
				escreva("Não foi possível fazer tal operação. Tente novamente.\n")	
				pare
		}
		
		escreva("-----------------------------\n")
		escreva("        VOLTE SEMPRE!	     ")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 85; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */