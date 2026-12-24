JNR TRAINER 1.7.0
=================

MAKING A QSO
1. Enter           call CQ
2. type the call, Enter     sends call and report
3. type zone or serial, Enter    logs the QSO and sends TU
After Enter you can keep typing the call while it is being sent.
With at least two right characters and no more than two wrong, the closest station repeats its
own call. After Enter the cursor moves to the
second field; Left arrow or Space returns to the call. From there Enter does this:
  exchange already passed   sends TU and calls. If you fixed the call: SM6GOB TU IU4JNR TEST
  exchange still empty      repeats only the fixed call; if unchanged, call and report
If the station you just logged asks NR?, LOC?, RST? or AGN after your TU, press F2 with empty
fields: the app repeats the last QSO's exchange, then TU and calls (012 012 TU IU4JNR TEST).
If you log a wrong call, the other station sometimes notices and calls again after your TU:
the QSO must be redone from scratch, call and number. The wrong one stays logged with its penalty.
With "?" in the call (e.g. K? or W1?) Enter asks for the partial.

KEYS
F1 CQ   F2 report   F3 TU   F4 my call   F5 his call   F6 QSO B4   F7 ?   F8 ask
F2 repeats only report and exchange (5NN 001), without the call if you already sent it.
Above 5 QSOs in the last minute Enter closes with EE instead of TU and your callsign.
F8 from the callsign field asks for the call (CALL?); from the second field it asks for the
exchange (NR?, LOC? or RST?). After F5 the station confirms its call and the cursor stays there.
PgUp / PgDn             speed, 1 WPM steps, in every mode and even while sending.
                        The Speed box also works during a session
Up / Down arrow         RIT in 10 Hz steps; RX frequency in 100 Hz steps in DXpedition mode
Left / Right arrow      move the cursor in the callsign; Left from the second field returns to the call
Ctrl + Down             RIT to zero; RX to UP 1 kHz in DXpedition mode
Left / Right Shift      narrower / wider filter (pressed and released alone)
Space                   switch field
Esc                     stop sending
Alt+F12                 clear the fields

TRAINING AND RACE
Training: you choose mode and conditions.
Race: CQ WPX pile-up, 15 minutes on 20 m, 5 stations, no QRN, QRM, QSB, flutter or lids.
Recording is mandatory and results are shown only at the end. Speed, filter, pitch and RIT
can still be adjusted. A race stopped early is not valid.
In a race the score file, Cabrillo and MP3 are saved as read-only.

CUT NUMBERS
With this option your exchange is sent with 5=E, 0=T, 1=A (e.g. 5NN 001 becomes ENN TTA).
In the zone or serial field you can type T, A, E, N: they become 0, 1, 5, 9.

MODES
Single call: one station at a time.   Pile-up: several stations together.
Contest: like a real contest, with waves of callers and moments when nobody answers.
The 6 m band and the locator exchange are available only here.
DXpedition: you transmit on a fixed frequency and the pile-up calls above it, up to the chosen kHz.
The exchange is just the report and everyone answers differently (R 5NN TU, 5NN TU, R 599...): after call and Enter the cursor moves to the 5NN field. From there Enter
sends TU and logs; if you go back and fix the call, Enter sends the corrected
call and TU. To repeat the report without closing the QSO use F2. 
30, 17 and 12 m are available only here.

RATE CHART (all modes)
The green line is the current session; the others are the last 3 completed attempts in the same
mode. Completed: time expired, or a free session of at least one minute with one QSO.
The value is a 3-minute average and counts every logged QSO.

SESSION FILES
They are in C:\Users\<user name>\JNR Trainer, in the Sessioni (sessions) and Gare (races) folders:
on the PC's own disk, never on OneDrive. Each session has a unique name with callsign, UTC date and
time, type and code:
  IU4JNR_20261224_145100Z_GARA-WPX_7F3A9C21
.jnr             signed score file: if it, the Cabrillo or the MP3 is changed, verification fails.
                 It also holds the unique session identifier
.log             Cabrillo. It is a simulation: do not submit it to a real contest
.mp3             everything you heard
_rapporto.html   report: errors, score and buttons to replay each QSO
.adi             DXpedition only: ADIF with TX and RX frequencies (do not upload to LoTW or ClubLog)

EXCHANGE
CQ WW: report + CQ zone. CQ WPX: report + serial (yours advances by itself).
Locator: report + 6-character locator. Enter yours in "My locator".
Received serials stay close to yours: if you send 3 you get low numbers, not 456.
Station locators are plausible for the area, not the real ones.
There are at most two dupes per session, never in a row.

SCORING
CQ WW: 0 points same country, 1 same continent (2 in North America), 3 other continents;
multipliers are zones + countries.
CQ WPX: as above, but 1 point for your own country and double points for the others on 160, 80
and 40 m; multipliers are prefixes.
Locator: one point per kilometre, no multipliers.
Busted or non-existent call: minus twice the points (this app's own rule).
Wrong zone, serial or locator, or dupe: zero points.
DXpedition: 1 point per correct QSO, minus 2 per busted call.

CALLSIGNS
Stations are real callsigns from MASTER.DTA; country and zone come from CTY.DAT.
At startup, at most once a day, the app checks supercheckpartial.com and country-files.com
for new versions and downloads them. Offline, it uses the last copy available.
Callsigns menu:
  Check for updates         check now
  Load from file            use a MASTER.DTA or CTY.DAT you already downloaded
  Add callsigns             import your own list: TXT, CSV, SCP or ADIF
  Remove                    remove the callsigns you added
In training about one station in five comes from your list. It is never used in a race.
Stations send leading zeros at random: 03 or 3, 058 or 58. The log treats them the same.

PROGRAM UPDATES
At startup, at most once a day, the app checks GitHub for a new version. It downloads and
installs it only if you accept, never during a session. If you answer No it does not ask again
for that version. To check now: Help > Check for new versions.

SESSION CODE
With the same code and the same call list the generator starts identically for everyone and all band conditions are on.
QSO results are shown only at the end.

VERIFICATION
Help > Verify a score file: replays the session and recomputes the score.
Command line: cwverify.exe -en NOME.jnr NOME.log NOME.mp3
If the session used another list: cwverify.exe -en -data list.dat NOME.jnr ...
The lists used are in %APPDATA%\JNR Trainer\dati.

LICENSES
MASTER.DTA: Super Check Partial. CTY.DAT: Jim Reisert AD1C.
MP3 encoding uses LAME 3.99.5 (LGPL). App and LAME sources: https://github.com/IU4JNR/JNR_Trainer
