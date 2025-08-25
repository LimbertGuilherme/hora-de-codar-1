programa
{
	
	funcao inicio()
	{
		inteiro contador=1
		inteiro numero, dentro=0, fora=0
		enquanto(contador<=10){
			escreva("informe o "+contador+ " numero: ")
			leia(numero)
               se(numero>=24 e numero<=42){
                    dentro++
               	}senao{
               		fora++
               		}
			contador++
			}
			escreva("a quantidade de numeros entre 24 e 42 é: "+dentro+", e a quantidade fora é: "+fora)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 406; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */