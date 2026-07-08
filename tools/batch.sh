#!/bin/bash
set -e
G="node tools/gen_image.mjs"

$G "Dreamy golden-hour photograph of a young woman in a flowing dress walking through a tall-grass Indiana meadow at sunset, seen from behind, warm backlight and lens flare, soft romantic portrait-photography aesthetic, editorial fine-art photography" --out assets/hero-golden.png --ar 16:9

$G "Warm photograph of a family of four holding hands walking down a country lane at golden hour, seen from behind, cozy autumn clothing, soft warm light, midwest portrait photography aesthetic" --out assets/family.png --ar 4:3

$G "Photograph of a graduating high school senior girl seen from behind tossing her arms up in a sunflower field at golden hour, cap in hand, joyful and free, warm portrait photography aesthetic, no face visible" --out assets/senior.png --ar 4:3

$G "Tender photograph of a newborn baby's tiny feet cradled in a parent's hands, soft cream blanket, gentle window light, delicate newborn photography aesthetic" --out assets/newborn.png --ar 4:3

$G "Photograph of a couple embracing at dusk in front of a rustic Indiana barn with string lights, silhouetted against a peach and lavender sky, romantic engagement photography aesthetic, faces not visible" --out assets/couple.png --ar 4:3

$G "Photograph of a vintage film camera and a modern DSLR resting on a linen cloth with dried wildflowers and printed photographs scattered softly out of focus, warm morning window light, elegant flat-lay for a photographer's brand, editorial still life" --out assets/camera.png --ar 4:3

echo BATCH_DONE
