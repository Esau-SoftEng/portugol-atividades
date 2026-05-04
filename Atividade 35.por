programa
{
	inclua biblioteca Util-->u
	funcao inicio()
	{
	inteiro num=u.sorteia(1, 20)
	
		escreva("Olá, vamos iniciar seu jogo...\n")
		
		inteiro palpite
		
		escreva ("Digite o seu palpite de 1 a 20: ")
		leia(palpite)

		enquanto(palpite!=num){
		se(palpite<num){
			escreva("Muito baixo, tente novamente: ")
			leia (palpite)
		}senao se(palpite>num){
			escreva("Muito alto, tente novamente: ")
			leia (palpite)
		}
		}
		se (palpite==num){
			escreva("Parabéns, você conseguiu!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 255; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */