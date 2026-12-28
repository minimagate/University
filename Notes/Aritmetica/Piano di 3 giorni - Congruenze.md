---
type: study-plan
course: Aritmetica
scope: congruenze
fonti: "[[Manuale di Aritmetica]] cap. 2–3; Esercizi scelti di Algebra, vol. 1, §2.3 (es. 68–133), soluzioni §3.3"
created: 2026-12-23
---

# Piano di 3 giorni: congruenze

**Fonti.** Teoria dal [[Manuale di Aritmetica]], capitolo 3. Esercizi dal libro *Esercizi scelti di Algebra*, vol. 1 (Chirivì, Del Corso e Dvornicich): testi §2.3, pp. 77–83 (pagine 87–93 del PDF); soluzioni §3.3, pp. 130–165 (pagine 139–174 del PDF).

**Ogni giorno, circa 3–4 ore.**
1. **Teoria (1 h).** Leggi i paragrafi indicati e rifai a mano gli esempi, senza guardare.
2. **Esercizi (2–3 h).** Fai prima il **blocco base** nell'ordine dato (copre tutti i pattern). Dai 20 minuti a ogni esercizio, poi apri la soluzione. Se la soluzione usa un'idea che non conoscevi, scrivila sul foglio delle "mosse".
3. **Riserva mirata.** Non fare 10 esercizi uguali di fila: appena un tipo ti blocca o sbagli un passaggio, pesca subito **1–2 esercizi della stessa categoria** dalla Riserva in fondo e falli finché la mossa non diventa automatica.
4. **Chiusura (10 min).** Controlla la lista "so fare" del giorno. Un punto che non sai fare diventa il primo esercizio del giorno dopo.

La mossa che torna sempre: **spezza il modulo in potenze di primi, risolvi ogni pezzo, ricomponi con il teorema cinese.**

---

## Giorno 1: congruenze lineari e sistemi

**Teoria.** [[Manuale di Aritmetica#3.1 L'orologio|3.1]]–[[Manuale di Aritmetica#3.6 Teorema cinese del resto|3.6]]. Se Bézout è arrugginito, prima [[Manuale di Aritmetica#2.4 L'algoritmo di Euclide|2.4]]–[[Manuale di Aritmetica#2.5 L'identità di Bézout|2.5]] e una sbirciata a [[Manuale di Aritmetica#2.7 Equazioni diofantee|2.7]] (per il legame diretto tra $ax\equiv b\pmod n$ e $ax+ny=b$).

**Esercizi (blocco base)**
- Riscaldamento: **103(i)**, **78**, **74**.
- Sistemi con un parametro $a$: **86**, **88**, **113**.
- Contare le soluzioni al variare di $a$: **124**.
- *Se avanza tempo:* **96**.
- *Se un parametro ti blocca:* pesca subito dalla Riserva (**111**, **117**).

**So fare se:**
- risolvo $ax\equiv b\pmod n$ guardando $\gcd(a,n)$ e dico quante soluzioni ci sono modulo $n$;
- trovo l'inverso con Euclide all'indietro;
- risolvo un sistema anche con moduli **non** coprimi, spezzandoli in potenze di primi;
- in un esercizio con parametro, divido i casi secondo il $\gcd$ che contiene $a$.

---

## Giorno 2: potenze, ordine, esponenziali

**Teoria.** [[Manuale di Aritmetica#3.7 La funzione di Eulero|3.7]]–[[Manuale di Aritmetica#3.9 Ordine e congruenze esponenziali|3.9]], più l'inizio di [[Manuale di Aritmetica#3.10 Polinomi modulo n|3.10]] (l'esempio $x^{27}\equiv x^{15}\pmod{77}$).

**Esercizi (blocco essenziale — priorità per stare nelle 3 h)**
- Incognita nell'esponente: **103(ii)**, **77**, **80**.
- Contare le soluzioni di $x^k\equiv\dots$: **82**, **121**.
- Con parametro: **99**.

**Se avanza tempo / rinforzo**
- **79**, **91**, **107**, **72**.
- *Se gli esponenziali non girano ancora:* pesca 1–2 dalla Riserva (**69**, **70**, **71**, **89**, **97**, **100**, **104**).

**So fare se:**
- riduco un esponente enorme modulo $\varphi(n)$ o, meglio, modulo l'ordine;
- trovo l'ordine provando solo i divisori di $\varphi(n)$;
- risolvo $a^x\equiv b$ arrivando a un sistema **su $x$**, con gli ordini come moduli;
- conto le soluzioni di $x^k\equiv x$ modulo un composto: conto modulo ogni primo, poi moltiplico.

---

## Giorno 3: polinomi, sollevamento, esercizi d'esame

**Teoria.** [[Manuale di Aritmetica#3.10 Polinomi modulo n|3.10]] e [[Manuale di Aritmetica#3.11 Da p a p al quadrato|3.11]], poi rileggi il [[Manuale di Aritmetica#3.13 Riepilogo|riepilogo 3.13]].

**Esercizi (mattina)**
- Secondo grado modulo un composto: **108(i)**, **109(i)**.
- Sistema con una potenza e un polinomio: **112**. La mossa: lavora un primo alla volta; dove ci sono due condizioni, risolvi la più facile e **controlla quali soluzioni soddisfano anche l'altra**. Alla fine moltiplica i numeri di soluzioni.
- Radici modulo un composto: **76**.
- Sollevare da $p$ a $p^2$ e oltre: **130**, più almeno il passaggio $p\to p^2\to p^3$ del **132** o del **133** (senza doverti spingere per forza fino a $10^{10}$).

**Simulazione (pomeriggio, 45 minuti, libro chiuso).** Fai **118** e **125** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- risolvo $ax^2+bx+c\equiv0\pmod p$ con il discriminante e so dire quando non ci sono soluzioni;
- sollevo una soluzione da $p$ a $p^2$ e riconosco i tre casi: un modo, nessuno, $p$ modi;
- davanti a un sistema misto (lineare + potenze + polinomio) so in che ordine attaccare i pezzi.

---

## Riserva (da usare a colpo sicuro o per un quarto giorno)

Esercizi mirati per rinforzare un singolo pattern che ti si è inceppato o per fare volume dopo aver chiuso il blocco base:
- **Lineari con parametro:** 111, 117.
- **Esponenziali:** 69, 70, 71, 89, 97, 100, 104.
- **Potenze e conteggi:** 92, 108(ii), 115, 131.
- **Misti d'esame:** 84, 87, 90, 93, 119, 127, 128, 129.
- **Difficili:** 122, 132, 133 (sollevamenti fino a $2^{10}$ e $10^{10}$), 105, 106, 126.

Se un passo non è chiaro né nel Manuale né nelle soluzioni del libro, guarda le lezioni di esercizi: [[(ex) 2026-10-27 - Equazioni esponenziali e congruenze modulo potenze prime|(ex) 27/10]], [[(ex) 2026-11-02 - Sistemi di congruenze ed esercizi con il teorema cinese|(ex) 2/11]], [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali|(ex) 10/11]].
