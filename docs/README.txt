JNR TRAINER 3.3.3
=================

On a first installation a guided tour of the app starts: Next and Back, or the arrow keys; Esc or "Skip tour"
closes it. Open it again at any time from Help > Take the tour, with no session running.
The "Buy me a coffee" cup at the top right opens IU4JNR's PayPal page: it is optional, the app is free and complete.

MAKING A QSO
1. Enter           call CQ
2. type the call, Enter     sends call and report
3. type zone or serial, Enter    logs the QSO and sends TU
With the cursor on the second field (report, zone, serial or locator) Enter always logs the QSO.
If you are still sending, it does so as soon as the transmission ends; Esc cancels it. If the
received exchange is missing or not valid it asks for it; if you have not sent your report, it sends it.
After Enter you can keep typing the call while it is being sent.
With at least two right characters and no more than two wrong, the closest station repeats its
own call. After Enter the cursor moves to the
second field; Left arrow or Space returns to the call. If you complete or fix it, Enter or F2:
  exchange already typed    logs, sends the fixed call, TU and calls: SM6GOB TU IU4JNR TEST
  exchange still empty      sends fixed call and report, then waits for the exchange: SM6GOB 5NN 001
If the station has already sent you its exchange 5NN is not repeated: with the field empty Enter sends only
the fixed call and waits for you to type the exchange; in DXpedition mode it sends the fixed call, TU and calls.
If the station repeated only its own call, the QSO is not complete for it: even with the exchange already
typed, Enter sends call and report, and the next Enter logs.
If you did not change the call, Enter sends TU (exchange typed) or repeats call and report (empty).
In DXpedition mode, if you fix the call after sending it, Enter (or F2) sends the fixed call and 5NN and
waits for the station to confirm. Another Enter, or F3, logs the QSO, sends TU and calls again.
If the station you just logged asks NR?, LOC? or AGN after your TU, press F2 with empty
fields: the app repeats the last QSO's exchange, then TU and calls (012 012 TU IU4JNR TEST).
If you log a wrong call, the other station sometimes notices and calls again after your TU:
the QSO must be redone from scratch, call and number. The wrong one stays logged and scores 0 points.
With "?" in the call (e.g. K? or W1?) Enter asks for the partial.

KEYS
F1 CQ   F2 or Ins report   F3 TU   F4 my call   F5 his call   F6 QSO B4   F7 ?   F8 ask
F1 clears any callsign left in the field, with its exchange, and calls again.
F2 repeats only report and exchange (5NN 001), without the call if you already sent it and did
not change it.
The Ins key does the same as F2, on both radios.
F7 ? makes the waiting stations call again. If you are working a station with the right callsign only that
one answers, with its exchange. In a race only those already calling you call again.
Fast end: when the rate is high Enter closes with a short text instead of F3. Set it in the F1-F8
messages window, see below.
F8 from the callsign field asks for the call (CALL?); from the second field it asks for the
exchange (NR? or LOC?). In DXpedition mode F8 always asks for the call, and nobody asks you to
repeat the report. After F5 the station confirms its call and the cursor stays there.
PgUp / PgDn             speed, 1 WPM steps, in every mode and even while sending.
                        The Speed box also works during a session
Up / Down arrow         RIT in 10 Hz steps; RX frequency in 100 Hz steps in DXpedition mode
Left / Right arrow      move the cursor in the callsign; Left from the second field returns to the call
Ctrl + Down             RIT to zero; RX to UP 1 kHz in DXpedition mode
Left / Right Shift      narrower / wider filter (pressed and released alone)
Space                   switch field
Esc                     stop sending
Alt+F12                 clear the fields

F1-F8 MESSAGES
Messages menu, or the "F1-F8 messages..." button, while no session is running: you can edit them all.
>   raises the speed by 2 WPM           <   lowers it by 2 WPM
Repeat them if you like (>> is 4 WPM) and put them anywhere: they apply from there to the end of
the field, then the speed goes back to normal. Example: >>5NN<< or CQ >{MYCALL}< TEST.
{MYCALL} my call   {CALL} his call   {EXCH} zone, serial or locator   {ASK} CALL?, NR?...
Enter joins three fields, each with its own modifiers: F5 His call, F2 RST and F2 Exchange. When
it closes the QSO it uses F3 TU. The window shows the speed of each part of the message.
DXpedition messages are separate from the others.

Second text in F3: a number from 2 to 99 in quotes separates two closing messages.
Example for DXpedition mode: TU >>>UP "7" TU {MYCALL} >>>UP
closes six QSOs with TU UP and the seventh with TU IU4JNR UP, then starts again: this way you give your
callsign once every 7 QSOs. It counts the QSOs logged since the start of the session, not those on radio 2.
It works with Enter and with the F3 key, in every mode and in races. Both texts must contain TU, TNX or EE,
and each one starts again from the normal speed. When the second text is due, it is sent even with fast end.

Fast end, at the bottom of the same window, applies to all modes. Tick the box, write any text you like
(TU, EE, 73...; {MYCALL}, > and < too) and choose from how many QSOs in the last minute it is used:
0      always on: Enter closes every QSO with that text
1-12   from that number of QSOs per minute, including the one you are closing. At first it is 6 with EE
Without the tick Enter always closes with F3. QSOs on radio 2 do not count. The F3 key always sends its
own message. In a race the text must contain TU, TNX or EE: otherwise F3 is sent.

TRAINING AND RACE
Training: you choose mode and conditions.
Race: CQ WPX pile-up, 15 minutes on 20 m, 5 stations, no QRN, QRM, QSB, flutter or lids.
Recording is mandatory and results are shown only at the end. Speed, filter, pitch and RIT
can still be adjusted. A race stopped early is not valid.
Race codes come from the site: the light blue "Get a race code" button, next to Help, opens the page.
In a race the score file, Cabrillo and MP3 are saved as read-only.

CUT NUMBERS
I send: choose which numbers to cut in your exchange, 5=E, 0=T, 1=A and 9=N, one by one.
Other stations send cut numbers: about half of them do, each in its own way (05T, T58, 0N1...).
Always on in a race.
In the zone or serial field you can type T, A, E, N: they become 0, 1, 5, 9.

MODES
Single call: one station at a time.   Pile-up: several stations together.
Nobody calls until your first CQ has been sent in full.
If you reply to a wrong callsign, the pile-up starts calling again after a second and a half of
silence. If the callsign is right, the others wait.
Contest: like a real contest, with waves of callers and moments when nobody answers.
The 6 m band and the locator exchange are available only here.
Alt + B changes band during the session, Alt + Shift + B goes back: start again with a full CQ. You can
work the same station again on another band; zones, countries and grid squares count on each band, WPX
prefixes only once. B on its own is typed into the callsign.
DXpedition: you transmit on a fixed frequency and the pile-up calls above it, up to the chosen kHz.
F1 (or Enter with empty fields) sends the full call first, CQ CQ IU4JNR UP, then the short one,
IU4JNR UP. After two short calls with no answer it goes back to the full one. Both can be edited.
About half of the pile-up moves to where you made your last QSO, the others stay spread over the whole
split: you can change frequency and still find someone (a few gaps remain when activity is low). At first the lowest 2 kHz are a bit more crowded.
Stations: low 0-15, medium 16-30, high
31-60; the number keeps changing within the chosen range.
The exchange is just the report and everyone answers differently (R 5NN TU, 5NN TU, R 599...): after call and Enter the cursor moves to the 5NN field. From there Enter
sends TU and logs; if you go back and fix the call, Enter sends the corrected
call and 5NN. To repeat the report without closing the QSO use F2. 
30, 17 and 12 m are available only here.

SPEED OF THE OTHER STATIONS
Each station gets a random speed, based on yours:
  Pile-up, contest, race and DXpedition   -20% to +24%
  Single call                             -14% to +6%
  Radio 2 in SO2R, stations calling CQ    -10% to +20%

Your speed        Pile-up, contest, race, DXped.  Single call       Radio 2 (SO2R)
20 WPM            16-25                           17-21             18-24
25 WPM            20-31                           22-27             23-30
30 WPM            24-37                           26-32             27-36
35 WPM            28-43                           30-37             32-42
40 WPM            32-50                           34-42             36-48

Each mode, and the race, starts from the speed you last finished with.
Nobody goes below 10 or above 60 WPM. If you change speed during the session, only stations that arrive
later use it: those already there keep their own.
QRM stations do not depend on your speed.

KNOBS AND BUTTONS: FLEXCONTROL, E-CODER AND OTHER PANELS
Settings menu > Knobs and buttons, while no session is running. FlexControl and an HID panel can be used
together, in every mode and in races too: they do the same things as the keyboard.

FlexControl
1. Close SmartSDR: only one program at a time can use the knob.
2. Plug in the FlexControl and tick "FlexControl". With "Automatic" the app finds the port by itself; if
   it does not, choose it from the list. "connected" must appear next to it.
3. At first the functions are these, and you can change them all:
                 short press       double            long
   Knob          RIT to zero       other radio       clear the fields
   AUX1          F1 CQ             F4 my call        autorun on or off
   AUX2          F2 report         F8 ask            F7 ?
   AUX3          Enter             F3 TU             Esc
   Turning the knob moves the RIT; on radio 2 it goes from one spot to the next.

E-Coder and other USB panels of the HID type
The E-Coder with USB code 1FC9:0003 is already recognised: plug it in and the VFO knob moves the RIT. Its
other controls, and other panels, are added as follows, because the maker does not publish the codes:
1. Close ExpertSDR, plug in the panel and open Settings > Learn a panel.
2. Choose the panel from the list. If it is not there, press Refresh. Do not touch it for three seconds.
3. Choose "a knob" or "a button" and press Start.
   Knob     one slow turn clockwise, Next, one slow turn anticlockwise, Done
   Button   press and release the same button three times, Done
4. Try it: the number on the screen must follow what you do. Then write a name, choose the function and
   press "Add control".
5. Repeat for the other controls, press Finish and then Save.
If you teach a control again, the new one replaces the old one.
If the panel sends no signals or is not recognised, press "Save the signals..." and attach the file to
an issue at https://github.com/IU4JNR/JNR_Trainer/issues with the panel model.
Some panels may only send with the maker's own program: in that case they cannot be used.

Sharing a panel
"Export..." saves the controls you taught and their functions in a .jnrp file. Anyone with the same model
presses "Import..." and can use it at once, with nothing to teach. The app keeps one HID panel at a time.

Functions
Knobs     RIT and spots, filter, speed, volume, monitor
Buttons   F1-F8, Enter, Esc, other radio, clear the fields, autorun, RIT to zero, change band,
          narrower or wider filter, speed -1 or +1
In the window, use a control to find it in the list. "RIT step for each click" sets 10, 50 or
100 Hz for each knob, in every mode. "Clicks per step" slows down a knob that is too
fast; "Reverse" swaps the two directions.

MONITOR AND PANEL
The main volume is below the F1-F8 keys.
"Monitor", next to the volume, is always at hand, also during a session and in a race. It sets the volume
of your own sending, separate from the receive volume. Your sidetone is always centred, in SO2R too. In the MP3 it stays at the normal level.
F9, or the tab next to the settings, hides and reopens the left panel, also during a session. It
closes by itself when the session starts and reopens at the end. With
the panel closed the Start or Stop button is at the bottom right.

ESM
With "ESM on Enter" Enter moves the QSO forward, as described above. Without it Enter
only logs and does not send: Space goes from callsign to exchange, and messages are sent with
F1-F8. If the callsign or the exchange is missing, the app tells you and does not log.

AUTORUN (all modes)
Tick "Autorun every" above the fields, or press Alt+R, and choose a pause from 1 to 30 seconds.
After the first call (F1 or Enter) the app repeats it by itself, counting the pause from the end of
your last transmission. It stops as soon as you type a callsign and resumes after the TU. Esc pauses
it, F1 resumes. In SO2R it calls on radio 1 even while you work on radio 2.

SCORING
Points from correct QSOs times the multipliers, as in contests. Errors and dupes score 0, with no
penalty.

SO2R, TWO RADIOS
Training only, Contest mode: tick "SO2R, two radios" (from other modes it switches
to Contest by itself). Radio 1 runs, radio 2 does S&P on another
band. Use headphones: radio 1 on the left, radio 2 on the right. The MP3 is stereo too, always
with the two radios apart. "Volume settings..." opens volume and balance of each VFO, one for when
it is active and one for when it is inactive; they switch by themselves with Tab. A tick box mutes
the inactive VFO completely.
Tab                     switches radio. The one in use is green
Up / down arrow         on radio 2 they move to the previous or next spot (no RIT)
Alt + B                 changes the band of the radio in use, skipping the other radio's band
Ctrl + PgUp / PgDn      changes the radio 2 band, from either radio
F1                      CQ on radio 1, even while you are using radio 2
The first time you move to radio 2 the cluster opens: on the right if the screen is wide enough,
otherwise above the log. New multipliers are orange, the others blue. A station disappears
as soon as you log it on that band. Some spots have a busted callsign and some stations have left: always listen
before logging.
On radio 2 the first Enter sends your call. When the station answers, type its exchange: Enter sends
yours and logs. If it picks someone else, Enter with an empty exchange (or F4) calls again. If it
asks NR? or AGN after logging, Enter (or F2) with empty fields repeats only the number, without
callsign or 5NN. F7 (?) makes the station repeat the callsign it answered, yours or someone else's;
for the exchange use F8.
When you transmit on radio 2, autorun on radio 1 stops. Once your exchange has been sent the app goes back
to radio 1 by itself and calls CQ one second later. If a callsign is waiting on radio 1 it switches but does not call. Without
ESM it calls all the same, and the cursor returns to radio 1 when you log the radio 2 QSO. If the station on
radio 2 asks for your exchange again: Tab, Enter. Esc stops everything.
One radio transmits at a time: the CQ goes on while you listen to radio 2, but stops if radio 2
transmits. Slightly fewer stations call on radio 1. There is one log; in CQ WW and with locators
multipliers count on each band, WPX prefixes only once.

STATIONS AND PROPAGATION
Each station in the pile-up has its own speed, pitch and strength: some are loud, others weak.
In training the band you choose brings its typical propagation for the season, seen from your
locator: in winter 160 m is mostly local, 15 and 10 m mostly DX; in summer 10 and 6 m open on
sporadic E. Difficult paths are weaker, and the noise changes with the band.
The season comes from the PC date. It assumes the good hours for the band, not the current time.
These are typical averages, not a forecast. Without a locator the app uses your callsign's area.
In a race and with a session code propagation is off: same conditions for everyone.

APPEARANCE
View menu: Light theme (sand coloured) or Night theme, also during a session. Your choice is remembered.
At the top you see time, QSOs, rate, correct QSOs and points; below, one card per radio: the one in use
is outlined. During a session "Stop and save" is at the top right. Outside a session Alt opens the menus.

REAL-TIME PROPAGATION
Training only: tick "Real-time prop.". The app reads the current solar flux and K index from NOAA and
works out who you can hear right now, from band, date, UTC time and the path between your locator and
the other station. The line at the bottom tells where the band is open; if it is almost closed only a
few weak stations call, and the app suggests better bands. During the session conditions follow the
clock. It also applies to the radio 2 cluster. With a high K northern paths get worse. In summer
sporadic E is added, the only mode on 6 m besides nearby stations.
The figures reproduce VOACAP predictions for 1 kW and antennas without gain: they are probabilities,
not a measurement of the band at that instant. It needs internet and your locator. Data are read once
an hour at most; offline, the last ones are used for a week, then the typical propagation returns.

TREND AND PERFORMANCE MEASURE
The report compares the session with the average of the last 10 completed in the same mode, using
correct QSOs per hour. The bar starts from the centre, which is the average: it rises and turns green
if you do better, drops and turns red if you do worse, with the percentage beside it. Its ends are 50%.

RATE CHART (all modes)
The green line is the current session; the others are the last 3 completed attempts in the same
mode. Completed: time expired, or a free session of at least one minute with one QSO.
The value is a 3-minute average and counts every logged QSO. The marks
below the axis are every 10 seconds, wider only in very long sessions.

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
Zones 1 to 9 are sent as a single digit, 5NN 5 and never 5NN 05; the others as two, 5NN 15.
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
In training about one station in five comes from your list.
Races always use the lists built into the program, the same for everyone.
In serial numbers stations send leading zeros at random: 058 or 58. The log treats them the same, and 05 counts as zone 5 too.

REGISTRATION (free and optional)
The program is complete without registration. If you want to let the author know you use it, sign up
at iu4jnr.pythonanywhere.com, copy the code from your callsign page and type it in Help, Registration. From
then on the app sends the site only the code and its version, at most once a day. "Remove
registration" stops it; without registration nothing reaches the site.

PROGRAM UPDATES
At every startup the app checks GitHub for a new version. If there is one, a green button blinks
above the TX frequency: press it and the program downloads it, closes, updates and restarts.
Settings and sessions are kept. The button is hidden during a session.
To check now: Help > Check for new versions.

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
MP3 encoding uses LAME 3.99.5 (LGPL). LAME sources: https://github.com/IU4JNR/JNR_Trainer (lame folder). The JNR Trainer source code is not public.
