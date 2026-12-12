set -euo pipefail

echo "Generate Monochrome Samples"

WIDTH=31
HEIGHT=29
NFRAMES=3
FPS=1
OUT_DIR=~/repos/ffmpeg/fate-suite/mov

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 10 \
       --endian "little" \
       --output $OUT_DIR/uncv-gray10le.mp4


gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 10 \
       --endian "big" \
       --output $OUT_DIR/uncv-gray10be.mp4


gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 12 \
       --endian "little" \
       --output $OUT_DIR/uncv-gray12le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 12 \
       --endian "big" \
       --output $OUT_DIR/uncv-gray12be.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 14 \
       --endian "little" \
       --output $OUT_DIR/uncv-gray14le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 14 \
       --endian "big" \
       --output $OUT_DIR/uncv-gray14be.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 16 \
       --endian "little" \
       --output $OUT_DIR/uncv-gray16le.mp4

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --bit-depth 16 \
       --endian "big" \
       --output $OUT_DIR/uncv-gray16be.mp4

# ffplay uncv-gray10be.mp4 -autoexit
# ffplay uncv-gray10le.mp4 -autoexit
# ffplay uncv-gray12be.mp4 -autoexit
# ffplay uncv-gray12le.mp4 -autoexit
# ffplay uncv-gray14be.mp4 -autoexit
# ffplay uncv-gray14le.mp4 -autoexit
# ffplay uncv-gray16be.mp4 -autoexit
# ffplay uncv-gray16le.mp4 -autoexit
