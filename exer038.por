programa
{
	inclua biblioteca Texto --> t
	funcao inicio()
	{	
		inteiro c = 1, tf = 0, tm = 0, idade, m_novo = 0, m_velho = 0, f_novo = 0, f_velho = 0
		caracter sx
		cadeia nome, nm_novo = "", nm_velho = "", nf_novo = "", nf_velho = ""
		escreva("{ EXERCÍCIO 038 - Analisando idades }\n")

		
		enquanto (c <= 5) {
				escreva("-----------------\n")
				escreva(c, "ª PESSOA\n")
				escreva("-----------------\n")
				escreva("NOME: ")
				leia(nome)
				escreva("SEXO: ")
				leia(sx)
				escreva("IDADE: ")
				leia(idade)
				// Análise de Dados Masculino e Feminino
				se (sx == 'f' ou sx == 'F')	{
					tf++ 
					se (tf == 1) {
						f_novo = idade
						f_velho = idade
						nf_novo = nome
						nf_velho = nome
					} senao {
						se (idade > f_velho) {
							f_velho = idade
							nf_velho = nome
						}
						se (idade < f_novo) {
							f_novo = idade
							nf_novo = nome
						}
					}
				} senao se (sx == 'm' ou sx == 'M') {
					tm++
					se (tm == 1) {
						m_novo = idade
						m_velho = idade
						nm_novo = nome
						nm_velho = nome
					}
					se (idade > m_velho) {
						m_velho = idade
						nm_velho = nome
					}
					se (idade < m_novo) {
						m_novo = idade
						nm_novo = nome
					}
				}
				
				c++
		}
		
		
		
		escreva("A mulher mais jovem é a ", nf_novo, " que tem ", f_novo, " anos\n")
		escreva("A mulher mais velha é a ", nf_velho, " que tem ", f_velho, " anos\n")
		escreva("O homem mais jovem é o ", nm_novo, " que tem ", m_novo, " anos\n")
		escreva("O homem mais velho é o ", nm_velho, " que tem ", m_velho, " anos\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 421; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */