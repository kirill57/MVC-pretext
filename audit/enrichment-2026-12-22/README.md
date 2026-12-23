# Language, checkpoint, and enrichment revision

All 20 chapters and seven appendices were revised for plain and affirmative language, clearer explanations, stronger checkpoints, and connections with other parts of mathematics and science. Every original `xml:id` is kept, so existing links still work.

## What changed

| Whole book | Before | After |
| --- | --- | --- |
| Checkpoints | 371 | 650 |
| Hints on the checkpoints | 371, one each | 2,313, two to four each |
| Checkpoint solutions | 7, inside the book | 650, in a separate instructor file |
| Self-checking multiple choice checkpoints | 0 | 116 |
| Titled examples | 418 | 546 |
| Folded asides | 7 | 114, of which 107 are connections |
| Pictures drawn in LaTeX | 148 | 190 |
| Negative words flagged by the checker | 1,799 | 656 |
| Defensive or filler phrases flagged | 477 | 35 |
| Dashes in the prose | 50 | 0 (the copyright year range keeps its dash) |
| Words, including folded material | 229,944 | 408,193 |

- **Language.** Dashes are gone. Warnings and disclaimers became direct statements of what is true. Most remaining negatives carry mathematics, such as "the limit does not exist" or a counterexample. The sections called "Warning examples" are now "Testing the hypotheses" or a similar title.
- **Checkpoints.** Many old checkpoints asked the student to explain a sentence just read. Each checkpoint now asks a concrete question. It stays folded on the page, and its hints open one at a time. In the multiple choice checkpoints, each wrong answer comes from a common mistake, and its feedback names that mistake.
- **Layered hints.** Each hint has a title that tells what it gives: "Idea" names the principle, "First step" starts the work, "Next step" helps with the later stages, and "Check" describes a test that students can run on their own answer. The final answer stays out of the hints. Multiple choice checkpoints have "Idea" and "First step", since their feedback does the checking.
- **Solutions.** The worked solutions of the checkpoints are kept outside the book in one instructor file, for later use in the IMathAS class. The preface and a few sentences that pointed to a solution were rewritten, and facts that a later section needs were moved into the text.
- **Connections.** Each of the 107 asides opens with a concrete puzzle or fact, builds on ideas from its section and earlier ones, and marks the results it quotes without proof. The full list is in [connections.md](connections.md).
- **Examples.** New examples were added where a section had few, and several old ones received a concrete setting with units.
- **Layout.** `assets/css/book.css` gives the connection asides the full reading column and keeps each multiple choice letter on the same line as its answer. Fifteen tables received column widths so that they fit a printed page. `source/docinfo.ptx` loads the script letter package that 19.4 needs in print. `xsl/print-checkpoints.xsl` keeps the answers of the multiple choice checkpoints out of the print edition.

## Counts by chapter

Words, negatives, and defensive phrases show before → after. Checkpoints show the total now, with multiple choice in parentheses.

| Unit | Words | Negatives | Defensive | Checkpoints | Hints | Examples | Connections |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Chapter 1 | 9,305 → 15,516 | 97 → 25 | 29 → 2 | 27 (5) | 94 | 22 | 4 |
| Chapter 2 | 14,173 → 24,048 | 91 → 29 | 29 → 1 | 46 (7) | 168 | 25 | 8 |
| Chapter 3 | 11,100 → 19,546 | 106 → 40 | 15 → 0 | 33 (7) | 115 | 31 | 8 |
| Chapter 4 | 8,922 → 17,367 | 57 → 15 | 14 → 0 | 30 (5) | 110 | 53 | 6 |
| Chapter 5 | 12,726 → 20,952 | 123 → 37 | 30 → 0 | 31 (6) | 109 | 41 | 6 |
| Chapter 6 | 8,751 → 15,821 | 103 → 42 | 17 → 0 | 24 (5) | 84 | 34 | 4 |
| Chapter 7 | 10,609 → 18,779 | 82 → 43 | 23 → 1 | 29 (5) | 104 | 19 | 5 |
| Chapter 8 | 10,157 → 18,352 | 104 → 57 | 20 → 2 | 29 (6) | 103 | 30 | 4 |
| Chapter 9 | 10,956 → 19,407 | 113 → 32 | 16 → 0 | 29 (5) | 99 | 34 | 6 |
| Chapter 10 | 11,056 → 20,575 | 76 → 20 | 27 → 0 | 35 (7) | 123 | 23 | 8 |
| Chapter 11 | 10,971 → 18,455 | 63 → 22 | 16 → 0 | 29 (5) | 104 | 29 | 5 |
| Chapter 12 | 9,084 → 14,850 | 57 → 15 | 22 → 0 | 24 (6) | 84 | 16 | 4 |
| Chapter 13 | 11,124 → 18,365 | 113 → 39 | 36 → 15 | 35 (3) | 128 | 30 | 4 |
| Chapter 14 | 9,346 → 16,353 | 70 → 7 | 26 → 1 | 32 (5) | 118 | 15 | 4 |
| Chapter 15 | 12,882 → 24,643 | 102 → 54 | 33 → 1 | 41 (8) | 143 | 20 | 8 |
| Chapter 16 | 9,463 → 15,801 | 37 → 15 | 14 → 0 | 27 (7) | 91 | 38 | 5 |
| Chapter 17 | 9,108 → 15,562 | 80 → 24 | 27 → 7 | 27 (4) | 96 | 21 | 5 |
| Chapter 18 | 14,441 → 23,723 | 112 → 35 | 40 → 4 | 40 (7) | 144 | 23 | 4 |
| Chapter 19 | 10,531 → 19,162 | 88 → 50 | 19 → 1 | 32 (6) | 111 | 23 | 6 |
| Chapter 20 | 13,474 → 25,508 | 51 → 22 | 18 → 0 | 24 (0) | 96 | 19 | 0 |
| Appendix A | 1,492 → 3,315 | 12 → 6 | 0 → 0 | 4 (1) | 14 | 0 | 0 |
| Appendix B | 1,113 → 2,867 | 9 → 5 | 3 → 0 | 4 (1) | 14 | 0 | 1 |
| Appendix C | 1,844 → 4,057 | 13 → 8 | 0 → 0 | 4 (1) | 13 | 0 | 1 |
| Appendix D | 1,241 → 2,931 | 5 → 0 | 0 → 0 | 4 (1) | 14 | 0 | 0 |
| Appendix E | 1,399 → 2,998 | 5 → 4 | 0 → 0 | 4 (1) | 14 | 0 | 0 |
| Appendix F | 2,870 → 4,773 | 22 → 8 | 2 → 0 | 3 (1) | 10 | 0 | 0 |
| Appendix G | 1,450 → 4,034 | 8 → 2 | 1 → 0 | 3 (1) | 10 | 0 | 1 |

The same numbers are in [counts.json](counts.json).

## Mathematical corrections

Errors and gaps in the earlier text:

- **5.3:** the arc length theorem repeated the definition. It now concludes that polygon lengths approach the integral of speed, and the proof idea uses an error bound that also holds where the velocity vanishes.
- **6.4:** a discontinuous inner function can have a continuous composition. The text claimed otherwise, and a checkpoint now shows an example.
- **6.5:** the label `M=1` in the thin strip figure stood in the region where `M=0`.
- **8.1:** the salinity total was `21/2` and is `23/2`.
- **8.7:** the discovery project called the point `(1/2, 1/2)` a fold. It is a cusp.
- **9.1:** the proof that the gradient is normal to a level set now asks for a nonzero velocity.
- **9.4:** the second partials in the counterexample exist at the origin and are discontinuous there.
- **9.5:** the Lagrange proof now cites the implicit function theorem for the existence of constraint curves.
- **10.2:** upper and lower sums use least upper and greatest lower bounds, since a bounded function may have no largest value.
- **10.4:** the L-shaped region has a notch, and a separate example now shows a region with a hole.
- **10.7:** each half of the comparison test states its own inequality.
- **11.1 and 11.6:** Riemann sums use pieces whose diameters shrink, and the regions are bounded.
- **13.2:** piecewise smooth curves are now defined.
- **14.6:** the pond with infinitely many islands now says where the islands may accumulate, so its boundary is described correctly.
- **15.2 and 15.3:** surface integrals allow parametrizations that are regular only in the interior, as the sphere and the cone require.
- **15.5:** piecewise smooth surfaces and their orientation are now defined, as Stokes' theorem and the divergence theorem require. The right hand rule is stated for the outer boundary, with the rim of a hole reversed.
- **19.4 and 19.6:** the Ampère and Maxwell law speaks of the rate of change of electric flux, and the maximum principle task is about nonconstant functions.
- **C (quadratic forms):** the case `D=0` is semidefinite for the form itself.
- **F (mixed partials):** the order of the two Mean Value Theorem steps is explicit.
- **G:** the surface area recipe failed on the sphere, and the cylinder and sphere recipes drew on a closed figure. Both are repaired.

## How the mathematics was checked

1. Each chapter was revised with its new numbers computed in SymPy or plain Python.
2. Seven separate review passes, made independently of the revision, then covered every chapter and appendix. They recomputed the longer examples, solutions, and answer keys, and followed the proofs. They found no wrong final number, sign, or answer key in the revised text. They did find overstated sentences, missing hypotheses, and unclear phrases, and these were repaired.
3. The copies used in these passes left out figures and asides. The 107 connection asides were read separately, with their main numbers recomputed. The seven older asides received small changes of wording only.
4. The hints were written from the solutions by separate agents, who computed the intermediate values and most of the "Check" tests with SymPy. About 100 checkpoints were then read a second time together with their solutions, and no error was found in that sample.
5. All recipes in Appendix G except the five one-line reminders in its summary were run with NumPy 2.3.2, SciPy 1.16.2, Matplotlib 3.10.5, and SymPy 1.14.
6. New and changed figures were compiled and viewed. Labels that touched other lines were moved.

Six groups of historical claims were compared with web sources: Richer's clock, the 1993 proof in 12.3, Shukhov's tower, the fifteen puzzle, Wright's table, and the growth of the nautilus shell. The other dates and names come from general knowledge, and the book gives no references for them.

## Checks on the finished book

| Check | Result |
| --- | --- |
| `pretext validate` with PreTeXt 2.57.0 | no errors; the markup of the 116 multiple choice checkpoints and one interactive figure is listed as experimental, so the build log shows a schema warning |
| `tools/check_prerequisites.py` | 226 active files, 195 sections, 4,118 identifiers, 474 references, 0 structural errors |
| Web build with PreTeXt 2.57.0 | built without errors |
| `tools/check_html_links.py` | 265 pages, 416,975 references checked, 0 failures |
| `tools/audit_html.py`, 1280 px and 390 px wide | 232 pages: no page errors, math errors, missing images, or overflow |
| Checkpoints in the student pages | 650 checkpoints, 2,313 hints, 0 solutions |
| Every hint opened in a browser, 1280 px and 390 px wide | 161 pages with 6,237 formulas in hints: no formula error and no overflow |
| Print edition, one trial run in LaTeX | 1,323 pages, 0 errors, with empty boxes in place of the 58 Asymptote pictures. The checkpoints show their hints and no answers. The original text gave 7 errors in 19.4, all from the missing script letter package |

In the print edition, 29 older tables and some long formulas still run past the right margin, by up to 174 points for `c17s7-tbl-two-forms`. They were that wide before this revision. Column widths, as used for the fifteen tables above, would repair them.

## Problems with new data

A separate answer key needs updating for these exercises:

- **2.9:** the quaternion product, cross product, triangle area, 3 by 3 determinant, three shadows, triple wedge, and normals in four dimensions, together with `ex-c2s8-bilinear-not-alternating` and `ex-c2s8-alternating-not-bilinear`.
- **8.7:** the discovery project now asks for the cusp at `(3/4, 3/4)`.
- **9.7:** `c9s7-sk-segment` and `c9s7-sk-mixed-partials`.
- **10.8:** `sk-06`, `sk-10`, `sk-11`, and `sk-14` to `sk-17`.
- **15.9:** practice problem 6 uses `F = (y²z, x, xyz)`.
- **16.1:** the gas density is `8 − z`, and the mass is still 39.
- **20.2, 20.3, and 20.5:** several project options that repeated their own seed example.

## Decisions for the author

1. **Length.** The chapters grew by 63 to 95 percent in words, mostly in folded hints, examples, and asides. The easiest cuts are `checkpoint-4-1-build-segment`, `checkpoint-4-2-cell-area`, `checkpoint-4-4-odd-sign-out`, `c2s4-ex-shopping-bill`, `checkpoint-2-6-mirror`, `checkpoint-2-7-three-shadows`, the wind chill table in 7.1, `c8s2-ex-rotated-axes`, `c8s4-ex-two-routes-one-gradient`, the self-checks in Appendices D and E, and one of the three annulus computations in 18.2, 18.5, and 18.9.
2. **Exercises at the ends of chapters.** Most have no solutions, as before. This applies to 4.6, 11.7, 12.7, 14.7, 17.7, and 18.10 in particular. Seventeen older exercises carry a proof or a derivation as a folded solution, and these stay in the book.
3. **Notation left as it was.** Mass and density are `m` and `σ` in 10.6 and `M` and `ρ` in 10.8. Density is `ρ` in 11.1 and 11.2 and `δ` from 11.4 on. The Jacobian determinant in the plane is defined in 12.1 and again in 12.3.
4. **Chapter 20.** The seed examples of the projects are now ordinary examples, so they are folded.
5. **Hints in print.** On the web page the hints open one at a time. On paper they stand directly under the question. A separate publication file for the print target can leave them out.
