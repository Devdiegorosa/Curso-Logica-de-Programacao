programa
{
	inclua biblioteca Texto --> tx
	funcao inicio()
	{	
		inteiro c, p, p_dp, p_fp, sm_dp, sm_fp, sf_dp, sf_fp
		real peso_ref, peso
		caracter sx
		
		c = 1 			// contador
						//p =  pessoa
		p_dp = 0 			// pessoa dentro do peso
		p_fp = 0 			// pessoa fora do peso
						// peso: peso
		sm_dp = 0 		// sexo masculino dentro do peso
		sm_fp = 0		// sexo masculino fora do peso
		sf_dp = 0		// sexo feminino dentro do peso
		sf_fp = 0		// sexo feminino fora do peso
		
		escreva("{ EXERCÍCIO 035 - Pessoas }\n")
		escreva("Quantas pessoas vamos cadastrar? ")
		leia(p)
		escreva("Qual é o peso de referência (Kg)? ")
		leia(peso_ref)
		
		enquanto (c <= p) {
			escreva("--------------------------------\n")
			escreva("          PESSOA ", c ," de ", p ,        "\n")
			escreva("--------------------------------\n")
			escreva("Peso: ")
			leia(peso)
			escreva("Sexo: ")
			leia(sx)
			
					se (peso <= peso_ref) 	{
						escreva("======= PESO DENTRO DO LIMITE (", peso_ref , "Kg) =======\n")
						p_dp += 1

						escolha(sx) {
				caso 'M':
				sm_dp += 1 
				pare
				caso 'm':
				sm_dp += 1 
				pare
				caso 'F':
				sf_dp += 1 
				pare
				caso 'f':
				sf_dp += 1 
				pare
			}
					}
					senao 	{
						escreva("======= PESO FORA DO LIMITE (", peso_ref , "Kg) =======\n")
						p_fp += 1
						
						escolha(sx) {
				caso 'M':
				sm_fp += 1 
				pare
				caso 'm':
				sm_fp += 1 
				pare
				caso 'F':
				sf_fp += 1 
				pare
				caso 'f':
				sf_fp += 1 
				pare
			}
					}
			
			c++
		} 
		escreva("Ao todo, temos ", p_fp, " pessoas acima do limite de ", peso_ref, "Kg\n")
		escreva("E dessas pessoas, ", sm_fp, " são HOMENS e ", sf_fp, " são MULHERES.\n")
		escreva("\nFim!")
		escreva("\n\n")	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1610; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {c, 6, 10, 1}-{p, 6, 13, 1}-{p_dp, 6, 16, 4}-{p_fp, 6, 22, 4}-{sm_dp, 6, 28, 5}-{sm_fp, 6, 35, 5}-{sf_dp, 6, 42, 5}-{sf_fp, 6, 49, 5}-{peso_ref, 7, 7, 8}-{peso, 7, 17, 4}-{sx, 8, 11, 2};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */