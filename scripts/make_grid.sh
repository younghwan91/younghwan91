#!/usr/bin/env bash
# Builds the README video grid from the GIFs each repository already publishes.
# Usage: scripts/make_grid.sh   (needs curl and ffmpeg; writes docs/images/grid/*.gif)
set -euo pipefail
cd "$(dirname "$0")/.."
out=docs/images/grid
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

# clip <name> <repo> <path in repo> <colours> <start seconds> <ffmpeg filter>
clip() {
  curl -sfL "https://raw.githubusercontent.com/younghwan91/$2/HEAD/$3" -o "$tmp/$1.gif"
  ffmpeg -v error -y -ss "$5" -i "$tmp/$1.gif" -filter_complex \
    "[0:v]$6,split[a][b];[a]palettegen=max_colors=$4:stats_mode=diff[p];[b][p]paletteuse=dither=bayer:bayer_scale=4:diff_mode=rectangle" \
    -loop 0 "$out/$1.gif"
}

tile="scale=600:400:flags=lanczos"
clip domino    real2sim    docs/media/domino.gif               128 0   "fps=12,scale=900:-2:flags=lanczos" &
clip pillow    real2sim    docs/media/pillow.gif                64 0   "fps=10,scale=600:-2:flags=lanczos,pad=600:400:0:(oh-ih)/2:color=0x100f0d" &
clip drone     trabec      docs/media/drone-loads-to-shape.gif 128 5.7 "crop=534:356:266:10,$tile" &
clip bracket   trabec      docs/media/bracket-pair.gif          96 0   "crop=480:320:0:0,$tile" &
clip vibration trabec      docs/media/vibration.gif             64 0   "scale=-2:400:flags=lanczos,pad=600:400:(ow-iw)/2:0:color=white" &
clip sector    sector-flow docs/images/map-demo.gif             96 0   "fps=10,crop=960:640:0:148,$tile" &
clip aljal     aljal       docs/assets/scene-team.gif           64 1.2 "crop=1140:760:0:0,scale=840:560:flags=lanczos" &
wait
