/* Uppgiftsbeskrivning:
Definiera predikatet partstring/3 som, givet en lista, genererar en delsekvens
av längd L som förekommer konsekutivt i listan. Alla möjliga svar ska kunna
genereras med backtracking.
Exempel:
    ? - partstring ([1 ,2 ,3 ,4] , L , F ) .
    F = [4] , L = 1 ;
    F = [1 ,2] , L = 2 ;
    F = [1 ,2 ,3] , L = 3 ;
    F = [2 ,3] , L = 2 ;
    ...
(Notera att [1,2,4] inte är giltigt eftersom 2 och 4 inte är konsekutiva
i listan.)


        Notes från vårt dokument:
Så givet “L = 1” så skulle då F kunna vara en lista med:
1. Bara [1]
2. Bara [2]
3. Bara [3]
4. Bara [4]

Medans L = 2 skulle ge, till exempel:
F = [1, 2]
F = [2, 3]
F = [3, 4]
Etc…

Man ska antagligen använda rekursion för det här. (Vi får ju diskutera hur dock)
	[Jag antar att man börjar från det första elementet, “1”, och ju större L är från “1”, ju fler hopp framåt därifrån gör man.]
	[Om backtrack:ing används så hoppar man då över “1” och börjar från “2”, dvs i listan man anger “list(H | T)” så går man in i “T” och kör samma algoritm igen…]

*/