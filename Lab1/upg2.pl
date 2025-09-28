/* Uppgiftsbeskrivning:
En lista är en representation av sekvenser där den tomma sekvensen repre-
senteras av [] och en sekvens bestående av tre heltal 1, 2, 3 representeras av
[1,2,3] eller i kanonisk syntax ’.’(1,’.’(2,’.’(3,[]))).
Den exakta definitionen av en lista är:
    list ([]) .
    list ([ H | T ]) : - list ( T ) .

Definiera predikatet remove_duplicates/2 som givet en lista returnerar
alla element i samma ordning, men utan upprepningar. Till exempel:
    ? - remove_duplicates ([1 ,2 ,3 ,2 ,4 ,1 ,3 ,4] , E ) .
    E = [1 ,2 ,3 ,4]

Förklara varför man kan kalla detta predikat för en funktion!


        Notes från vårt dokument:

Så “remove_duplicates” tar emot en lista och sedan output:ar resultatet in i en lista vid namn “E”.

(När man skriver namnet på en funktion så brukar man alltid också ange dess “arity”, vilket bara är hur många argument den använder. 
I “remove_duplicates” så tar den emot en lista och sedan output:ar en annan lista, totalt 2 argument, därmed “remove_duplicates/2”.)

Predikatet borde bara vara att man börjar från det första värdet “H” i listan, så sparar man det i en annan lista “E”, 
så går man igenom alla andra element i listan och lägger till det elementet i listan “E” om den inte redan finns där. 
(Vi får då skapa en liten funktion som går igenom den andra listan och säger om det numret redan finns.)
*/