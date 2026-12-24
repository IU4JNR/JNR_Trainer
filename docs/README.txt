JNR TRAINER 1.3 beta 1
======================

MAKING A QSO
1. Enter           call CQ
2. type the call, Enter     sends call and report
3. type zone or serial, Enter    logs the QSO and sends TU
After Enter you can keep typing the call while it is being sent.
To correct it: go back to the call, fix it and press Enter. If zone or serial is empty, the
corrected call is repeated; if it is filled in, the corrected call is logged and only TU is sent.
If you log a wrong call, the other station usually calls again: type the right call and press
Enter within 25 seconds. Only the logged call changes, and TU, your call and TEST are sent.
With "?" in the call (e.g. K? or W1?) Enter asks for the partial.

KEYS
F1 CQ   F2 report   F3 TU   F4 my call   F5 his call   F6 QSO B4   F7 ?   F8 AGN / NR?
Up / Down arrow         speed, 1 WPM steps, even while sending
Left / Right arrow      move the cursor in the callsign (from the zone field: RIT)
Left / Right Ctrl       RIT down / up; RX frequency in DXpedition mode. Tap 20 Hz, hold to scroll
Ctrl + Left / Right     same, useful without a right Ctrl key (with Shift: 100 Hz)
Ctrl + Down             RIT to zero; RX to UP 1 kHz in DXpedition mode
Left / Right Shift      wider / narrower filter (pressed and released alone)
Space                   switch field
Esc                     stop sending
Alt+F12                 clear the fields

CUT NUMBERS
With this option your exchange is sent with 5=E, 0=T, 1=A (e.g. 5NN 001 becomes ENN TTA).
In the zone or serial field you can type T, A, E, N: they become 0, 1, 5, 9.

MODES
Single call: one station at a time.   Pile-up: several stations together.
DXpedition: you transmit on a fixed frequency and the pile-up calls above it, up to the chosen kHz.
The exchange is just 5NN. 30, 17 and 12 m are available only here.

RATE CHART (single call and pile-up)
The green line is the current session; the others are the last 3 completed attempts in the same
mode. Completed: time expired, or a free session of at least one minute with one QSO.
The value is a 3-minute average and counts every logged QSO.

SESSION FILES (Documents\JNR Trainer)
sessione.mp3     everything you heard
sessione.log     Cabrillo. It is a simulation: do not submit it to a real contest
sessione.adi     DXpedition only: ADIF with TX and RX frequencies (do not upload to LoTW or ClubLog)
rapporto.html    report: errors, score and buttons to replay each QSO
sessione.cwv     session commands and seed, used to recompute the score

SCORING
CQ WW: 0 points same country, 1 same continent (2 in North America), 3 other continents;
multipliers are zones + countries.
CQ WPX: as above, but 1 point for your own country and double points for the others on 160, 80
and 40 m; multipliers are prefixes.
Busted or non-existent call: minus twice the points (this app's own rule).
Wrong zone or serial, or dupe: zero points.
DXpedition: 1 point per correct QSO, minus 2 per busted call.

SESSION CODE
With the same code the generator starts identically for everyone and all band conditions are on.
QSO results are shown only at the end.

VERIFICATION
cwverify.exe -en sessione.cwv sessione.log    replays the session and recomputes the score

LICENSES
MP3 encoding uses LAME 3.99.5 (LGPL). App and LAME sources: https://github.com/IU4JNR/JNR_Trainer
