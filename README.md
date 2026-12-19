# Research Problems

This collection contains 20 problems selected from the 722 in the [OpenAI Math catalog](https://github.com/openai/math/blob/main/CONTENTS.md). The goal is to reproduce experiments with Research Community and evaluate its performance on the same problem statements.

Each title opens a one-page English problem statement. The matching LaTeX source sits beside the PDF in the same folder. The final column links to the original Lean documentation.

## [Analysis](Analysis/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 01 | Partial Differential Equations | [Global regularity for the relativistic Vlasov–Maxwell system](Analysis/01-vlasov-maxwell.pdf) | [#362](https://github.com/openai/math/blob/main/lean/docs/362.md) |
| 02 | Partial Differential Equations | [Nonuniqueness of entropy solutions to the hard-sphere Boltzmann equation](Analysis/02-hard-sphere-boltzmann.pdf) | [#363](https://github.com/openai/math/blob/main/lean/docs/363.md) |
| 03 | Partial Differential Equations | [The critical dimension for the one-phase Bernoulli problem](Analysis/03-bernoulli-critical-dimension.pdf) | [#367](https://github.com/openai/math/blob/main/lean/docs/367.md) |
| 04 | Partial Differential Equations | [The hot spots conjecture for simply connected planar domains](Analysis/04-hot-spots.pdf) | [#369](https://github.com/openai/math/blob/main/lean/docs/369.md) |
| 05 | Partial Differential Equations | [Stable blow-up for the defocusing nonlinear Schrödinger equation](Analysis/05-defocusing-schrodinger.pdf) | [#371](https://github.com/openai/math/blob/main/lean/docs/371.md) |
| 14 | Harmonic Analysis | [The Falconer distance conjecture](Analysis/14-falconer-distances.pdf) | [#073](https://github.com/openai/math/blob/main/lean/docs/073.md) |
| 15 | Harmonic Analysis | [Almost everywhere convergence of Fourier series for L log L functions](Analysis/15-fourier-convergence.pdf) | [#075](https://github.com/openai/math/blob/main/lean/docs/075.md) |

## [Mathematical Physics](Mathematical_Physics/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 06 | Atomic Physics | [The atomic ionization conjecture](Mathematical_Physics/06-atomic-ionization.pdf) | [#263](https://github.com/openai/math/blob/main/lean/docs/263.md) |
| 07 | Quantum Statistical Mechanics | [Bose–Einstein condensation at positive temperature for hard spheres](Mathematical_Physics/07-bose-condensation.pdf) | [#267](https://github.com/openai/math/blob/main/lean/docs/267.md) |
| 08 | Quantum Hall Effect | [A uniform spectral gap for the Laughlin state](Mathematical_Physics/08-laughlin-gap.pdf) | [#269](https://github.com/openai/math/blob/main/lean/docs/269.md) |
| 09 | Density Functional Theory | [Monge plans for three-marginal Coulomb transport](Mathematical_Physics/09-coulomb-transport.pdf) | [#373](https://github.com/openai/math/blob/main/lean/docs/373.md) |

## [Probability](Probability/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 10 | First-Passage Percolation | [Bi-infinite geodesics in planar first-passage percolation](Probability/10-first-passage-geodesics.pdf) | [#212](https://github.com/openai/math/blob/main/lean/docs/212.md) |
| 11 | Percolation | [Infinite clusters at criticality](Probability/11-critical-percolation.pdf) | [#213](https://github.com/openai/math/blob/main/lean/docs/213.md) |
| 12 | Self-Avoiding Walks | [The diameter exponent for self-avoiding walks on the honeycomb lattice](Probability/12-honeycomb-walk.pdf) | [#237](https://github.com/openai/math/blob/main/lean/docs/237.md) |
| 13 | Markov Chains | [The mixing time of the Thorp shuffle](Probability/13-thorp-shuffle.pdf) | [#238](https://github.com/openai/math/blob/main/lean/docs/238.md) |

## [Geometry](Geometry/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 16 | Convex Geometry | [Mahler’s volume product conjecture](Geometry/16-mahler-volume-product.pdf) | [#087](https://github.com/openai/math/blob/main/lean/docs/087.md) |
| 17 | Gaussian Geometry | [The Gaussian propeller conjecture](Geometry/17-gaussian-propeller.pdf) | [#096](https://github.com/openai/math/blob/main/lean/docs/096.md) |

## [Combinatorics](Combinatorics/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 18 | Additive Combinatorics | [The Erdős conjecture on sums of reciprocals](Combinatorics/18-erdos-reciprocals.pdf) | [#159](https://github.com/openai/math/blob/main/lean/docs/159.md) |
| 19 | Extremal Graph Theory | [Sidorenko’s conjecture](Combinatorics/19-sidorenko.pdf) | [#161](https://github.com/openai/math/blob/main/lean/docs/161.md) |

## [Theoretical Computer Science](Theoretical_Computer_Science/)

| No. | Topic | Problem | OpenAI ID |
| ---: | --- | --- | ---: |
| 20 | Algebraic Complexity | [An upper bound on the matrix multiplication exponent](Theoretical_Computer_Science/20-matrix-multiplication.pdf) | [#107](https://github.com/openai/math/blob/main/lean/docs/107.md) |

## Build

With TeX Live (including pdfLaTeX, New TX and latexmk) and Make installed, run `make` from the repository root. To rebuild one sheet, run `latexmk -pdf <filename>.tex` in its field folder.
