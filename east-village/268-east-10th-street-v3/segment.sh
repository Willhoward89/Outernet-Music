#!/bin/sh
# Split the committed pack into the segments the READ ME lists.
# Run with the upload folder as its one argument.
set -eu
cd "$1"

if [ -d '268-east-10th-street-v3' ]; then
    mkdir -p 'SEGMENT 1 of 3'
    mv '268-east-10th-street-v3' 'SEGMENT 1 of 3/268-east-10th-street-v3'
fi

mkdir -p 'SEGMENT 2 of 3/268-east-10th-street-v3/assets/media'
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/temple-take1.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/temple-take1.mp3' 'SEGMENT 2 of 3/268-east-10th-street-v3/assets/media/temple-take1.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/temple-take2.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/temple-take2.mp3' 'SEGMENT 2 of 3/268-east-10th-street-v3/assets/media/temple-take2.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/jello-take1.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/jello-take1.mp3' 'SEGMENT 2 of 3/268-east-10th-street-v3/assets/media/jello-take1.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/jello-take2.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/jello-take2.mp3' 'SEGMENT 2 of 3/268-east-10th-street-v3/assets/media/jello-take2.mp3'; fi

mkdir -p 'SEGMENT 3 of 3/268-east-10th-street-v3/assets/media'
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/pocket-take1.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/pocket-take1.mp3' 'SEGMENT 3 of 3/268-east-10th-street-v3/assets/media/pocket-take1.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/pocket-take2.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/pocket-take2.mp3' 'SEGMENT 3 of 3/268-east-10th-street-v3/assets/media/pocket-take2.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/flex-take1.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/flex-take1.mp3' 'SEGMENT 3 of 3/268-east-10th-street-v3/assets/media/flex-take1.mp3'; fi
if [ -f 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/flex-take2.mp3' ]; then mv 'SEGMENT 1 of 3/268-east-10th-street-v3/assets/media/flex-take2.mp3' 'SEGMENT 3 of 3/268-east-10th-street-v3/assets/media/flex-take2.mp3'; fi

while [ -n "$(find . -type d -empty)" ]; do
    find . -type d -empty -exec rmdir {} + 2>/dev/null || break
done

echo "split into 3 segments"
