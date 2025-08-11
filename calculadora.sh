#!/usr/bin/env python3


print ("começando")

# @title Números inteiros

valor_1 = int(input("Digite o primeiro valor: "))
valor_2 = int(input("Digite o segundo valor: "))
print (valor_1, 'mais', valor_2, 'é igual a', valor_1 + valor_2)
print (valor_1, 'menos', valor_2, 'é igual a', valor_1 - valor_2)
if valor_1 < valor_2:
    print (valor_1, 'vezes', valor_2, 'é igual a', valor_1 * valor_2)
    print (valor_1, 'elevado por', valor_2, 'é igual a', valor_1 ** valor_2)
else:
    print (valor_1, 'dividido por', valor_2, 'é igual a', valor_1 / valor_2) # se há .5 ou .0 , por favor tentar na calculadora seguinte
    print ('o resto da divisão de', valor_1, 'por', valor_2, 'é igual a', valor_1 % valor_2)
    if valor_1 % valor_2 == 0:
        print ('logo,', valor_1, 'é divisível por', valor_2)
    else:
        print ('já que' ,valor_1, 'não é divisível por', valor_2)


print ("encerrando")
