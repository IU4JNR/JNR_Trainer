#!/bin/sh
# Compila libmp3lame.dll (LAME 3.99.5, LGPL) usata da JNR Trainer. Serve mingw-w64.
# Builds the libmp3lame.dll used by JNR Trainer. To use your own version, replace the file next to JNRTrainer.exe.
set -e; cd "$(dirname "$0")"; P=${P-x86_64-w64-mingw32-}; X=${X--posix}; O=${1:-../build/lame}; mkdir -p "$O"
for f in libmp3lame/*.c libmp3lame/vector/xmm_quantize_sub.c; do ${P}gcc$X -O2 -w -DHAVE_CONFIG_H -I. -Iinclude -Ilibmp3lame -Impglib -c $f -o "$O/$(basename $f .c).o"; done
${P}gcc$X -shared -static-libgcc -s "$O"/*.o -Wl,--out-implib,"$O/libmp3lame.dll.a" -o "$O/libmp3lame.dll"
