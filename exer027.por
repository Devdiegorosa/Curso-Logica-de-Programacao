programa
{
	inclua biblioteca Matematica --> m
	funcao inicio()
	{	
		// Peso em outros planetas
		inteiro num
		real peso, plan
		escreva("{ EXERCÍCIO 027 - Seu peso nos planetas }\n")
		escreva("Qual é o seu peso aqui na terra (Kg): ")
		leia(peso)
		escreva("          ESCOLHA UM PLANETA             \n")
		escreva("        =======================          \n")
		escreva("        1       Mercúrio                 \n") 
		escreva("        2       Vênus                    \n") 
		escreva("        3       Marte                    \n") 
		escreva("        4       Júpter                   \n") 
		escreva("        5       Saturno                  \n") 
		escreva("        6       Urano                    \n") 
		escreva("        =======================          \n")
		escreva("        Digite sua opção => ")
		leia(num)
		escreva("\n\n")
		escreva("-----------------------------------------\n")

		
		// Calculo do peso
		escolha(num) {
			caso 1:
			plan = m.arredondar((peso * 0.37),2)
			escreva("No planeta MERCÚRIO, seu peso seria " + plan + "Kg \n")
			pare
			caso 2:
			plan = m.arredondar((peso * 0.88),2)
			escreva("No planeta VÊNUS, seu peso seria " + plan + "Kg \n")
			pare
			caso 3:
			plan = m.arredondar((peso * 0.38),2)
			escreva("No planeta MARTE, seu peso seria " + plan + "Kg \n")
			pare
			caso 4:
			plan = m.arredondar((peso * 2.64),2)
			escreva("No planeta JÚPTER, seu peso seria " + plan + "Kg \n")
			pare
			caso 5:
			plan = m.arredondar((peso * 1.15),2)
			escreva("No planeta SATURNO, seu peso seria " + plan + "Kg \n")
			pare
			caso 6:
			plan = m.arredondar((peso * 1.17),2)
			escreva("No planeta URANO, seu peso seria " + plan + "Kg \n")
			pare
			caso contrario:
			escreva("Não foi possível localizar o planeta que você informou.\n")
			pare
		}
		
		escreva("-----------------------------------------\n")
		escreva("              VOLTE SEMPRE!              \n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 99; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */