/* Uppgiftbeskrivning:
Definiera en representation av grafer där varje nod har ett unikt namn (en
konstant) och grannarna är indikerade. Definiera sedan ett predikat som tar
fram en väg som en lista av nodnamn från nod A till nod B, utan att passera
någon nod mer än en gång. Om flera vägar finns ska de kunna genereras en
efter en med backtracking.


        Notes från vårt dokument:
Så vi ska definiera en graf så att varje nod har ett unikt namn, och så att det är uppenbart vilka noder som är grannar med vilka andra. (dvs, “Granne(a, b).”)
Vi får sedan antagligen köra en rekursiv lösning här också, där vi börjar från den nod man ska komma till, hitta alla dess grannar, och sedan gå till alla de grannarna + deras grannar + deras grannar + … tills man hittar den nod man ska börja på (samtidigt som man håller koll på, i en lista, vilka noder som man redan har rest till).

Så t.ex:
VägTillNod(A, B) :- 
	[börja från B.]
	[Hitta alla B:s grannar, lägg i en lista?]
	[Gå till första grannen, lägg till en lista med “noder vi har besökt”.]
	[Hitta alla den nodens grannar, lägg till i en ny lista?]
	[Gå till dens första granne……]
	[Gå till dens andra granne…..]
	[Fram tills man hittar nod A. Då returnerar man listan med alla noder man har besökt.]
		[Om backtrack:ing används, gå tillbaks rekursivt till den nod man senast var på.]
		[Gå till nästa granne om det finns/inte har besökts. Annars, gå till noden innan.]
		[Upprepa. Hitta nästa väg.]


*/