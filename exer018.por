programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{
		real dis
		escreva("{ EXERCÍCIO 018 - Preço da Passagem }\n\n")
		escreva("=========== VIAÇÃO ESTUDONAUTA ==========\n")
		escreva("VIAGEM ATÉ 200Km:               R$0.50/Km\n")
		escreva("VIAGEM ACIMA DE 200Km:          R$0.35/Km\n")
		escreva("Informe a distância total da viagem em Km: ")
		leia(dis)

			se (dis<=199) {
				escreva("Uma viagem de " + dis + "Km vai custar R$0.50/Km.\n")
				escreva("Valor total: R$" + m.arredondar(dis * 0.50,2))
			} 
			senao {
				escreva("Uma viagem de " + dis + "Km vai custar R$0.35/Km.\n")
				escreva("Valor total: R$" + m.arredondar(dis * 0.35,2))
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 659; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */