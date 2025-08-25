programa
{
	
	funcao inicio()
	{
		inteiro contador=1
		inteiro numero
		
		escreva("informe um numero: ")
		leia(numero)

		enquanto(contador<=numero){
			inteiro reset=1
			enquanto(reset<=10){
				escreva(contador+" X "+reset+" = "+ contador*reset+"\n" )
				reset++
				}
				escreva("\n")
				contador++
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 263; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */