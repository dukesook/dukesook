echo "Generate Monochrome Samples"

WIDTH=256
HEIGHT=256
NFRAMES=3
FPS=1

gimify --action fabricate \
       --chroma gray \
       --num-frames $NFRAMES \
       --fps $FPS \
       --width $WIDTH \
       --height $HEIGHT \
       --output out/mono-sample.mp4