programa{
	funcao inicio(){
       real nota,soma = 0.0, media
       

		para(inteiro i = 1;i<=4; i++){ // i = indice/valor inteiro
		 escreva ( " digite o "+i+"º valor nota:\n")
			leia(nota)
			
			se ( nota >= 0  e nota <= 10 ){
			   soma += nota
			   //soma = soma + nota
			}
			
			senao{ 
				escreva(" tente novamente!\n ")
				i--
				
			}
			
			
		
		}    
		media = soma/4
 
		escreva ("sua média é: ", media,"\n") 
		se( media >= 5 ){
		escreva ("Parabéns! você passou no teste")
		}
		senao{
		  escreva("Tente novamente")
		}
			
		
	
        }
     }
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 538; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */