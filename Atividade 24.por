programa{
	funcao inicio(){
		inteiro anoatual=2026
		inteiro anonasci
		inteiro idade
		escreva("Em que ano você nasceu?\n")
		leia(anonasci)
		idade=anoatual-anonasci
		escreva ("Sua idade é ",idade," anos.")

		se (idade>=16){
			escreva("Já pode votar")
		}senao{
			escreva("Não pode votar")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 306; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */