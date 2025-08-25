programa
{
	
	funcao inicio()
	{
	     real nota=0.0
		inteiro contador=1
		real resultado=0.0
		real soma=0.0

		enquanto(contador<=6){ 
				
			escreva("informe a "+contador+" nota: ")
			leia(nota)
			se(nota<0 ou nota>10){
				escreva("erro\n")
				}senao{
					soma=nota+soma
					contador++
					}
				
			
			}
			resultado=soma / 6
			escreva("a media aritmetica do aluno é: "+resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 33; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */