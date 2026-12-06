# Triinu – kodin tarkistuslista v1.0

## Käyttö paikallisesti
Avaa `index.html` selaimessa. Tarkistukset ja kommentit tallentuvat automaattisesti kyseisen selaimen paikalliseen tallennustilaan.

## GitHub Pages
1. Luo GitHubissa uusi repository (esim. `triinu-checklist`).
2. Lataa tähän kansioon kuuluvat tiedostot repositoryn juureen.
3. Avaa repositoryn Settings → Pages.
4. Valitse Deploy from a branch, branch `main`, folder `/ (root)` ja Save.
5. GitHub näyttää sivun osoitteen Pages-kohdassa.

## Pilvitallennus usealle laitteelle (Supabase)
Pilvisynkronointi vaatii Supabase-projektin. Tämä versio sisältää siihen käyttöliittymän, mutta pilvi ei toimi ennen asetuksia.
1. Luo Supabase-projekti.
2. Avaa SQL Editor ja suorita `supabase-setup.sql`.
3. Kopioi Project URL ja anon/publishable key Supabasen projektin API-asetuksista.
4. Avaa julkaistu Triinu-sivu → Asetukset. Syötä URL, avain, sähköposti ja salasana. Luo käyttäjä tai kirjaudu sisään.
5. Käytä samaa kirjautumista kaikilla laitteilla. Luo yksi yhteinen käyttäjätili molemmille käyttäjille.

Huom: v1.0:ssa pilvisynkronointi tallentaa yhteisen tilan. Käytä samalla kertaa vain yhtä muokkaavaa laitetta, koska samanaikaisen muokkauksen ristiriitojen yhdistelyä ei vielä ole toteutettu.

## Varmuuskopio
Asetukset → Vie varmuuskopio lataa JSON-tiedoston. Säilytä se turvallisessa paikassa. Asetukset → Tuo varmuuskopio palauttaa tiedot.

## Excel-tuonti
Alkuperäisen Excelin 2026-välilehden 55 tarkistuskohdetta tuotiin listaan. Ensimmäisen sarakkeen arvot siirrettiin kohteen pysyvään Muisti-kenttään sellaisinaan. Excelin kuukausiruksit eivät ole lähtötilan tehty-merkintöjä, vaan uuden sovelluksen kuukausihistoria alkaa tyhjänä.
