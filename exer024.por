programa
{
	inclua biblioteca Texto --> t
	funcao inicio()
	{
		cadeia estado
		escreva("{ EXERCÍCIO 024 - Qual é o seu estado? }\n")
		escreva("Em que estado do Brasil você nasceu? ")
		leia(estado)

		estado = t.caixa_alta(estado)

		escreva("Nascendo no " + estado + " você é ")
			
			se (estado == "AC")		escreva("ACREANO(a).")
			senao se (estado == "AL")	escreva("ALAGOANO(a).")
			senao se (estado == "AP")	escreva("AMAPAENSE.")
			senao se (estado == "AM")	escreva("AMAZONENSE.")
			senao se (estado == "BA")	escreva("BAIANO(a).")
			senao se (estado == "CE")	escreva("CEARENSE.")
			senao se (estado == "DF")	escreva("BRASILIENSE.")
			senao se (estado == "ES")	escreva("CAPIXABA.")
			senao se (estado == "GO")	escreva("GOIANO(a).")
			senao se (estado == "MA")	escreva("MARANHÃO.")
			senao se (estado == "MT")	escreva("MATO-GROSSENSE.")
			senao se (estado == "MS")	escreva("SUL-MATO-GROSSENSE.")
			senao se (estado == "MG")	escreva("MINEIRO(a).")
			senao se (estado == "PA")	escreva("PARAENSE.")
			senao se (estado == "PE")	escreva("PERNANBUCO.")
			senao se (estado == "PI")	escreva("PIAUIENSE.")
			senao se (estado == "PR")	escreva("PARANAENSE.")
			senao se (estado == "PB")	escreva("PARAIBANO(a).")
			senao se (estado == "RJ")	escreva("FLUMINENSE.")
			senao se (estado == "RN")	escreva("POTIGUAR.")
			senao se (estado == "RS")	escreva("GAÚCHO(a).")
			senao se (estado == "RO")	escreva("RONDONIENSE.")
			senao se (estado == "RR")	escreva("RORAIMENSE.")
			senao se (estado == "SC")	escreva("CATARINENSE.")
			senao se (estado == "SP")	escreva("PAULISTA.")
			senao se (estado == "SE")	escreva("SERGIPANO(a).")
			senao se (estado == "TO")	escreva("TOCANTINENSE.")

		escreva("\n\n")
			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1711; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */