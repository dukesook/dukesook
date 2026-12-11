set -euo pipefail

echo "Generate Monochrome Samples"

WIDTH=257
HEIGHT=257
NFRAMES=3
FPS=1

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 10 \
       --endian "little" \
       --output out/uncv-gray10le.mp4


gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 10 \
       --endian "big" \
       --output out/uncv-gray10be.mp4


gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 12 \
       --endian "little" \
       --output out/uncv-gray12le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 12 \
       --endian "big" \
       --output out/uncv-gray12be.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 14 \
       --endian "little" \
       --output out/uncv-gray14le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 14 \
       --endian "big" \
       --output out/uncv-gray14be.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 16 \
       --endian "little" \
       --output out/uncv-gray16le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 16 \
       --endian "big" \
       --output out/uncv-gray16be.mp4