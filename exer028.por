programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{	
		//Preço por feriados
		real preco, npreco
		inteiro num
		escreva("{ EXERCÍCIO 028 - O preço por época }\n")
		escreva("Digite o preço de um produto: R$")
		leia(preco)

		escreva("          ESCOLHA UM PERÍODO         \n")
		escreva("       =======================       \n")
		escreva("       1        Carnaval 			 \n")
		escreva("       2        Férias Escolares 	 \n")
		escreva("       3        Dias das Crianças 	 \n")
		escreva("       4        Black Friday 		 \n")
		escreva("       5        Natal 			 \n")
		escreva("       =======================       \n")
		// Entrada de dados100
	
		escreva("Digite sua opção => ")
		leia(num)

		// Verificação do resultado
		escolha(num) {
			caso 1:
			npreco = preco + (preco * 10 / 100)
			escreva("Na época do CARNAVAL, o preço do produto vai para R$" + m.arredondar(npreco,2))
			
				pare
			caso 2:
			npreco = preco + (preco * 20 / 100)
			escreva("Na época das FÉRIAS ESCOLARES, o preço do produto vai para R$" + m.arredondar(npreco,2))
			
				pare
			caso 3:
			npreco = preco + (preco * 5 / 100)
			escreva("Na época dos DIAS DAS CRIANÇAS, o preço do produto vai para R$" + m.arredondar(npreco,2))
			
				pare
			caso 4:
			npreco = preco - (preco * 30 / 100)
			escreva("Na época da BLACK FRIDAY, o preço do produto vai para R$" + m.arredondar(npreco,2))
			
				pare
			caso 5:
			npreco = preco - (preco * 5 / 100)
			escreva("Na época do CARNAVAL, o preço do produto vai para R$" + m.arredondar(npreco,2))
			
				pare
			caso contrario:
			escreva("Em épocas assim os preços não são reajustados.")
		
		}
		escreva("\n\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 665; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */