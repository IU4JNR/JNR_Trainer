# JNR Trainer (beta)

![JNR Trainer](docs/screenshot.png)

**[Italiano](#italiano) | [English](#english)**

## Italiano

Allenamento CW per Windows 10 e 11 a 64 bit, con corrispondenti simulati.

- **Allenamento:** single call, pile-up e DXpedition in split, a tempo libero o determinato
- **Gara:** CQ WPX, 15 minuti sui 20 m, condizioni uguali per tutti, registrazione obbligatoria e file punteggio firmato
- Nominativi reali da MASTER.DTA e paesi da CTY.DAT, con controllo degli aggiornamenti e la tua lista personale
- Scambio **CQ WW** (zona) o **CQ WPX** (progressivo), con numeri abbreviati
- QRN, QRM, QSB, flutter, stazioni che insistono, si correggono o chiamano fuori turno
- Uso da tastiera, con filtro, RIT, velocità e frequenza RX regolabili in trasmissione
- Grafico del rateo confrontato con gli ultimi 3 tentativi
- MP3, Cabrillo, ADIF (DXpedition) e rapporto con riascolto degli errori

**Installazione:** scarica **[JNR Trainer 1.4.0 beta 1](../../raw/main/download/JNR_Trainer_Setup_1.4.0-beta.1.exe)** e aprilo. Non servono permessi di amministratore. Il programma non è firmato, quindi Windows può mostrare un avviso.

Tasti e regole sono in [docs/LEGGIMI.txt](docs/LEGGIMI.txt). I log sono simulazioni: non inviarli a contest reali, LoTW o ClubLog.

È una beta: provata in Wine, non ancora in modo esteso su Windows. Segnala i problemi nelle Issues.

## English

CW training for 64-bit Windows 10 and 11, with simulated stations.

- **Training:** single call, pile-up and split DXpedition, free or timed
- **Race:** CQ WPX, 15 minutes on 20 m, same conditions for everyone, mandatory recording and signed score file
- Real callsigns from MASTER.DTA and countries from CTY.DAT, with update checks and your own list
- **CQ WW** (zone) or **CQ WPX** (serial) exchange, with cut numbers
- QRN, QRM, QSB, flutter, and stations that insist, correct you or call out of turn
- Keyboard operation, with filter, RIT, speed and RX frequency adjustable on the fly
- Rate chart compared with your last 3 attempts
- MP3, Cabrillo, ADIF (DXpedition) and a report that replays your errors

**Install:** download **[JNR Trainer 1.4.0 beta 1](../../raw/main/download/JNR_Trainer_Setup_1.4.0-beta.1.exe)** and run it. No administrator rights needed. The program is unsigned, so Windows may show a warning.

Keys and rules are in [docs/README.txt](docs/README.txt). Logs are simulations: do not submit them to real contests, LoTW or ClubLog.

This is a beta: tested in Wine, not yet extensively on Windows. Please report problems in Issues.

## Build

`./build.sh` needs mingw-w64 (posix threads) and, for the installer, NSIS. The engine (`src/engine.cpp`, `src/calls.cpp`, `src/session.cpp`) is portable C++17; `src/cwverify.cpp` replays a session and recomputes its score.

Score files are signed with a private key read from `jnr_sign.key`, which is not in this repository. Builds without it use a development key, so their score files are not accepted by the official program.

`data/` holds the fallback copies of MASTER.DTA (Super Check Partial, supercheckpartial.com) and CTY.DAT (Jim Reisert AD1C, country-files.com).

MP3 encoding uses [LAME](https://lame.sourceforge.io) 3.99.5 (LGPL), included in `lame/`.
