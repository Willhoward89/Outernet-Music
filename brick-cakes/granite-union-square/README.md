# Granite in Union Square

*Bedrock of a Square: Granite as the Enduring Signature of Union Square* — an annotated, sourced text
on granite as the material that runs through the district: in the bulkheads and surrounds of the
buildings on all four sides, in the Ionic and Corinthian columns of its two banks, and in the
pedestals under its six monuments.

Unlike the other documents in this series, this one is organised by material rather than by address.
It moves around the square — 1, 5, 15, 17, 21, 29 and 31 Union Square West; 20, 24, 32 and 44 Union
Square East; 1 Irving Place; the Swannanoa on East 15th Street — and closes with the monuments:
Lafayette, Washington, Gandhi, the Drinking Fountain, Lincoln, and the Murphy Flagpole.

Every quoted passage is highlighted and colour-coded by source. **38 of 43 quotes have their page on
file** — the leaf appears in the frame beside the text as the narration reaches it, and opens full
screen, with zoom, from the frame, the highlight, the chart, or the leaf itself at the foot.

**Repository path:** `brick-cakes/granite-union-square/`

## Contents

| Path | What it is |
|---|---|
| `index.html` | The document. |
| `assets/scans/` | 27 source-page scans, one per cited page, named by citation. |
| `assets/media/skyline.jpg` | The line-drawn skyline used as the page ground. |
| `assets/media/union-square-granite.mp3` | The audio track, 5 min 26 s. |
| `union-square-granite.pdf` | Print/offline version, 59 pages, scans included as an appendix. |
| `.nojekyll` | Stops GitHub Pages' Jekyll build from touching the asset folders. |

## How it reads

Two columns on a wide screen.

- **Left — the text.** Nine narrated paragraphs carrying 43 highlighted quotes, colour-coded by
  source. While the recording plays, the word being spoken lights up and the words behind it stay
  marked; clicking any word jumps the recording to it. The timings are a forced alignment against
  this recording, not estimates — 725 words placed from the measured character stream.
- **Right — the source frame.** One large panel, not a list. It shows the page behind whichever
  quote the narration has reached, and changes with it; hovering a highlight aims it at that quote.
  Five of the 43 have no leaf yet, and the frame says so rather than holding the page before.

Clicking the frame, a highlight, a `[page scan]` link in the chart, or a leaf in **Source Pages**
opens that scan full screen: fit / 1:1 / ± buttons, scroll to zoom, drag to pan, `0` to fit, `1` for
full size, `Esc` to leave. The scans run 1000–2600 px tall, which is why they are read there rather
than in a fixed panel.

**Spotlight.** A switch in the frame — and again in the full-screen bar — swaps every leaf for a
band of itself: the sentence the quote came from, with a line above and below, cut from the leaf at
its own resolution rather than the size the page displays it at. **36 of the 38 citations with a
page have one** (`assets/spot/spot-N.jpg`, one per citation number). The choice is remembered per
reader and applies everywhere at once; the whole page is always one button away.

The two without a spotlight are the two quotes that are **not on the leaf filed for them** — Wolfe
p. 251 and Sharp p. 28 — and the frame says so in place of the crop rather than enlarging the wrong
paragraph. The crops were cut by reading each leaf with OCR and matching the quote against the words
it found; 29 of the 36 matched the printed line exactly, the other seven at 0.72–0.90 through OCR noise.

The frame is sticky; below ~1360px it stacks above the text.

A small player rides along at the bottom left once the one at the top has scrolled away — play and
pause, back fifteen seconds, elapsed over total, and a bar to scrub. It drives the same audio
element, so the read-along, the frame and click-to-seek all follow it.

## Sources

21 works are cited across 31 pages, **27 on file**. The colour key lists them all with page numbers;
a ⌕ marks those with a scan.

Not yet on file — five quotes across four citation record cards:

- **JG, *Union Square*, 1897, p. 1** — 2 quotes (5 Union Square West: bulkheads, Ionic columns)
- **JG, *Union Square*, 1904, p. 1** — 1 quote (32 Union Square East)
- **JG, *Union Square*, 1989, p. 1** — 1 quote (21 Union Square West)
- **LPC, *Union Square*, 1890, p. 1** — 1 quote (1 Union Square West, the Lincoln Building)

Notes for the record:

- **Four scans are shared with the 44 Union Square East and 33 East 17th Street documents.** The
  same pages carry quotes used in more than one piece.
- **The 24 / 32 Union Square East citations were corrected on 17 September 2026.** The JG 1916 card
  names 24 Union Square East and the JG 1904 card names 32; they had been paired the other way
  round.
- **Two quotes were corrected against their leaves on 2 December 2026.** "The budding, faced in
  limestone" now reads *The building* (Postal & Dolkart, p. 76) and "Ihe Union Square Bank" now
  reads *The Union Square Bank* (Spielvogel, p. 515). Both were OCR slips in the quotes as supplied,
  and both scans are on file, so a reader opening them full screen would have seen the difference.
- **Sharp, *New York City Public Sculpture*, 1974, p. 28** is the full-page plate of the Washington
  statue. It carries "Bronze statue, granite base" in its caption, but the second quote filed to this
  page — the sentence about Upjohn's fourteen-foot pedestal — is not on it, and is presumably on
  p. 29. **This needs re-checking against the book.**

To replace or add a scan, drop it into `assets/scans/` named exactly as the citation reads
(e.g. `Sharp, New York City Public Sculpture, 1974, p. 29.jpg`) and rebuild.

## Publishing

GitHub displays `.html` as source code. The rendered page is at:

```
https://willhoward89.github.io/Outernet-Music/brick-cakes/granite-union-square/
```

Pages is already enabled on this repository, so it appears a minute or two after the push.

To check it locally:

```bash
cd granite-union-square && python3 -m http.server 8000
# open http://localhost:8000
```

## A note on the scans

The page scans are reproductions of copyrighted book pages, included as citation evidence for the
quoted passages. If this repository is public, they are published to the open web.
