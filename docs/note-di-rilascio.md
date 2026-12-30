**Italiano**

JNR Trainer 3.2.0 per Windows 10 e 11 a 64 bit. Scarica `JNR_Trainer_Setup_3.2.0.exe` e aprilo: puoi scegliere italiano o inglese.

Novità rispetto alla 2.1.1:

- Nominativo da correggere dopo che il corrispondente ha già passato il suo scambio: Invio manda solo il nominativo giusto e chiude, senza ripetere 5NN. In DXpedition, se ha rimandato solo il nominativo, resta com'era: nominativo e 5NN.
- F7 ? fa richiamare le stazioni in attesa. Durante un QSO risponde solo il corrispondente. In gara non cambia nulla.
- La velocità riparte da quella con cui hai chiuso l'ultima volta nella stessa modalità, gara compresa.
- Tolta la velocità adattiva.
- Secondo testo in F3: con TU "7" TU {MYCALL} chiudi con TU e dai il nominativo una volta ogni 7 QSO. Il numero va da 2 a 99, nella finestra "Messaggi F1-F8".
- Passo della manopola a scelta: 10, 50 o 100 Hz per il RIT, per FlexControl ed E-Coder. All'inizio è 10 Hz in tutte le modalità, anche in DXpedition.
- E-Coder già riconosciuto: collega il pannello (codice USB 1FC9:0003) e la manopola VFO è pronta.
- Tema chiaro color sabbia, meno stancante per gli occhi.
- Alla prima installazione la velocità è 30 WPM.
- FlexControl: manopola e pulsanti USB per RIT, spot, messaggi, Invio e altro. Menu Impostazioni, "Manopole e pulsanti".
- E-Coder e altri pannelli USB di tipo HID: l'app impara manopole e pulsanti, e il profilo si può esportare e dare ad altri. Menu Impostazioni, "Impara un pannello".
- Fast end con il tuo testo: nella finestra "Messaggi F1-F8" scrivi con che cosa Invio chiude il QSO quando il ritmo è alto (TU, EE, 73...) e da quanti QSO al minuto. Con 0 è sempre attivo. In gara il testo deve contenere TU, TNX o EE.
- La guida (Aiuto, Guida) riporta le velocità dei corrispondenti in base alla tua, con una tabella.
- Il tasto Ins manda il rapporto, come F2.
- Volume del monitor accanto al volume generale, sempre a portata. Corretto: dopo un passaggio in Gara il monitor e la banda della radio 2 restavano bloccati
- La casella SO2R è sempre visibile: dalle altre modalità passa da sola a Contest. In DXpedition lo split sta al posto dello scambio
- Corretto: i cursori lasciavano una scia durante il trascinamento
- Tasto azzurro "Ottieni un codice gara" accanto ad Aiuto: apre la pagina dei codici sul sito
- DXpedition: il pile-up occupa tutto lo split fin dall'inizio. Circa metà delle stazioni si sposta dove ascolti, le altre restano sparse sul resto della banda
- DXpedition: nessuna stazione chiede più di ripetere il rapporto (RST?, AGN), che è sempre 5NN. F8 chiede solo il nominativo
- DXpedition: se correggi un nominativo già trasmesso, Invio manda call corretto e 5NN e aspetta la conferma. Un altro Invio, o F3, mette a log, manda TU e richiama
- **SO2R**: quando trasmetti sulla radio 2 il CQ sulla radio 1 si ferma, anche con l'autorun. Appena hai passato lo scambio l'app torna da sola alla radio 1 e dopo un secondo chiama CQ
- Al primo avvio dopo l'installazione una finestra mostra le novità, nella lingua scelta per installare; si riapre da Aiuto
- **Cambio banda durante la sessione** in Contest: Alt+B porta la radio in uso sulla banda successiva, Alt+Maiusc+B sulla precedente. Collegati, moltiplicatori, rapporto e Cabrillo tengono conto della banda
- F1 in run: se nel campo nominativo è rimasto qualcosa, lo cancella insieme allo scambio e chiama CQ
- **Nuovo aspetto con due temi, chiaro e notte**: si scelgono dal menu Vista, anche durante la sessione. Risultati sempre in vista in alto, una scheda per ogni radio, tasti e legenda più compatti
- Corretto: con schermi ad alta risoluzione non resta più un filo colorato intorno alla radio non in uso
- Corretto: durata, velocità, stazioni, filtro e tono non restano più evidenziati
- **Propagazione reale**, a scelta e solo in allenamento: l'app legge dal NOAA flusso solare e indice K e calcola chi puoi sentire adesso da banda, stagione, ora UTC e locatori. Segue l'ora durante la sessione e vale anche per il cluster SO2R
- Ascolto in QSK spostato nel riquadro di SO2R ed ESM
- Nominativo completato o corretto: dal campo nominativo Invio o F2 mandano il call con TU se lo scambio è già scritto, altrimenti con il rapporto, e aspettano lo scambio
- Il numero di versione si legge nella barra del titolo
- Nessuno chiama finché il primo CQ non è stato trasmesso per intero: se lo interrompi resta silenzio
- Dopo una risposta a un nominativo sbagliato, passato un secondo e mezzo di silenzio il pile-up riprende a chiamare
- Pannello: SO2R, ESM e numeri abbreviati in un riquadro a parte

Novità della versione 2:

- Rapporto: andamento delle ultime 10 sessioni dello stesso tipo e **Performance measure**, la barra che sale in verde o scende in rosso rispetto alla tua media, con la percentuale
- Finestra divisa in riquadri, frequenze più piccole, volume sopra la radio 2, regolazione volumi nel pannello di sinistra
- ESM escludibile: Spazio passa dal call allo scambio, Invio mette a log senza trasmettere
- Grafico del rateo: segni ogni 10 secondi sull'asse dei tempi

Arrivati nelle ultime versioni: SO2R con cluster simulato a colori, autorun, monitor e volumi separati, pannello a scomparsa, messaggi F1-F8 modificabili, propagazione tipica, punteggio senza penalità.

Il programma non è firmato: Windows può mostrare un avviso. Collaudato in Wine: segnala nelle Issues i problemi che trovi su Windows.

**English**

JNR Trainer 3.2.0 for 64-bit Windows 10 and 11. Download `JNR_Trainer_Setup_3.2.0.exe` and run it: you can choose Italian or English.

What's new since 2.1.1:

- Correcting a callsign after the other station has already sent its exchange: Enter sends only the right callsign and closes, without repeating 5NN. In DXpedition mode, if it only sent its callsign back, nothing changes: callsign and 5NN.
- F7 ? makes the waiting stations call again. During a QSO only the station you are working answers. Nothing changes in a race.
- The speed starts from the one you last finished with in the same mode, race included.
- Auto speed has been removed.
- Second text in F3: with TU "7" TU {MYCALL} you close with TU and give your callsign once every 7 QSOs. The number goes from 2 to 99, in the "F1-F8 messages" window.
- Knob step of your choice: 10, 50 or 100 Hz for the RIT, for FlexControl and E-Coder. At first it is 10 Hz in every mode, DXpedition included.
- E-Coder already recognised: plug in the panel (USB code 1FC9:0003) and the VFO knob is ready.
- Sand-coloured light theme, easier on the eyes.
- On a first installation the speed is 30 WPM.
- FlexControl: USB knob and buttons for RIT, spots, messages, Enter and more. Settings menu, "Knobs and buttons".
- E-Coder and other USB panels of the HID type: the app learns knobs and buttons, and the profile can be exported and shared. Settings menu, "Learn a panel".
- Fast end with your own text: in the "F1-F8 messages" window you write what Enter closes the QSO with when the rate is high (TU, EE, 73...) and from how many QSOs per minute. With 0 it is always on. In a race the text must contain TU, TNX or EE.
- The guide (Help, Guide) lists the speeds of the other stations based on yours, with a table.
- The Ins key sends the report, like F2.
- Monitor volume next to the main volume, always at hand. Fixed: after switching to Race the monitor and the radio 2 band stayed locked
- The SO2R box is always visible: from other modes it switches to Contest by itself. In DXpedition mode the split takes the place of the exchange
- Fixed: sliders left a trail while being dragged
- Light blue "Get a race code" button next to Help: it opens the race code page on the site
- DXpedition: the pile-up fills the whole split from the start. About half of the stations move to where you listen, the others stay spread over the rest of the band
- DXpedition: no station asks for the report again (RST?, AGN), since it is always 5NN. F8 only asks for the callsign
- DXpedition: if you fix a callsign already sent, Enter sends the fixed call and 5NN and waits for confirmation. Another Enter, or F3, logs it, sends TU and calls again
- **SO2R**: when you transmit on radio 2, CQ on radio 1 stops, autorun included. As soon as you have sent the exchange the app goes back to radio 1 and calls CQ one second later
- The first start after installing shows what's new, in the language chosen in the installer; open it again from Help
- **Change band during the session** in Contest mode: Alt+B moves the radio in use to the next band, Alt+Shift+B to the previous one. Dupes, multipliers, report and Cabrillo follow the band
- F1 while running: if anything is left in the callsign field, it is cleared with its exchange, then CQ is sent
- **New look with two themes, light and night**: choose from the View menu, also during a session. Results always visible at the top, one card per radio, more compact keys and legend
- Fixed: on high-resolution screens no coloured line is left around the radio not in use
- Fixed: time, speed, stations, filter and pitch no longer stay highlighted
- **Real-time propagation**, optional and for training only: the app reads solar flux and K index from NOAA and works out who you can hear now from band, season, UTC time and locators. It follows the clock during the session and also applies to the SO2R cluster
- QSK listening moved to the box with SO2R and ESM
- Callsign completed or fixed: from the callsign field, Enter or F2 sends the call with TU if the exchange is already typed, otherwise with the report, then waits for the exchange
- The version number is shown in the title bar
- Nobody calls until your first CQ has been sent in full: if you stop it, the band stays silent
- After a reply to a wrong callsign, the pile-up starts calling again after a second and a half of silence
- Panel: SO2R, ESM and cut numbers in a box of their own

New in version 2:

- Report: trend of the last 10 sessions of the same kind and the **Performance measure**, a bar that rises in green or drops in red against your average, with the percentage
- Window split into boxes, smaller frequencies, volume above radio 2, volume settings in the left panel
- Optional ESM: Space goes from callsign to exchange, Enter logs without sending
- Rate chart: marks every 10 seconds on the time axis

Added in recent versions: SO2R with a coloured simulated cluster, autorun, separate monitor and volumes, collapsible panel, editable F1-F8 messages, typical propagation, scoring without penalties.

The program is unsigned, so Windows may show a warning. Tested in Wine: please report any problem you find on Windows in Issues.

SHA-256: `0c53b9c78a17a1fd5cb58fec2e1b1235761d33a17de527c3998debadf147c3ab`
