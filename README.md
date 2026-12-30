# JNR Trainer

![JNR Trainer](docs/screenshot.png)

![SO2R](docs/screenshot-so2r.png)

![Rapporto](docs/screenshot-rapporto.png)

**[Italiano](#italiano) | [English](#english)**

## Italiano

Allenamento CW per Windows 10 e 11 a 64 bit, con corrispondenti simulati.

- **Allenamento:** single call, pile-up, contest e DXpedition in split, a tempo libero o determinato
- **SO2R** nel contest di allenamento: run sulla radio 1, S&P sulla radio 2 con cluster simulato a colori, volume e bilanciamento separati per ogni radio
- **Gare e classifica mondiale:** [iu4jnr.pythonanywhere.com](https://iu4jnr.pythonanywhere.com)
- **Autorun:** la chiamata si ripete da sola, con pausa regolabile
- Monitor della propria trasmissione regolabile a parte, pannello impostazioni a scomparsa
- **Performance measure:** il rapporto dice di quanto sei sopra o sotto la tua media
- ESM escludibile
- Punteggio da contest: errori e doppi valgono 0, senza penalità
- **Gara:** CQ WPX, 15 minuti sui 20 m, condizioni uguali per tutti, registrazione obbligatoria e file punteggio firmato
- Nominativi reali da MASTER.DTA e paesi da CTY.DAT, con controllo degli aggiornamenti e la tua lista personale
- Scambio **CQ WW** (zona), **CQ WPX** (progressivo) o **locatore** a 6 caratteri, con numeri abbreviati
- Bande da 160 a 10 m, più i 6 m in modalità contest
- QRN, QRM, QSB, flutter, stazioni che insistono, si correggono o chiamano fuori turno
- Stazioni con velocità, nota e forza diverse; in allenamento, propagazione tipica della banda per stagione e locatore
- Messaggi F1-F8 modificabili, con `>` e `<` per cambiare velocità
- Uso da tastiera, con filtro, RIT, velocità e frequenza RX regolabili in trasmissione
- **FlexControl, E-Coder e altri pannelli USB:** manopole e pulsanti con funzioni a scelta; i pannelli HID si imparano dall'app e si possono condividere
- Grafico del rateo confrontato con gli ultimi 3 tentativi
- MP3, Cabrillo, ADIF (DXpedition) e rapporto con riascolto degli errori
- Aggiornamento con un clic quando esce una nuova versione

**Installazione:** scarica **[JNR Trainer 3.1.0](../../raw/main/download/JNR_Trainer_Setup_3.1.0.exe)** e aprilo. Non servono permessi di amministratore. Il programma non è firmato, quindi Windows può mostrare un avviso.

Tasti e regole sono in [docs/LEGGIMI.txt](docs/LEGGIMI.txt). I log sono simulazioni: non inviarli a contest reali, LoTW o ClubLog.

Collaudata in Wine e non ancora in modo esteso su Windows. Segnala i problemi nelle Issues.

## English

CW training for 64-bit Windows 10 and 11, with simulated stations.

- **Training:** single call, pile-up, contest and split DXpedition, free or timed
- **SO2R** in training contests: run on radio 1, S&P on radio 2 with a coloured simulated cluster, separate volume and balance for each radio
- **Races and worldwide standings:** [iu4jnr.pythonanywhere.com](https://iu4jnr.pythonanywhere.com)
- **Autorun:** the call repeats by itself, with adjustable pause
- Separate monitor level for your own sending, collapsible settings panel
- **Performance measure:** the report shows how far you are above or below your average
- Optional ESM
- Contest scoring: errors and dupes score 0, with no penalty
- **Race:** CQ WPX, 15 minutes on 20 m, same conditions for everyone, mandatory recording and signed score file
- Real callsigns from MASTER.DTA and countries from CTY.DAT, with update checks and your own list
- **CQ WW** (zone), **CQ WPX** (serial) or 6-character **locator** exchange, with cut numbers
- 160 to 10 m, plus 6 m in contest mode
- QRN, QRM, QSB, flutter, and stations that insist, correct you or call out of turn
- Stations with different speed, pitch and strength; in training, typical band propagation for season and locator
- Editable F1-F8 messages, with `>` and `<` to change speed
- Keyboard operation, with filter, RIT, speed and RX frequency adjustable on the fly
- **FlexControl, E-Coder and other USB panels:** knobs and buttons with functions of your choice; HID panels are taught in the app and can be shared
- Rate chart compared with your last 3 attempts
- MP3, Cabrillo, ADIF (DXpedition) and a report that replays your errors
- One-click update when a new version is available

**Install:** download **[JNR Trainer 3.1.0](../../raw/main/download/JNR_Trainer_Setup_3.1.0.exe)** and run it. No administrator rights needed. The program is unsigned, so Windows may show a warning.

Keys and rules are in [docs/README.txt](docs/README.txt). Logs are simulations: do not submit them to real contests, LoTW or ClubLog.

Tested in Wine, not yet extensively on Windows. Please report problems in Issues.

## Licenze / Licenses

Il codice sorgente di JNR Trainer non è pubblico. L'MP3 usa [LAME](https://lame.sourceforge.io) 3.99.5 (LGPL) come libreria separata, `libmp3lame.dll`: i sorgenti e lo script per compilarla sono in `lame/`, e puoi sostituirla con una tua versione.

The JNR Trainer source code is not public. MP3 encoding uses [LAME](https://lame.sourceforge.io) 3.99.5 (LGPL) as a separate library, `libmp3lame.dll`: its sources and build script are in `lame/`, and you can replace it with your own build.

Nominativi / callsigns: MASTER.DTA (Super Check Partial, supercheckpartial.com). Paesi / countries: CTY.DAT (Jim Reisert AD1C, country-files.com).
